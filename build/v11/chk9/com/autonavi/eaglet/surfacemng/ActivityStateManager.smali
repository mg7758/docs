.class public Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;
.super Ljava/lang/Object;
.source "ActivityStateManager.java"

# interfaces
.implements Lkm0;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SurfaceViewManagerAty"


# instance fields
.field public isWidgetJumpIntent:Z

.field public mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public mIsActivityCreating:Z

.field public mIsActivityStarting:Z

.field public mIsFocused:Z

.field public mIsResumed:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mIsFocused:Z

    .line 3
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 4
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_13
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;)Z
    .registers 2

    invoke-static {p0, p1}, Ljm0;->a(Lkm0;Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method

.method public checkWidgetJump(Landroid/content/Intent;)Z
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkWidgetJump="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->debugLog(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1c

    return v0

    .line 3
    :cond_1c
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v1, "search"

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    const-string v1, "set"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    const-string v1, "home"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    const-string v1, "company"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_45

    goto :goto_46

    :cond_45
    return v0

    :cond_46
    :goto_46
    const-string p1, "checkWidgetJump=true"

    .line 5
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->debugLog(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public debugLog(Ljava/lang/String;)V
    .registers 3

    const-string v0, "SurfaceViewManagerAty"

    .line 1
    invoke-static {v0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return-object v0
.end method

.method public getPluginManager()Lwm0;
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->getManager()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->a()Lwm0;

    move-result-object v0

    return-object v0
.end method

.method public hasFocus()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mIsFocused:Z

    return v0
.end method

.method public isActivityCreating()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mIsActivityCreating:Z

    return v0
.end method

.method public isActivityStarting()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mIsActivityStarting:Z

    return v0
.end method

.method public isInMultiWindowMode()Z
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x18

    if-lt v0, v2, :cond_18

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    return v1
.end method

.method public isResumed()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mIsResumed:Z

    return v0
.end method

.method public isWidgetJumpIntent()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->isWidgetJumpIntent:Z

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    iget-object p2, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-interface {p0, p1}, Lkm0;->a(Landroid/app/Activity;)Z

    move-result p2

    if-nez p2, :cond_c

    return-void

    :cond_c
    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mIsActivityCreating:Z

    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mActivity:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getPluginManager()Lwm0;

    move-result-object p1

    invoke-interface {p1}, Lhm0;->onActivityCreated()V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_35

    const-string p1, "onActivityDestroyed: "

    .line 2
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->debugLog(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_27

    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mActivity:Ljava/lang/ref/WeakReference;

    .line 6
    :cond_27
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getPluginManager()Lwm0;

    move-result-object p1

    invoke-interface {p1}, Lhm0;->onActivityDestroyed()V

    .line 7
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->getManager()Lxm0;

    move-result-object p1

    invoke-interface {p1}, Lxm0;->reset()V

    :cond_35
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_15

    const-string p1, "onActivityPaused: "

    .line 2
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->debugLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mIsResumed:Z

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getPluginManager()Lwm0;

    move-result-object p1

    invoke-interface {p1}, Lhm0;->onActivityPaused()V

    :cond_15
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_10

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mIsResumed:Z

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getPluginManager()Lwm0;

    move-result-object p1

    invoke-interface {p1}, Lhm0;->onActivityResumed()V

    :cond_10
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_1f

    const-string v0, "onActivityStarted"

    .line 2
    invoke-virtual {p0, v0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->debugLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mIsActivityStarting:Z

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->checkWidgetJump(Landroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->isWidgetJumpIntent:Z

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getPluginManager()Lwm0;

    move-result-object p1

    invoke-interface {p1}, Lhm0;->onActivityStarted()V

    :cond_1f
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_19

    const-string p1, "onActivityStopped: "

    .line 2
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->debugLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mIsActivityCreating:Z

    .line 4
    iput-boolean p1, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mIsActivityStarting:Z

    .line 5
    iput-boolean p1, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->isWidgetJumpIntent:Z

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getPluginManager()Lwm0;

    move-result-object p1

    invoke-interface {p1}, Lhm0;->onActivityStopped()V

    :cond_19
    return-void
.end method

.method public onViewInflated()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    invoke-interface {v0}, Lhm0;->onViewInflated()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowFocusChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->debugLog(Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->mIsFocused:Z

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/eaglet/surfacemng/ActivityStateManager;->getPluginManager()Lwm0;

    move-result-object v0

    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->getManager()Lxm0;

    move-result-object v1

    invoke-interface {v1}, Lxm0;->e()Llm0;

    move-result-object v1

    invoke-interface {v1}, Llm0;->getMapRenderStatus()Llm0$a;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lwm0;->onWindowFocusChanged(ZLlm0$a;)V

    return-void
.end method
