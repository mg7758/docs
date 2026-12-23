.class public LVJ;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVJ$b;,
        LVJ$a;
    }
.end annotation


# instance fields
.field public volatile Pcd:Z

.field public final delay:J

.field public final mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LVJ;->Pcd:Z

    .line 3
    iput-wide p2, p0, LVJ;->delay:J

    .line 4
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, LVJ;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a(LVJ$a;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, LVJ;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LVJ;->Pcd:Z

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    new-instance v0, LVJ$b;

    iget-object v3, p0, LVJ;->mHandler:Landroid/os/Handler;

    iget-wide v4, p0, LVJ;->delay:J

    move-object v2, v0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, LVJ$b;-><init>(Landroid/os/Handler;JLVJ$a;Z)V

    .line 5
    iget-object p1, p0, LVJ;->mHandler:Landroid/os/Handler;

    iget-wide v1, p0, LVJ;->delay:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, LVJ;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LVJ;->Pcd:Z

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public vya()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LVJ;->Pcd:Z

    return v0
.end method

.method public wya()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LVJ;->cancel()V

    return-void
.end method
