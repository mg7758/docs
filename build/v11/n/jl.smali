.class public Ljl;
.super Lfl;
.source "AutoLiteBanMaImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefaultAutoLiteImpl"

    const-string v2, "AutoLiteBanMaImpl"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Landroid/app/Activity;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_18

    const/16 p1, 0x1706

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 3
    new-instance p1, Ljl$a;

    invoke-direct {p1, p0}, Ljl$a;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    goto :goto_1c

    :cond_18
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1c
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Z)V
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "DefaultAutoLiteImpl"

    const-string v1, "setFullScreenState activity:{?}, isFullScreen:{?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_19

    const-string p1, "true"

    goto :goto_1b

    :cond_19
    const-string p1, "false"

    :goto_1b
    const-string p2, "sys.force_full_screen"

    .line 2
    invoke-static {p2, p1}, Lga0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-gt v0, v1, :cond_42

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.yunos.service.ACTION_SET_SYSTEM_PROPERTY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "properties"

    .line 5
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "value"

    .line 6
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->e()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    :cond_42
    return-void
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public createRealChannelImpl()Lcp;
    .registers 2

    const/16 v0, 0x3b07

    .line 1
    invoke-virtual {p0, v0}, Ljl;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0, p0}, Lmh;->a(Ljava/lang/String;Lcp;)Lcp;

    move-result-object v0

    return-object v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 6

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_5

    goto :goto_39

    :cond_5
    const-string v0, "ro.yunos.model"

    .line 1
    invoke-static {v0}, Lga0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "AutoLiteBanMaImpl"

    const-string v3, "model={?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "banma_lite.properties"

    invoke-virtual {p0, v2, v1}, Lrj;->initProperties(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Properties;

    move-result-object v1

    if-eqz v1, :cond_39

    if-eqz v0, :cond_39

    .line 4
    invoke-virtual {v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_39

    return-object v0

    .line 6
    :cond_39
    :goto_39
    invoke-super {p0, p1}, Lrj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lsj;->onActivityLifecycleChanged(Landroid/app/Activity;I)V

    const/4 v0, 0x3

    if-eq p2, v0, :cond_26

    const/4 v0, 0x4

    if-eq p2, v0, :cond_a

    goto :goto_41

    .line 2
    :cond_a
    invoke-static {}, Lap;->e()Lap;

    move-result-object p2

    invoke-virtual {p2}, Lap;->a()Lzo;

    move-result-object p2

    invoke-virtual {p2}, Lzo;->f()Z

    move-result p2

    if-nez p2, :cond_1e

    .line 3
    invoke-virtual {p0}, Ljl;->b()Z

    move-result p2

    if-eqz p2, :cond_41

    :cond_1e
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p1, p2}, Ljl;->a(Landroid/app/Activity;Z)V

    .line 5
    invoke-static {p1, p2}, Ljl;->b(Landroid/app/Activity;Z)V

    goto :goto_41

    .line 6
    :cond_26
    invoke-static {}, Lap;->e()Lap;

    move-result-object p2

    invoke-virtual {p2}, Lap;->a()Lzo;

    move-result-object p2

    invoke-virtual {p2}, Lzo;->f()Z

    move-result p2

    if-nez p2, :cond_3a

    .line 7
    invoke-virtual {p0}, Ljl;->b()Z

    move-result p2

    if-eqz p2, :cond_41

    :cond_3a
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p0, p1, p2}, Ljl;->a(Landroid/app/Activity;Z)V

    .line 9
    invoke-static {p1, p2}, Ljl;->b(Landroid/app/Activity;Z)V

    :cond_41
    :goto_41
    return-void
.end method

.method public onWindowFocusChanged(Landroid/app/Activity;Z)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lsj;->onWindowFocusChanged(Landroid/app/Activity;Z)V

    .line 2
    invoke-static {}, Lap;->e()Lap;

    move-result-object p2

    invoke-virtual {p2}, Lap;->a()Lzo;

    move-result-object p2

    invoke-virtual {p2}, Lzo;->f()Z

    move-result p2

    if-nez p2, :cond_17

    .line 3
    invoke-virtual {p0}, Ljl;->b()Z

    move-result p2

    if-eqz p2, :cond_1b

    :cond_17
    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2}, Ljl;->b(Landroid/app/Activity;Z)V

    :cond_1b
    return-void
.end method
