.class final Lfloatapp/kuwo/KwDailyList$1;
.super Ljava/lang/Thread;
.source "KwDailyList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDailyList;->fetchDaily(Lfloatapp/kuwo/KwDailyList$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$cb:Lfloatapp/kuwo/KwDailyList$Callback;


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwDailyList$Callback;)V
    .registers 2

    .line 190
    iput-object p1, p0, Lfloatapp/kuwo/KwDailyList$1;->val$cb:Lfloatapp/kuwo/KwDailyList$Callback;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 193
    # getter for: Lfloatapp/kuwo/KwDailyList;->dailySongs:Ljava/util/List;
    invoke-static {}, Lfloatapp/kuwo/KwDailyList;->access$000()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 194
    const-wide/16 v0, 0x0

    # setter for: Lfloatapp/kuwo/KwDailyList;->dailyFetchedAt:J
    invoke-static {v0, v1}, Lfloatapp/kuwo/KwDailyList;->access$102(J)J

    .line 196
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 197
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getLoginUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_1b
    const-string v0, "0"

    .line 199
    :goto_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://mobi.kuwo.cn/mobi.s?f=web&q=12345&type=rcm_discover&uid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&devid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "GKUI_yikatong_987c14d1374349a19ff1e243feed57f5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&source"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "kwplayercar_ar_6.0.0.9_GKUI_yikatong.apk"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "6.0.0.9"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&num=40&r="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 204
    # getter for: Lfloatapp/kuwo/KwDailyList;->RND:Ljava/util/Random;
    invoke-static {}, Lfloatapp/kuwo/KwDailyList;->access$200()Ljava/util/Random;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 205
    # invokes: Lfloatapp/kuwo/KwDailyList;->httpGet(Ljava/lang/String;)[B
    invoke-static {v0}, Lfloatapp/kuwo/KwDailyList;->access$300(Ljava/lang/String;)[B

    move-result-object v0

    .line 206
    const-string v1, "KwDailyList"

    const/4 v2, 0x0

    if-eqz v0, :cond_bc

    array-length v3, v0

    if-nez v3, :cond_73

    goto :goto_bc

    .line 211
    :cond_73
    # invokes: Lfloatapp/kuwo/KwDailyList;->parse([B)I
    invoke-static {v0}, Lfloatapp/kuwo/KwDailyList;->access$500([B)I

    move-result v0

    .line 212
    if-gez v0, :cond_81

    .line 213
    iget-object v0, p0, Lfloatapp/kuwo/KwDailyList$1;->val$cb:Lfloatapp/kuwo/KwDailyList$Callback;

    const-string v1, "\u54cd\u5e94\u89e3\u6790\u5931\u8d25"

    # invokes: Lfloatapp/kuwo/KwDailyList;->post(Lfloatapp/kuwo/KwDailyList$Callback;ZLjava/lang/String;)V
    invoke-static {v0, v2, v1}, Lfloatapp/kuwo/KwDailyList;->access$400(Lfloatapp/kuwo/KwDailyList$Callback;ZLjava/lang/String;)V

    .line 214
    return-void

    .line 216
    :cond_81
    if-nez v0, :cond_8b

    .line 217
    iget-object v0, p0, Lfloatapp/kuwo/KwDailyList$1;->val$cb:Lfloatapp/kuwo/KwDailyList$Callback;

    const-string v1, "\u4eca\u65e5\u6682\u65e0\u63a8\u8350"

    # invokes: Lfloatapp/kuwo/KwDailyList;->post(Lfloatapp/kuwo/KwDailyList$Callback;ZLjava/lang/String;)V
    invoke-static {v0, v2, v1}, Lfloatapp/kuwo/KwDailyList;->access$400(Lfloatapp/kuwo/KwDailyList$Callback;ZLjava/lang/String;)V

    .line 218
    return-void

    .line 220
    :cond_8b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    # setter for: Lfloatapp/kuwo/KwDailyList;->dailyFetchedAt:J
    invoke-static {v2, v3}, Lfloatapp/kuwo/KwDailyList;->access$102(J)J

    .line 221
    # invokes: Lfloatapp/kuwo/KwDailyList;->saveDailyCache()V
    invoke-static {}, Lfloatapp/kuwo/KwDailyList;->access$600()V

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6bcf\u65e5\u63a8\u8350\u62c9\u53d6\u6210\u529f "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u9996"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    iget-object v1, p0, Lfloatapp/kuwo/KwDailyList$1;->val$cb:Lfloatapp/kuwo/KwDailyList$Callback;

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    # invokes: Lfloatapp/kuwo/KwDailyList;->post(Lfloatapp/kuwo/KwDailyList$Callback;ZLjava/lang/String;)V
    invoke-static {v1, v2, v0}, Lfloatapp/kuwo/KwDailyList;->access$400(Lfloatapp/kuwo/KwDailyList$Callback;ZLjava/lang/String;)V

    .line 224
    return-void

    .line 207
    :cond_bc
    :goto_bc
    const-string v0, "\u6bcf\u65e5\u63a8\u8350\u65e0\u54cd\u5e94"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    iget-object v0, p0, Lfloatapp/kuwo/KwDailyList$1;->val$cb:Lfloatapp/kuwo/KwDailyList$Callback;

    const-string v1, "\u4e91\u7aef\u65e0\u54cd\u5e94"

    # invokes: Lfloatapp/kuwo/KwDailyList;->post(Lfloatapp/kuwo/KwDailyList$Callback;ZLjava/lang/String;)V
    invoke-static {v0, v2, v1}, Lfloatapp/kuwo/KwDailyList;->access$400(Lfloatapp/kuwo/KwDailyList$Callback;ZLjava/lang/String;)V

    .line 209
    return-void
.end method
