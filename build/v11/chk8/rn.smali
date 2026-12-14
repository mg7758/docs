.class public Lrn;
.super Lfl;
.source "AutoLiteYunZhiYiLianImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefaultAutoLiteImpl"

    const-string v2, "AutoLiteYunZhiYiLianImpl"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public createRealChannelImpl()Lcp;
    .registers 2

    const/16 v0, 0x3b07

    .line 1
    invoke-virtual {p0, v0}, Lrn;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0, p0}, Lmh;->a(Ljava/lang/String;Lcp;)Lcp;

    move-result-object v0

    return-object v0
.end method

.method public getBooleanValue(I)Z
    .registers 4

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lrj;->getBooleanValue(I)Z

    move-result p1

    return p1

    .line 2
    :cond_9
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.spt.carengine.VOICE.OFFLINE.COMMAND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x16

    const-string v1, "com.spt.carengine.VOICE.OFFLINE.COMMAND.VALUE"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public getIntValue(I)I
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lrj;->getIntValue(I)I

    move-result p1

    return p1
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 6

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_5

    goto :goto_23

    .line 1
    :cond_5
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const/16 v1, 0x5f

    const/4 v2, 0x0

    const-string v3, "yunzhiyilian.properties"

    invoke-virtual {p0, v0, v1, v2, v3}, Lrj;->getDeviceCustomer(Ljava/lang/String;CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v2, "DefaultAutoLiteImpl"

    const-string v3, "customer:{?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    return-object v0

    .line 4
    :cond_23
    :goto_23
    invoke-super {p0, p1}, Lrj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
