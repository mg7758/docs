.class public Lvp;
.super Ljava/lang/Object;
.source "RequestLastOneKmHelper.java"


# direct methods
.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p0, :cond_a

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RequestLastOneKmHelper"

    const-string v3, "[requestToken]httpRequestParam={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_24

    .line 3
    invoke-static {}, Lbp;->a()Lbp;

    move-result-object v0

    new-instance v1, Lvp$a;

    invoke-direct {v1, p1}, Lvp$a;-><init>(Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)V

    invoke-virtual {v0, p0, v1}, Lbp;->a(Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;Llp;)V

    goto :goto_2b

    :cond_24
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "[requestToken]httpRequestParam == null"

    .line 4
    invoke-static {v1, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2b
    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lvp;->c(Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)V

    return-void
.end method

.method public static b(Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)V
    .registers 6

    const/4 v0, 0x0

    const-string v1, "RequestLastOneKmHelper"

    if-nez p0, :cond_d

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "[dispatchLastOneKmInfo] infoData == null "

    .line 1
    invoke-static {v1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "[dispatchLastOneKmInfo]{?}"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v3

    invoke-virtual {v3, v2, p0}, Luo;->getLastOneKmParams(ILcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;

    move-result-object v2

    if-eqz v2, :cond_38

    .line 4
    iget-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;->bodyContent:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_38

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "invoke requestToken"

    .line 5
    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v2, p0}, Lvp;->a(Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)V

    goto :goto_42

    :cond_38
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "invoke requestLastOneKm"

    .line 7
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {p0}, Lvp;->c(Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)V

    :goto_42
    return-void
.end method

.method public static c(Lcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)V
    .registers 5

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0}, Luo;->getLastOneKmParams(ILcom/autonavi/amapauto/jni/protocol/data/LastOneKmInfoData;)Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p0, :cond_13

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RequestLastOneKmHelper"

    const-string v3, "[requestLastOneKm]httpRequestParam={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_2d

    .line 3
    invoke-static {}, Lbp;->a()Lbp;

    move-result-object v0

    new-instance v1, Lvp$b;

    invoke-direct {v1}, Lvp$b;-><init>()V

    invoke-virtual {v0, p0, v1}, Lbp;->a(Lcom/autonavi/amapauto/jni/protocol/data/HttpRequestParam;Llp;)V

    goto :goto_34

    :cond_2d
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "[requestLastOneKm]httpRequestParam == null"

    .line 4
    invoke-static {v1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_34
    return-void
.end method
