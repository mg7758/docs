.class public Lox;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lhx;
.implements Lgx;


# instance fields
.field public MMc:Lhx;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public Oma:Z

.field public full:Lgx;

.field public thumb:Lgx;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lox;-><init>(Lhx;)V

    return-void
.end method

.method public constructor <init>(Lhx;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lox;->MMc:Lhx;

    return-void
.end method


# virtual methods
.method public a(Lgx;Lgx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox;->full:Lgx;

    .line 2
    iput-object p2, p0, Lox;->thumb:Lgx;

    return-void
.end method

.method public a(Lgx;)Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Lox;->jta()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lox;->full:Lgx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lox;->zb()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Lgx;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lox;->kta()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lox;->full:Lgx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lox;->full:Lgx;

    invoke-interface {p1}, Lgx;->dd()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public begin()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lox;->Oma:Z

    .line 2
    iget-object v0, p0, Lox;->thumb:Lgx;

    invoke-interface {v0}, Lgx;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lox;->thumb:Lgx;

    invoke-interface {v0}, Lgx;->begin()V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lox;->Oma:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lox;->full:Lgx;

    invoke-interface {v0}, Lgx;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lox;->full:Lgx;

    invoke-interface {v0}, Lgx;->begin()V

    :cond_1
    return-void
.end method

.method public c(Lgx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lox;->thumb:Lgx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lox;->MMc:Lhx;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1, p0}, Lhx;->c(Lgx;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lox;->thumb:Lgx;

    invoke-interface {p1}, Lgx;->isComplete()Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lox;->thumb:Lgx;

    invoke-interface {p1}, Lgx;->clear()V

    :cond_2
    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lox;->Oma:Z

    .line 2
    iget-object v0, p0, Lox;->thumb:Lgx;

    invoke-interface {v0}, Lgx;->clear()V

    .line 3
    iget-object v0, p0, Lox;->full:Lgx;

    invoke-interface {v0}, Lgx;->clear()V

    return-void
.end method

.method public dd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lox;->full:Lgx;

    invoke-interface {v0}, Lgx;->dd()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lox;->thumb:Lgx;

    invoke-interface {v0}, Lgx;->dd()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lox;->full:Lgx;

    invoke-interface {v0}, Lgx;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isComplete()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lox;->full:Lgx;

    invoke-interface {v0}, Lgx;->isComplete()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lox;->thumb:Lgx;

    invoke-interface {v0}, Lgx;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isFailed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lox;->full:Lgx;

    invoke-interface {v0}, Lgx;->isFailed()Z

    move-result v0

    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lox;->full:Lgx;

    invoke-interface {v0}, Lgx;->isPaused()Z

    move-result v0

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lox;->full:Lgx;

    invoke-interface {v0}, Lgx;->isRunning()Z

    move-result v0

    return v0
.end method

.method public final jta()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lox;->MMc:Lhx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lhx;->a(Lgx;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final kta()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lox;->MMc:Lhx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lhx;->b(Lgx;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final lta()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lox;->MMc:Lhx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhx;->zb()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lox;->Oma:Z

    .line 2
    iget-object v0, p0, Lox;->full:Lgx;

    invoke-interface {v0}, Lgx;->pause()V

    .line 3
    iget-object v0, p0, Lox;->thumb:Lgx;

    invoke-interface {v0}, Lgx;->pause()V

    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lox;->full:Lgx;

    invoke-interface {v0}, Lgx;->recycle()V

    .line 2
    iget-object v0, p0, Lox;->thumb:Lgx;

    invoke-interface {v0}, Lgx;->recycle()V

    return-void
.end method

.method public zb()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lox;->lta()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lox;->dd()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
