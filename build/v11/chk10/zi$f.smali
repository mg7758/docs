.class public Lzi$f;
.super Lzi$m;
.source "DysmorphismAdapterFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lzi$m;-><init>(Lzi$d;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Z)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lzi$f;->b(Landroid/app/Activity;Z)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lzi$f;->c(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final b(Landroid/app/Activity;Z)V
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

    const-string p1, "DysmorphismAdapterFuncRepository"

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

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_42
    return-void
.end method

.method public final c(Landroid/app/Activity;Z)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_18

    const/16 p2, 0x1706

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 3
    new-instance p2, Lzi$f$a;

    invoke-direct {p2, p0, p1}, Lzi$f$a;-><init>(Lzi$f;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    goto :goto_1c

    :cond_18
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1c
    return-void
.end method

.method public j()Z
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->d()I

    move-result v0

    .line 2
    invoke-static {}, Lzi;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v1

    invoke-virtual {v1}, Ll90;->j()I

    move-result v1

    if-ne v0, v1, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    return v0
.end method

.method public onWindowFocusChanged(Landroid/app/Activity;Z)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lzi$f;->c(Landroid/app/Activity;Z)V

    return-void
.end method
