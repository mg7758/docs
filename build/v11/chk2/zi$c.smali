.class public Lzi$c;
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

    if-eqz p2, :cond_9

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzi$c;->a(Landroid/view/Window;)V

    :cond_9
    return-void
.end method

.method public a(Landroid/view/Window;)V
    .registers 3

    .line 2
    new-instance v0, Lzi$c$a;

    invoke-direct {v0, p0, p1}, Lzi$c$a;-><init>(Lzi$c;Landroid/view/Window;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowFocusChanged(Landroid/app/Activity;Z)V
    .registers 3

    return-void
.end method
