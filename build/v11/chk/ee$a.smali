.class public Lee$a;
.super Ljava/lang/Object;
.source "JNIContext.java"

# interfaces
.implements Lcr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lee;


# direct methods
.method public constructor <init>(Lee;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lee$a;->a:Lee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lee$a;->a:Lee;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lee;->a(Lee;Z)Z

    .line 2
    iget-object v0, p0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->e(Lee;)Ltr;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 3
    iget-object v0, p0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->e(Lee;)Ltr;

    move-result-object v0

    invoke-virtual {v0}, Ltr;->g()V

    .line 4
    :cond_17
    iget-object v0, p0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->f(Lee;)Lnr;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 5
    iget-object v0, p0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->f(Lee;)Lnr;

    move-result-object v0

    invoke-virtual {v0}, Lnr;->c()V

    :cond_28
    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public c()V
    .registers 5

    .line 1
    iget-object v0, p0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->a(Lee;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_20

    new-array v0, v2, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lee$a;->a:Lee;

    invoke-static {v2}, Lee;->a(Lee;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "JNIContext"

    const-string v2, "onLocationServiceStart\uff0cisStartLocation ={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_20
    iget-object v0, p0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->b(Lee;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 4
    iget-object v0, p0, Lee$a;->a:Lee;

    invoke-static {v0, v1}, Lee;->b(Lee;Z)Z

    .line 5
    :cond_2d
    iget-object v0, p0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->c(Lee;)Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_5e

    .line 6
    iget-object v0, p0, Lee$a;->a:Lee;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v3, "ALLocationHandler"

    invoke-direct {v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lee;->a(Lee;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    .line 7
    iget-object v0, p0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->d(Lee;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 8
    iget-object v0, p0, Lee$a;->a:Lee;

    new-instance v1, Landroid/os/Handler;

    iget-object v3, p0, Lee$a;->a:Lee;

    invoke-static {v3}, Lee;->d(Lee;)Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0, v1}, Lee;->a(Lee;Landroid/os/Handler;)Landroid/os/Handler;

    .line 9
    :cond_5e
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    invoke-virtual {v0}, Lbq;->d()I

    move-result v0

    .line 10
    iget-object v1, p0, Lee$a;->a:Lee;

    invoke-static {v1}, Lee;->c(Lee;)Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lee$a$a;

    invoke-direct {v3, p0, v0}, Lee$a$a;-><init>(Lee$a;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    new-instance v0, Lrw;

    const/16 v1, 0x76

    invoke-direct {v0, v1}, Lrw;-><init>(I)V

    .line 12
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu;->a(Luw;)V

    .line 13
    iget-object v0, p0, Lee$a;->a:Lee;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lee;->a(I)V

    .line 14
    iget-object v0, p0, Lee$a;->a:Lee;

    invoke-static {v0, v2}, Lee;->a(Lee;Z)Z

    return-void
.end method
