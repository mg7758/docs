.class public Lzi$a;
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
    invoke-virtual {p0, p1, p2}, Lzi$a;->b(Landroid/app/Activity;Z)V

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

    return-void
.end method
