.class public final LGJ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPJ;
.implements Landroid/view/Choreographer$FrameCallback;
.implements LIJ$a;


# static fields
.field public static mInstance:LGJ;


# instance fields
.field public Wbd:J

.field public isCreated:Z

.field public volatile isPause:Z

.field public mChoreographer:Landroid/view/Choreographer;

.field public final ycd:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LQJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LGJ;->isPause:Z

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LGJ;->ycd:Ljava/util/LinkedList;

    return-void
.end method

.method public static getInstance()LGJ;
    .locals 1

    .line 1
    sget-object v0, LGJ;->mInstance:LGJ;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LGJ;

    invoke-direct {v0}, LGJ;-><init>()V

    sput-object v0, LGJ;->mInstance:LGJ;

    .line 3
    :cond_0
    sget-object v0, LGJ;->mInstance:LGJ;

    return-object v0
.end method


# virtual methods
.method public a(LQJ;)V
    .locals 1

    .line 1
    iget-object v0, p0, LGJ;->ycd:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LGJ;->ycd:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0}, LGJ;->lya()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, LGJ;->resume()V

    :cond_0
    return-void
.end method

.method public b(LQJ;)V
    .locals 1

    .line 1
    iget-object v0, p0, LGJ;->ycd:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, LGJ;->ycd:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, LGJ;->pause()V

    :cond_0
    return-void
.end method

.method public doFrame(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, LGJ;->isPause:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, LGJ;->Wbd:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_5

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, LGJ;->ycd:Ljava/util/LinkedList;

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQJ;

    .line 5
    iget-wide v2, p0, LGJ;->Wbd:J

    invoke-interface {v1, v2, v3, p1, p2}, LQJ;->h(JJ)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, LGJ;->mChoreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 8
    :cond_3
    iput-wide p1, p0, LGJ;->Wbd:J

    :cond_4
    return-void

    .line 9
    :cond_5
    :goto_1
    iput-wide p1, p0, LGJ;->Wbd:J

    .line 10
    iget-object p1, p0, LGJ;->mChoreographer:Landroid/view/Choreographer;

    if-eqz p1, :cond_6

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_6
    return-void
.end method

.method public lya()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LGJ;->isPause:Z

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPause(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onBackground()V
    .locals 5

    const-string v0, "FrameBeat"

    const-string v1, "[onBackground] isCreated:%s removeFrameCallback"

    const/4 v2, 0x1

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    iget-boolean v3, p0, LGJ;->isCreated:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, LGJ;->pause()V

    return-void
.end method

.method public onChange(Landroid/app/Activity;Landroid/support/v4/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LiJ;->qa(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "FrameBeat"

    const-string v2, "[onCreate] FrameBeat must create on main thread"

    .line 2
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "FrameBeat"

    const-string v2, "[onCreate] FrameBeat real onCreate!"

    .line 3
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-boolean v0, p0, LGJ;->isCreated:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LGJ;->isCreated:Z

    .line 6
    invoke-static {}, LIJ;->getInstance()LIJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LIJ;->a(LIJ$a;)V

    .line 7
    invoke-static {}, LIJ;->getInstance()LIJ;

    move-result-object v0

    invoke-virtual {v0}, LIJ;->kya()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, LGJ;->onFront()V

    goto :goto_0

    :cond_1
    const-string v0, "FrameBeat"

    const-string v2, "[onCreate] FrameBeat is created!"

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LGJ;->isCreated:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iput-boolean v1, p0, LGJ;->isCreated:Z

    .line 3
    iget-object v0, p0, LGJ;->mChoreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 5
    iget-object v0, p0, LGJ;->ycd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQJ;

    .line 6
    invoke-interface {v1}, LQJ;->lj()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LGJ;->mChoreographer:Landroid/view/Choreographer;

    .line 8
    iget-object v0, p0, LGJ;->ycd:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 10
    :cond_1
    invoke-static {}, LIJ;->getInstance()LIJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LIJ;->b(LIJ$a;)V

    goto :goto_1

    :cond_2
    const-string v0, "FrameBeat"

    const-string v2, "[onDestroy] FrameBeat is not created!"

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public onFront()V
    .locals 5

    const-string v0, "FrameBeat"

    const-string v1, "[onFront] isCreated:%s postFrameCallback"

    const/4 v2, 0x1

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    iget-boolean v3, p0, LGJ;->isCreated:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, LGJ;->resume()V

    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LGJ;->isCreated:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LGJ;->isPause:Z

    .line 3
    iget-object v0, p0, LGJ;->mChoreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, LGJ;->Wbd:J

    .line 6
    iget-object v0, p0, LGJ;->ycd:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQJ;

    .line 7
    invoke-interface {v1}, LQJ;->lj()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LGJ;->mChoreographer:Landroid/view/Choreographer;

    :cond_2
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LGJ;->isCreated:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LGJ;->isPause:Z

    .line 3
    iget-object v0, p0, LGJ;->mChoreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 5
    iget-object v0, p0, LGJ;->mChoreographer:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, LGJ;->Wbd:J

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LGJ;->mChoreographer:Landroid/view/Choreographer;

    :goto_0
    return-void
.end method
