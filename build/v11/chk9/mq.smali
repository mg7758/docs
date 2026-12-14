.class public Lmq;
.super Ljava/lang/Object;
.source "AutoEventDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmq$b;
    }
.end annotation


# instance fields
.field public a:Lvn0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmq$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lmq;-><init>()V

    return-void
.end method

.method public static h()Lmq;
    .registers 1

    .line 1
    invoke-static {}, Lmq$b;->a()Lmq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 15
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 16
    invoke-interface {v0}, Lvn0;->f()V

    :cond_7
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .registers 3

    .line 5
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 6
    invoke-interface {v0, p1}, Lvn0;->a(Landroid/content/Context;)V

    :cond_7
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 3

    .line 13
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 14
    invoke-interface {v0, p1}, Lvn0;->a(Landroid/view/MotionEvent;)V

    :cond_7
    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .registers 3

    .line 9
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 10
    invoke-interface {v0, p1}, Lvn0;->a(Landroid/view/Surface;)V

    :cond_7
    return-void
.end method

.method public a(Landroid/view/Surface;III)V
    .registers 6

    .line 11
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 12
    invoke-interface {v0, p1, p2, p3, p4}, Lvn0;->a(Landroid/view/Surface;III)V

    :cond_7
    return-void
.end method

.method public a(Lvn0;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lmq;->a:Lvn0;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AutoEventDispatcher"

    const-string v1, "setMainScreenHandler"

    .line 2
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lmq;->a:Lvn0;

    if-eqz p1, :cond_18

    .line 4
    new-instance v0, Llq;

    invoke-direct {v0}, Llq;-><init>()V

    invoke-interface {p1, v0}, Lvn0;->a(Lun0;)V

    :cond_18
    return-void
.end method

.method public a(Z)V
    .registers 3

    .line 7
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 8
    invoke-interface {v0, p1}, Lvn0;->e(Z)V

    :cond_7
    return-void
.end method

.method public b()V
    .registers 2

    .line 3
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 4
    invoke-interface {v0}, Lvn0;->c()V

    :cond_7
    return-void
.end method

.method public b(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lvn0;->d(Z)V

    :cond_7
    return-void
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lvn0;->a()V

    :cond_7
    return-void
.end method

.method public c(Z)V
    .registers 3

    .line 3
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 4
    invoke-interface {v0, p1}, Lvn0;->b(Z)V

    :cond_7
    return-void
.end method

.method public d()V
    .registers 2

    .line 3
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 4
    invoke-interface {v0}, Lvn0;->d()V

    :cond_7
    return-void
.end method

.method public d(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lvn0;->c(Z)V

    :cond_7
    return-void
.end method

.method public e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lvn0;->b()V

    :cond_7
    return-void
.end method

.method public e(Z)V
    .registers 3

    .line 3
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 4
    invoke-interface {v0, p1}, Lvn0;->a(Z)V

    :cond_7
    return-void
.end method

.method public f()V
    .registers 2

    .line 1
    iget-object v0, p0, Lmq;->a:Lvn0;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lvn0;->onLowMemory()V

    :cond_7
    return-void
.end method

.method public g()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AutoEventDispatcher"

    const-string v3, "notifyStartBackgroundService"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lmq;->a:Lvn0;

    if-eqz v1, :cond_1a

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Call onInitBackgrounndService"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lmq;->a:Lvn0;

    invoke-interface {v0}, Lvn0;->e()V

    :cond_1a
    return-void
.end method
