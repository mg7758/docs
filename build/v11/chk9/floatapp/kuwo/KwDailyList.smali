.class public Lfloatapp/kuwo/KwDailyList;
.super Ljava/lang/Object;
.source "KwDailyList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/kuwo/KwDailyList$Callback;
    }
.end annotation


# static fields
.field private static final CACHE_SP:Ljava/lang/String; = "kw_cloud_cache"

.field private static final DAILY_TTL:J = 0x1b7740L

.field private static final DAILY_URL:Ljava/lang/String; = "http://mobi.kuwo.cn/mobi.s?f=web&q=12345&type=rcm_discover&"

.field private static final KEY_DAILY_AT:Ljava/lang/String; = "daily_at"

.field private static final KEY_DAILY_JSON:Ljava/lang/String; = "daily_json"

.field private static final KEY_DAILY_UID:Ljava/lang/String; = "daily_uid"

.field private static final RND:Ljava/util/Random;

.field private static final TAG:Ljava/lang/String; = "KwDailyList"

.field private static cacheCtx:Landroid/content/Context;

.field private static volatile cacheLoaded:Z

.field private static volatile dailyFetchedAt:J

.field private static final dailySongs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lfloatapp/kuwo/KwDailyList;->dailySongs:Ljava/util/List;

    .line 50
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lfloatapp/kuwo/KwDailyList;->RND:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/List;
    .registers 1

    .line 32
    sget-object v0, Lfloatapp/kuwo/KwDailyList;->dailySongs:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$102(J)J
    .registers 2

    .line 32
    sput-wide p0, Lfloatapp/kuwo/KwDailyList;->dailyFetchedAt:J

    return-wide p0
.end method

.method static synthetic access$200()Ljava/util/Random;
    .registers 1

    .line 32
    sget-object v0, Lfloatapp/kuwo/KwDailyList;->RND:Ljava/util/Random;

    return-object v0
.end method

.method static synthetic access$300(Ljava/lang/String;)[B
    .registers 1

    .line 32
    invoke-static {p0}, Lfloatapp/kuwo/KwDailyList;->httpGet(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lfloatapp/kuwo/KwDailyList$Callback;ZLjava/lang/String;)V
    .registers 3

    .line 32
    invoke-static {p0, p1, p2}, Lfloatapp/kuwo/KwDailyList;->post(Lfloatapp/kuwo/KwDailyList$Callback;ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$500([B)I
    .registers 1

    .line 32
    invoke-static {p0}, Lfloatapp/kuwo/KwDailyList;->parse([B)I

    move-result p0

    return p0
.end method

.method static synthetic access$600()V
    .registers 0

    .line 32
    invoke-static {}, Lfloatapp/kuwo/KwDailyList;->saveDailyCache()V

    return-void
.end method

.method private static ensureLoaded()V
    .registers 13

    .line 70
    sget-boolean v0, Lfloatapp/kuwo/KwDailyList;->cacheLoaded:Z

    if-nez v0, :cond_f0

    sget-object v0, Lfloatapp/kuwo/KwDailyList;->cacheCtx:Landroid/content/Context;

    if-nez v0, :cond_a

    goto/16 :goto_f0

    .line 73
    :cond_a
    sget-object v0, Lfloatapp/kuwo/KwDailyList;->dailySongs:Ljava/util/List;

    monitor-enter v0

    .line 74
    :try_start_d
    sget-boolean v1, Lfloatapp/kuwo/KwDailyList;->cacheLoaded:Z

    if-eqz v1, :cond_13

    .line 75
    monitor-exit v0

    return-void

    .line 77
    :cond_13
    const/4 v1, 0x1

    sput-boolean v1, Lfloatapp/kuwo/KwDailyList;->cacheLoaded:Z
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_ed

    .line 79
    :try_start_16
    sget-object v1, Lfloatapp/kuwo/KwDailyList;->cacheCtx:Landroid/content/Context;

    const-string v2, "kw_cloud_cache"

    .line 80
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 82
    const-string v2, "daily_at"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 83
    const-string v2, "daily_json"

    const-string v8, ""

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 84
    const-string v8, "daily_uid"

    const-wide/16 v9, -0x1

    invoke-interface {v1, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 85
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 86
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getLoginUid()J

    move-result-wide v10

    goto :goto_43

    :cond_42
    move-wide v10, v4

    .line 87
    :goto_43
    cmp-long v1, v6, v4

    if-lez v1, :cond_d0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d0

    cmp-long v1, v8, v10

    if-eqz v1, :cond_53

    goto/16 :goto_d0

    .line 90
    :cond_53
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 91
    nop

    :goto_59
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v3, v2, :cond_a1

    .line 92
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 93
    if-nez v2, :cond_66

    .line 94
    goto :goto_9e

    .line 96
    :cond_66
    const-string v4, "rid"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_75

    .line 98
    goto :goto_9e

    .line 100
    :cond_75
    sget-object v5, Lfloatapp/kuwo/KwDailyList;->dailySongs:Ljava/util/List;

    const-string v8, "name"

    const-string v9, ""

    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "artist"

    const-string v10, ""

    .line 101
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "vip"

    const-string v11, ""

    .line 102
    invoke-virtual {v2, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "albumid"

    const-string v12, ""

    .line 103
    invoke-virtual {v2, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v8, v9, v4, v10, v2}, [Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    :goto_9e
    add-int/lit8 v3, v3, 0x1

    goto :goto_59

    .line 105
    :cond_a1
    sget-object v1, Lfloatapp/kuwo/KwDailyList;->dailySongs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_cf

    .line 106
    sput-wide v6, Lfloatapp/kuwo/KwDailyList;->dailyFetchedAt:J

    .line 107
    const-string v1, "KwDailyList"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6bcf\u65e5\u63a8\u8350\u8bfb\u5b58\u6863 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lfloatapp/kuwo/KwDailyList;->dailySongs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u9996"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_cf
    .catchall {:try_start_16 .. :try_end_cf} :catchall_d2

    .line 111
    :cond_cf
    goto :goto_eb

    .line 88
    :cond_d0
    :goto_d0
    :try_start_d0
    monitor-exit v0

    return-void

    .line 109
    :catchall_d2
    move-exception v1

    .line 110
    const-string v2, "KwDailyList"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6bcf\u65e5\u63a8\u8350\u5b58\u6863\u8bfb\u56de\u5931\u8d25: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    :goto_eb
    monitor-exit v0

    .line 113
    return-void

    .line 112
    :catchall_ed
    move-exception v1

    monitor-exit v0
    :try_end_ef
    .catchall {:try_start_d0 .. :try_end_ef} :catchall_ed

    throw v1

    .line 71
    :cond_f0
    :goto_f0
    return-void
.end method

.method public static fetchDaily(Lfloatapp/kuwo/KwDailyList$Callback;)V
    .registers 2

    .line 190
    new-instance v0, Lfloatapp/kuwo/KwDailyList$1;

    invoke-direct {v0, p0}, Lfloatapp/kuwo/KwDailyList$1;-><init>(Lfloatapp/kuwo/KwDailyList$Callback;)V

    .line 225
    invoke-virtual {v0}, Lfloatapp/kuwo/KwDailyList$1;->start()V

    .line 226
    return-void
.end method

.method public static getDailySongs()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 145
    sget-object v0, Lfloatapp/kuwo/KwDailyList;->dailySongs:Ljava/util/List;

    return-object v0
.end method

.method public static hasDailyCache()Z
    .registers 5

    .line 150
    invoke-static {}, Lfloatapp/kuwo/KwDailyList;->ensureLoaded()V

    .line 151
    sget-wide v0, Lfloatapp/kuwo/KwDailyList;->dailyFetchedAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1b

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/kuwo/KwDailyList;->dailyFetchedAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1b7740

    cmp-long v4, v0, v2

    if-gez v4, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    .line 151
    :goto_1c
    return v0
.end method

.method public static hasDailySaved()Z
    .registers 5

    .line 157
    invoke-static {}, Lfloatapp/kuwo/KwDailyList;->ensureLoaded()V

    .line 158
    sget-wide v0, Lfloatapp/kuwo/KwDailyList;->dailyFetchedAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_15

    sget-object v0, Lfloatapp/kuwo/KwDailyList;->dailySongs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    return v0
.end method

.method private static httpGet(Ljava/lang/String;)[B
    .registers 7

    .line 262
    nop

    .line 264
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_56

    .line 266
    const/16 v1, 0x1f40

    :try_start_f
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 267
    const/16 v1, 0x2710

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 268
    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 269
    const-string v1, "User-Agent"

    const-string v2, "KwPlayer_car_ar_6.0.0.9"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 272
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 273
    const/16 v3, 0x1000

    new-array v3, v3, [B
    :try_end_30
    .catchall {:try_start_f .. :try_end_30} :catchall_54

    .line 276
    :goto_30
    :try_start_30
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_3b

    .line 277
    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3a
    .catchall {:try_start_30 .. :try_end_3a} :catchall_4d

    goto :goto_30

    .line 281
    :cond_3b
    :try_start_3b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    .line 283
    goto :goto_41

    .line 282
    :catchall_3f
    move-exception v1

    .line 284
    nop

    .line 285
    :goto_41
    :try_start_41
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_54

    .line 290
    if-eqz p0, :cond_4c

    .line 292
    :try_start_47
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4b

    .line 294
    goto :goto_4c

    .line 293
    :catchall_4b
    move-exception p0

    .line 285
    :cond_4c
    :goto_4c
    return-object v0

    .line 280
    :catchall_4d
    move-exception v2

    .line 281
    :try_start_4e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    .line 283
    goto :goto_53

    .line 282
    :catchall_52
    move-exception v1

    .line 284
    :goto_53
    :try_start_53
    throw v2
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_54

    .line 286
    :catchall_54
    move-exception v1

    goto :goto_58

    :catchall_56
    move-exception v1

    move-object p0, v0

    .line 287
    :goto_58
    :try_start_58
    const-string v2, "KwDailyList"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GET\u5f02\u5e38: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_70
    .catchall {:try_start_58 .. :try_end_70} :catchall_79

    .line 288
    nop

    .line 290
    if-eqz p0, :cond_78

    .line 292
    :try_start_73
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_77

    .line 294
    goto :goto_78

    .line 293
    :catchall_77
    move-exception p0

    .line 288
    :cond_78
    :goto_78
    return-object v0

    .line 290
    :catchall_79
    move-exception v0

    if-eqz p0, :cond_81

    .line 292
    :try_start_7c
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_80

    .line 294
    goto :goto_81

    .line 293
    :catchall_80
    move-exception p0

    .line 296
    :cond_81
    :goto_81
    goto :goto_83

    :goto_82
    throw v0

    :goto_83
    goto :goto_82
.end method

.method public static init(Landroid/content/Context;)V
    .registers 1

    .line 63
    if-eqz p0, :cond_8

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lfloatapp/kuwo/KwDailyList;->cacheCtx:Landroid/content/Context;

    .line 66
    :cond_8
    return-void
.end method

.method public static invalidateDaily()V
    .registers 3

    .line 170
    const-wide/16 v0, 0x0

    sput-wide v0, Lfloatapp/kuwo/KwDailyList;->dailyFetchedAt:J

    .line 171
    sget-object v0, Lfloatapp/kuwo/KwDailyList;->dailySongs:Ljava/util/List;

    monitor-enter v0

    .line 172
    :try_start_7
    sget-object v1, Lfloatapp/kuwo/KwDailyList;->dailySongs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 173
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_36

    .line 174
    sget-object v0, Lfloatapp/kuwo/KwDailyList;->cacheCtx:Landroid/content/Context;

    if-eqz v0, :cond_35

    .line 176
    :try_start_11
    sget-object v0, Lfloatapp/kuwo/KwDailyList;->cacheCtx:Landroid/content/Context;

    const-string v1, "kw_cloud_cache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 177
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "daily_json"

    .line 178
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "daily_at"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "daily_uid"

    .line 179
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_33
    .catchall {:try_start_11 .. :try_end_33} :catchall_34

    .line 181
    goto :goto_35

    .line 180
    :catchall_34
    move-exception v0

    .line 183
    :cond_35
    :goto_35
    return-void

    .line 173
    :catchall_36
    move-exception v1

    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw v1
.end method

.method public static isDailyFresh()Z
    .registers 5

    .line 163
    invoke-static {}, Lfloatapp/kuwo/KwDailyList;->ensureLoaded()V

    .line 164
    sget-wide v0, Lfloatapp/kuwo/KwDailyList;->dailyFetchedAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1b

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/kuwo/KwDailyList;->dailyFetchedAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1b7740

    cmp-long v4, v0, v2

    if-gez v4, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    .line 164
    :goto_1c
    return v0
.end method

.method private static parse([B)I
    .registers 10

    .line 231
    const-string v0, ""

    :try_start_2
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 232
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 233
    nop

    .line 234
    const/4 p0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_5d

    .line 235
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 236
    if-nez v4, :cond_23

    .line 237
    goto :goto_5a

    .line 239
    :cond_23
    const-string v5, "name"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 240
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_30

    .line 241
    goto :goto_5a

    .line 243
    :cond_30
    const-string v6, "id"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 244
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3d

    .line 246
    goto :goto_5a

    .line 248
    :cond_3d
    const-string v7, "artist"

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 249
    const-string v8, "pay"

    invoke-virtual {v4, v8, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_4e

    const-string v4, "1"

    goto :goto_4f

    :cond_4e
    move-object v4, v0

    .line 250
    :goto_4f
    sget-object v8, Lfloatapp/kuwo/KwDailyList;->dailySongs:Ljava/util/List;

    filled-new-array {v5, v7, v6, v4, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_58
    .catchall {:try_start_2 .. :try_end_58} :catchall_5e

    .line 251
    add-int/lit8 v3, v3, 0x1

    .line 234
    :goto_5a
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    .line 253
    :cond_5d
    return v3

    .line 254
    :catchall_5e
    move-exception p0

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6bcf\u65e5\u63a8\u8350\u89e3\u6790\u5931\u8d25: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KwDailyList"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    const/4 p0, -0x1

    return p0
.end method

.method private static post(Lfloatapp/kuwo/KwDailyList$Callback;ZLjava/lang/String;)V
    .registers 3

    .line 301
    if-eqz p0, :cond_5

    .line 302
    invoke-interface {p0, p1, p2}, Lfloatapp/kuwo/KwDailyList$Callback;->onResult(ZLjava/lang/String;)V

    .line 304
    :cond_5
    return-void
.end method

.method private static saveDailyCache()V
    .registers 8

    .line 117
    sget-object v0, Lfloatapp/kuwo/KwDailyList;->cacheCtx:Landroid/content/Context;

    if-nez v0, :cond_5

    .line 118
    return-void

    .line 121
    :cond_5
    :try_start_5
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 122
    sget-object v1, Lfloatapp/kuwo/KwDailyList;->dailySongs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 123
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 124
    const-string v5, "name"

    aget-object v3, v2, v3

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    const-string v3, "artist"

    const/4 v5, 0x1

    aget-object v5, v2, v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    const-string v3, "rid"

    const/4 v5, 0x2

    aget-object v5, v2, v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    const-string v3, "vip"

    array-length v5, v2
    :try_end_3c
    .catchall {:try_start_5 .. :try_end_3c} :catchall_8c

    const-string v6, ""

    const/4 v7, 0x3

    if-le v5, v7, :cond_44

    :try_start_41
    aget-object v5, v2, v7

    goto :goto_45

    :cond_44
    move-object v5, v6

    :goto_45
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    const-string v3, "albumid"

    array-length v5, v2

    const/4 v7, 0x4

    if-le v5, v7, :cond_50

    aget-object v6, v2, v7

    :cond_50
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 130
    goto :goto_10

    .line 131
    :cond_57
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_62

    .line 132
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getLoginUid()J

    move-result-wide v1

    goto :goto_64

    :cond_62
    const-wide/16 v1, 0x0

    .line 133
    :goto_64
    sget-object v4, Lfloatapp/kuwo/KwDailyList;->cacheCtx:Landroid/content/Context;

    const-string v5, "kw_cloud_cache"

    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 134
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "daily_json"

    .line 135
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "daily_at"

    sget-wide v4, Lfloatapp/kuwo/KwDailyList;->dailyFetchedAt:J

    .line 136
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "daily_uid"

    .line 137
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 138
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_8b
    .catchall {:try_start_41 .. :try_end_8b} :catchall_8c

    .line 141
    goto :goto_a5

    .line 139
    :catchall_8c
    move-exception v0

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6bcf\u65e5\u63a8\u8350\u5b58\u6863\u843d\u76d8\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwDailyList"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    :goto_a5
    return-void
.end method
