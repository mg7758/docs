package com.dailycheckin.app;

import android.content.Context;
import android.os.Build;

import org.json.JSONObject;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;

/** 两个站点的签到逻辑（纯 HttpURLConnection，无第三方依赖）。 */
public final class CheckinEngine {

    private static final String UA =
            "Mozilla/5.0 (Linux; Android 14; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) "
                    + "Chrome/126.0.0.0 Mobile Safari/537.36";

    public static final class Site {
        final String id;
        final String name;
        final String base;
        final String path;
        final String referer;
        final String body;

        Site(String id, String name, String base, String path, String referer, String body) {
            this.id = id;
            this.name = name;
            this.base = base;
            this.path = path;
            this.referer = referer;
            this.body = body;
        }

        String title() {
            return name + " (" + base.replace("https://", "") + ")";
        }
    }

    public static final Site ARCA = new Site(
            "arca", "Arcabox", "https://arcabox.org", "/api/v1/user/checkin", "https://arcabox.org/checkin", "{}");
    public static final Site FULI = new Site(
            "fuli", "AI福利站", "https://apifuli.com", "/api/v1/redeem/checkin", "https://apifuli.com/checkin", null);
    public static final Site[] SITES = {ARCA, FULI};

    public static final class Result {
        public String siteId;
        public String siteName;
        public boolean ok;
        public boolean skipped;
        public String message;
    }

    private CheckinEngine() {
    }

    public static List<Result> runAll(Context ctx) {
        List<Result> out = new ArrayList<>();
        for (Site s : SITES) {
            out.add(runSite(ctx, s));
        }
        Prefs.setLastRun(ctx, System.currentTimeMillis());
        return out;
    }

    /** 执行单个站点并记录结果（不做“今日已执行”标记）。 */
    public static Result runSite(Context ctx, Site s) {
        Result r;
        if (!Prefs.isEnabled(ctx, s.id)) {
            r = new Result();
            r.siteId = s.id;
            r.siteName = s.name;
            r.skipped = true;
            r.message = "已关闭自动签到";
            Prefs.setLastResult(ctx, s.id, "已关闭");
            return r;
        }
        r = runOne(ctx, s);
        Prefs.setLastResult(ctx, s.id, (r.ok ? "成功 · " : "失败 · ")
                + new java.text.SimpleDateFormat("MM-dd HH:mm", java.util.Locale.CHINA)
                .format(new java.util.Date()) + "\n" + r.message);
        return r;
    }

    private static Result runOne(Context ctx, Site s) {
        Result r = new Result();
        r.siteId = s.id;
        r.siteName = s.name;
        String token = Prefs.getToken(ctx, s.id);
        String refresh = Prefs.getRefresh(ctx, s.id);
        String email = Prefs.getEmail(ctx, s.id);
        String password = Prefs.getPassword(ctx, s.id);
        boolean hasAccount = !email.isEmpty() && !password.isEmpty();
        if (token.isEmpty() && refresh.isEmpty() && !hasAccount) {
            r.skipped = true;
            r.message = "未配置账号或 Token";
            return r;
        }
        try {
            if (token.isEmpty()) {
                token = login(ctx, s, email, password);
                if (token == null) {
                    r.message = "自动登录失败，请检查账号密码";
                    return r;
                }
            }

            Http h = post(s.base + s.path, token, s.body, s, true);

            if (h.code == 401 && !refresh.isEmpty()) {
                String[] renewed = refreshToken(s, refresh);
                if (renewed != null) {
                    token = renewed[0];
                    Prefs.setToken(ctx, s.id, token);
                    if (!renewed[1].isEmpty()) {
                        refresh = renewed[1];
                        Prefs.setRefresh(ctx, s.id, refresh);
                    }
                    h = post(s.base + s.path, token, s.body, s, true);
                }
            }

            if (h.code == 401 && hasAccount) {
                token = login(ctx, s, email, password);
                if (token != null) {
                    h = post(s.base + s.path, token, s.body, s, true);
                }
            }

            if (h.code == 401) {
                r.message = "登录已失效，且自动登录失败，请检查账号密码";
                return r;
            }
            if (h.code == 0) {
                r.message = "网络请求失败";
                return r;
            }

            JSONObject body = null;
            try {
                body = new JSONObject(h.body);
            } catch (Exception ignored) {
            }

            int code = body != null ? body.optInt("code", -1) : -1;
            String msg = body != null ? body.optString("message", "") : "";
            String reason = body != null ? body.optString("reason", "") : "";
            String lower = msg.toLowerCase(java.util.Locale.ROOT);

            if ("CHECKIN_ALREADY_DONE".equals(reason) || h.code == 409
                    || msg.contains("已签到") || msg.contains("已经签到")
                    || lower.contains("already check") || lower.contains("already sign")) {
                r.ok = true;
                r.message = "今天已经签到，无需重复执行";
                return r;
            }

            if (h.code == 403 && lower.contains("requirement")) {
                r.message = "账号未满足签到条件（需邀请或充值后才可签到）：" + msg;
                return r;
            }

            r.ok = h.code >= 200 && h.code < 300 && (code == 0 || code == -1);

            StringBuilder sb = new StringBuilder();
            if (code != -1) {
                sb.append("HTTP ").append(h.code).append(" / code ").append(code);
            } else {
                sb.append("HTTP ").append(h.code);
            }
            if (!msg.isEmpty()) {
                sb.append("：").append(msg);
            }
            String extra = summarize(body == null ? null : body.optJSONObject("data"));
            if (!extra.isEmpty()) {
                sb.append("｜").append(extra);
            }
            if (msg.isEmpty() && code == -1 && !r.ok) {
                sb.append("：").append(trim(h.body, 120));
            }
            r.message = sb.toString();
            return r;
        } catch (Exception e) {
            r.message = "网络异常：" + e.getClass().getSimpleName()
                    + (e.getMessage() == null ? "" : " " + e.getMessage());
            return r;
        }
    }

    /** 返回 {access_token, refresh_token}，失败返回 null。 */
    private static String[] refreshToken(Site s, String refresh) {
        try {
            String payload = "{\"refresh_token\":" + JSONObject.quote(refresh) + "}";
            Http h = post(s.base + "/api/v1/auth/refresh", null, payload, s, false);
            if (h.code < 200 || h.code >= 300) {
                return null;
            }
            JSONObject o = new JSONObject(h.body);
            if (o.optInt("code", -1) != 0) {
                return null;
            }
            JSONObject d = o.optJSONObject("data");
            if (d == null) {
                return null;
            }
            String at = d.optString("access_token", "");
            if (at.isEmpty()) {
                return null;
            }
            return new String[]{at, d.optString("refresh_token", "")};
        } catch (Exception e) {
            return null;
        }
    }

    /** 用邮箱密码登录并保存 token，成功返回 access_token。 */
    private static String login(Context ctx, Site s, String email, String password) {
        if (email.isEmpty() || password.isEmpty()) {
            return null;
        }
        try {
            String payload = "{\"email\":" + JSONObject.quote(email)
                    + ",\"password\":" + JSONObject.quote(password) + "}";
            Http h = post(s.base + "/api/v1/auth/login", null, payload, s, false);
            if (h.code < 200 || h.code >= 300) {
                return null;
            }
            JSONObject o = new JSONObject(h.body);
            if (o.optInt("code", -1) != 0) {
                return null;
            }
            JSONObject d = o.optJSONObject("data");
            if (d == null) {
                return null;
            }
            String at = d.optString("access_token", "");
            if (at.isEmpty()) {
                return null;
            }
            String rt = d.optString("refresh_token", "");
            Prefs.setToken(ctx, s.id, at);
            if (!rt.isEmpty()) {
                Prefs.setRefresh(ctx, s.id, rt);
            }
            return at;
        } catch (Exception e) {
            return null;
        }
    }

    private static String summarize(JSONObject data) {
        if (data == null) {
            return "";
        }
        String[] keys = {"reward", "points", "amount", "balance", "days", "streak",
                "consecutive_days", "continuous_days", "message"};
        StringBuilder sb = new StringBuilder();
        for (String k : keys) {
            if (!data.has(k)) continue;
            Object v = data.opt(k);
            if (v == null || "null".equals(String.valueOf(v))) continue;
            if (sb.length() > 0) sb.append(", ");
            sb.append(k).append('=').append(String.valueOf(v));
            if (sb.length() > 100) break;
        }
        return trim(sb.toString(), 120);
    }

    private static String trim(String s, int max) {
        if (s == null) return "";
        s = s.replace('\n', ' ').trim();
        return s.length() <= max ? s : s.substring(0, max) + "…";
    }

    private static final class Http {
        int code;
        String body;
    }

    private static Http post(String url, String token, String body, Site s, boolean uiHeader)
            throws IOException {
        Http result = new Http();
        HttpURLConnection c = null;
        try {
            c = (HttpURLConnection) new URL(url).openConnection();
            c.setRequestMethod("POST");
            c.setConnectTimeout(8000);
            c.setReadTimeout(10000);
            c.setInstanceFollowRedirects(true);
            c.setDoOutput(true);
            c.setRequestProperty("Content-Type", "application/json");
            c.setRequestProperty("Accept", "application/json, text/plain, */*");
            c.setRequestProperty("Accept-Language", "zh-CN,zh;q=0.9,en;q=0.8");
            c.setRequestProperty("User-Agent", UA);
            c.setRequestProperty("Origin", s.base);
            c.setRequestProperty("Referer", s.referer);
            if (uiHeader) {
                c.setRequestProperty("X-User-UI-Request", "1");
            }
            if (token != null && !token.isEmpty()) {
                c.setRequestProperty("Authorization", "Bearer " + token);
            }
            byte[] bytes = (body == null ? "" : body).getBytes(StandardCharsets.UTF_8);
            if (Build.VERSION.SDK_INT >= 19) {
                c.setFixedLengthStreamingMode(bytes.length);
            }
            OutputStream os = c.getOutputStream();
            os.write(bytes);
            os.flush();
            os.close();

            result.code = c.getResponseCode();
            InputStream is = result.code >= 400 ? c.getErrorStream() : c.getInputStream();
            result.body = is == null ? "" : readAll(is);
            return result;
        } catch (IOException e) {
            result.code = 0;
            result.body = "";
            throw e;
        } finally {
            if (c != null) {
                c.disconnect();
            }
        }
    }

    private static String readAll(InputStream is) throws IOException {
        try {
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[4096];
            int n;
            while ((n = is.read(buf)) != -1) {
                bos.write(buf, 0, n);
                if (bos.size() > 65536) break;
            }
            return bos.toString("UTF-8");
        } finally {
            is.close();
        }
    }
}
