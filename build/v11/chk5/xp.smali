.class public Lxp;
.super Ljava/lang/Object;
.source "ColomboMsgManager.java"


# direct methods
.method public static a(I)V
    .registers 1

    .line 3
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeGetColomboMsg(I)V

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p0

    const/4 p0, 0x2

    aput-object p1, v0, p0

    const-string p0, "ColomboMsgManager"

    const-string p1, "notifyColomboMsg: msgType = {?},len = {?},msg = {?}"

    invoke-static {p0, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    return-void
.end method
