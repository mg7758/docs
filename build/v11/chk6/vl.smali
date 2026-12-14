.class public Lvl;
.super Lfl;
.source "AutoLiteHeBuImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hebu.shownavibar"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    xor-int/lit8 p1, p1, 0x1

    const-string v1, "show"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->e()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final b()Z
    .registers 2

    .line 1
    invoke-static {}, Lap;->e()Lap;

    move-result-object v0

    invoke-virtual {v0}, Lap;->a()Lzo;

    move-result-object v0

    invoke-virtual {v0}, Lzo;->f()Z

    move-result v0

    return v0
.end method

.method public createRealChannelImpl()Lcp;
    .registers 2

    const/16 v0, 0x3b07

    .line 1
    invoke-virtual {p0, v0}, Lvl;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0, p0}, Lmh;->a(Ljava/lang/String;Lcp;)Lcp;

    move-result-object v0

    return-object v0
.end method

.method public getBooleanValue(I)Z
    .registers 3

    const/16 v0, 0x2712

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lrj;->getBooleanValue(I)Z

    move-result p1

    return p1

    .line 2
    :cond_9
    invoke-virtual {p0}, Lvl;->b()Z

    move-result p1

    return p1
.end method

.method public getSatelliteType(I)I
    .registers 3

    const/16 v0, 0xc8

    if-le p1, v0, :cond_b

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_b

    .line 1
    sget p1, Lcs;->b:I

    return p1

    .line 2
    :cond_b
    sget p1, Lcs;->a:I

    return p1
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 8

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_5

    goto :goto_42

    :cond_5
    const-string v0, "ro.unistep.model"

    .line 1
    invoke-static {v0}, Lga0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "AutoLiteHeBuImpl"

    const-string v5, "[GET_EXTENAL_CUSTOM_ID]model={?}"

    .line 2
    invoke-static {v4, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->e()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "hebu_lite.properties"

    invoke-virtual {p0, v5, v2}, Lrj;->initProperties(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Properties;

    move-result-object v2

    if-eqz v2, :cond_42

    if-eqz v0, :cond_42

    .line 4
    invoke-virtual {v2, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v2, "[GET_EXTENAL_CUSTOM_ID]customId:{?}"

    .line 5
    invoke-static {v4, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_42

    return-object v0

    .line 7
    :cond_42
    :goto_42
    invoke-super {p0, p1}, Lrj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lsj;->onActivityLifecycleChanged(Landroid/app/Activity;I)V

    .line 2
    invoke-virtual {p0}, Lvl;->b()Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x3

    if-eq p2, p1, :cond_15

    const/4 p1, 0x4

    if-eq p2, p1, :cond_10

    goto :goto_19

    :cond_10
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lvl;->a(Z)V

    goto :goto_19

    :cond_15
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lvl;->a(Z)V

    :cond_19
    :goto_19
    return-void
.end method
