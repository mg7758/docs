.class final Lfloatapp/kuwo/KwCloudList$2;
.super Ljava/lang/Thread;
.source "KwCloudList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwCloudList;->fetchMyFavorite(Lfloatapp/kuwo/KwCloudList$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$cb:Lfloatapp/kuwo/KwCloudList$Callback;


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwCloudList$Callback;)V
    .registers 2

    .line 277
    iput-object p1, p0, Lfloatapp/kuwo/KwCloudList$2;->val$cb:Lfloatapp/kuwo/KwCloudList$Callback;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    .line 283
    const-string v0, "UTF-8"

    const-wide/16 v1, 0x0

    # setter for: Lfloatapp/kuwo/KwCloudList;->favFetchedAt:J
    invoke-static {v1, v2}, Lfloatapp/kuwo/KwCloudList;->access$202(J)J

    .line 284
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isLogin()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_16

    .line 285
    iget-object v0, p0, Lfloatapp/kuwo/KwCloudList$2;->val$cb:Lfloatapp/kuwo/KwCloudList$Callback;

    const-string v1, "\u672a\u767b\u5f55\u9177\u6211\u8d26\u53f7"

    # invokes: Lfloatapp/kuwo/KwCloudList;->post(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V
    invoke-static {v0, v4, v1}, Lfloatapp/kuwo/KwCloudList;->access$300(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V

    .line 286
    return-void

    .line 288
    :cond_16
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getLoginUid()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 289
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getSid()Ljava/lang/String;

    move-result-object v5

    .line 290
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "http://nplserver.kuwo.cn/pl.svc?op=ucheck&fmt=mobile&client=android_car&compress=yes&encode=utf-8&uid="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "&sid="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 295
    :try_start_3f
    # invokes: Lfloatapp/kuwo/KwCloudList;->buildCheckBody()Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->access$400()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5
    :try_end_47
    .catchall {:try_start_3f .. :try_end_47} :catchall_48

    .line 298
    goto :goto_4b

    .line 296
    :catchall_48
    move-exception v5

    .line 297
    new-array v5, v4, [B

    .line 299
    :goto_4b
    # invokes: Lfloatapp/kuwo/KwCloudList;->httpPost(Ljava/lang/String;[B)[B
    invoke-static {v3, v5}, Lfloatapp/kuwo/KwCloudList;->access$500(Ljava/lang/String;[B)[B

    move-result-object v5

    .line 300
    const-string v6, "KwCloudList"

    if-eqz v5, :cond_118

    array-length v7, v5

    if-nez v7, :cond_58

    goto/16 :goto_118

    .line 307
    :cond_58
    :try_start_58
    new-instance v7, Ljava/lang/String;

    # invokes: Lfloatapp/kuwo/KwCloudList;->inflate([B)[B
    invoke-static {v5}, Lfloatapp/kuwo/KwCloudList;->access$600([B)[B

    move-result-object v8

    invoke-direct {v7, v8, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u54cd\u5e94\u539f\u6587: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 309
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x4b0

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 308
    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_85
    .catchall {:try_start_58 .. :try_end_85} :catchall_86

    .line 311
    goto :goto_87

    .line 310
    :catchall_86
    move-exception v0

    .line 312
    :goto_87
    # invokes: Lfloatapp/kuwo/KwCloudList;->parse([B)I
    invoke-static {v5}, Lfloatapp/kuwo/KwCloudList;->access$700([B)I

    move-result v0

    .line 317
    if-ltz v0, :cond_dd

    # getter for: Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->access$800()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x5

    if-ge v5, v7, :cond_dd

    # getter for: Lfloatapp/kuwo/KwCloudList;->cloudPid:J
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->access$900()J

    move-result-wide v7

    cmp-long v5, v7, v1

    if-eqz v5, :cond_dd

    .line 318
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u7591\u4f3c\u589e\u91cf\u54cd\u5e94(\u5408\u8ba1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    # getter for: Lfloatapp/kuwo/KwCloudList;->favSongs:Ljava/util/List;
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->access$800()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u9996)\uff0c\u5e26 pid/ver \u91cd\u8bd5 CHECK"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    nop

    .line 321
    # invokes: Lfloatapp/kuwo/KwCloudList;->buildCheckBody2()Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->access$1000()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 320
    # invokes: Lfloatapp/kuwo/KwCloudList;->httpPost(Ljava/lang/String;[B)[B
    invoke-static {v3, v1}, Lfloatapp/kuwo/KwCloudList;->access$500(Ljava/lang/String;[B)[B

    move-result-object v1

    .line 322
    if-eqz v1, :cond_dd

    array-length v2, v1

    if-lez v2, :cond_dd

    .line 323
    # invokes: Lfloatapp/kuwo/KwCloudList;->parse([B)I
    invoke-static {v1}, Lfloatapp/kuwo/KwCloudList;->access$700([B)I

    move-result v1

    .line 324
    if-ltz v1, :cond_dd

    .line 325
    move v0, v1

    .line 329
    :cond_dd
    if-gez v0, :cond_e7

    .line 330
    iget-object v0, p0, Lfloatapp/kuwo/KwCloudList$2;->val$cb:Lfloatapp/kuwo/KwCloudList$Callback;

    const-string v1, "\u670d\u52a1\u5668\u62d2\u7edd\uff08\u767b\u5f55\u6001\u8fc7\u671f\uff1f\uff09"

    # invokes: Lfloatapp/kuwo/KwCloudList;->post(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V
    invoke-static {v0, v4, v1}, Lfloatapp/kuwo/KwCloudList;->access$300(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V

    .line 331
    return-void

    .line 333
    :cond_e7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    # setter for: Lfloatapp/kuwo/KwCloudList;->favFetchedAt:J
    invoke-static {v1, v2}, Lfloatapp/kuwo/KwCloudList;->access$202(J)J

    .line 334
    # invokes: Lfloatapp/kuwo/KwCloudList;->saveFavCache()V
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->access$1100()V

    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6211\u559c\u6b22\u542c\u62c9\u53d6\u6210\u529f "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u9996"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    iget-object v1, p0, Lfloatapp/kuwo/KwCloudList$2;->val$cb:Lfloatapp/kuwo/KwCloudList$Callback;

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    # invokes: Lfloatapp/kuwo/KwCloudList;->post(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V
    invoke-static {v1, v2, v0}, Lfloatapp/kuwo/KwCloudList;->access$300(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V

    .line 337
    return-void

    .line 301
    :cond_118
    :goto_118
    const-string v0, "ucheck \u65e0\u54cd\u5e94"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    iget-object v0, p0, Lfloatapp/kuwo/KwCloudList$2;->val$cb:Lfloatapp/kuwo/KwCloudList$Callback;

    const-string v1, "\u4e91\u7aef\u65e0\u54cd\u5e94"

    # invokes: Lfloatapp/kuwo/KwCloudList;->post(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V
    invoke-static {v0, v4, v1}, Lfloatapp/kuwo/KwCloudList;->access$300(Lfloatapp/kuwo/KwCloudList$Callback;ZLjava/lang/String;)V

    .line 303
    return-void
.end method
