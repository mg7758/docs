.class public LFJ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFJ$a;
    }
.end annotation


# static fields
.field public static mInstance:LFJ;


# instance fields
.field public final mMainHandler:Landroid/os/Handler;

.field public final mObservers:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LFJ$a;",
            ">;"
        }
    .end annotation
.end field

.field public ucd:Z

.field public vcd:Z

.field public wcd:Ljava/lang/String;

.field public xcd:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 3
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 4
    :cond_0
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LFJ;->mObservers:Ljava/util/LinkedList;

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LFJ;->mMainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(LFJ;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, LFJ;->mObservers:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic a(LFJ;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LFJ;->vcd:Z

    return p1
.end method

.method public static synthetic b(LFJ;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LFJ;->vcd:Z

    return p0
.end method

.method public static synthetic c(LFJ;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LFJ;->ucd:Z

    return p0
.end method

.method public static getInstance()LFJ;
    .locals 1

    .line 1
    sget-object v0, LFJ;->mInstance:LFJ;

    return-object v0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 1

    .line 1
    sget-object v0, LFJ;->mInstance:LFJ;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LFJ;

    invoke-direct {v0, p0}, LFJ;-><init>(Landroid/app/Application;)V

    sput-object v0, LFJ;->mInstance:LFJ;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(LFJ$a;)V
    .locals 1

    .line 3
    iget-object v0, p0, LFJ;->mObservers:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(LFJ$a;)V
    .locals 1

    .line 2
    iget-object v0, p0, LFJ;->mObservers:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public kya()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LFJ;->vcd:Z

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, LFJ;->mObservers:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFJ$a;

    .line 2
    invoke-interface {v0, p1}, LFJ$a;->onActivityCreated(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LFJ;->A(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LFJ;->wcd:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LFJ;->wcd:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, LFJ;->mObservers:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFJ$a;

    .line 2
    invoke-interface {v1, p1}, LFJ$a;->onActivityPause(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LFJ;->ucd:Z

    .line 4
    iget-object v0, p0, LFJ;->xcd:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, LFJ;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, LFJ;->mMainHandler:Landroid/os/Handler;

    new-instance v1, LEJ;

    invoke-direct {v1, p0, v0}, LEJ;-><init>(LFJ;Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, LFJ;->xcd:Ljava/lang/Runnable;

    const-wide/16 v2, 0x258

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, LFJ;->mObservers:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFJ$a;

    .line 2
    invoke-interface {v1, p1}, LFJ$a;->onActivityResume(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LFJ;->ucd:Z

    .line 4
    iget-boolean v0, p0, LFJ;->vcd:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 5
    iput-boolean v1, p0, LFJ;->vcd:Z

    .line 6
    invoke-virtual {p0, p1}, LFJ;->A(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, LFJ;->wcd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    iget-object v2, p0, LFJ;->mObservers:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LFJ$a;

    const/4 v4, 0x0

    .line 9
    invoke-interface {v3, p1, v4}, LFJ$a;->onChange(Landroid/app/Activity;Landroid/support/v4/app/Fragment;)V

    goto :goto_1

    .line 10
    :cond_1
    iput-object v1, p0, LFJ;->wcd:Ljava/lang/String;

    .line 11
    :cond_2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    iget-object v2, p0, LFJ;->mMainHandler:Landroid/os/Handler;

    new-instance v3, LDJ;

    invoke-direct {v3, p0, v0, v1, p1}, LDJ;-><init>(LFJ;ZLjava/lang/ref/WeakReference;Landroid/app/Activity;)V

    iput-object v3, p0, LFJ;->xcd:Ljava/lang/Runnable;

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, LFJ;->mObservers:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFJ$a;

    .line 2
    invoke-interface {v1, p1}, LFJ$a;->onActivityStarted(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
