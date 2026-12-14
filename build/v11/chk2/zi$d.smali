.class public Lzi$d;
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
    invoke-virtual {p0, p2}, Lzi$d;->a(Z)V

    return-void
.end method

.method public final a(Z)V
    .registers 4

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hebu.shownavibar"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    xor-int/lit8 p1, p1, 0x1

    const-string v1, "show"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public j()Z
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

.method public onWindowFocusChanged(Landroid/app/Activity;Z)V
    .registers 3

    return-void
.end method
