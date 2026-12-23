.class public Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQI;


# static fields
.field public static INSTANCE:Lcom/sogou/apm/android/proxy/IMELifeCircleProxy; = null

.field public static final TAG:Ljava/lang/String; = "IMELifeCircleProxy"


# instance fields
.field public callbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LPI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->callbacks:Ljava/util/List;

    return-void
.end method

.method private get(Landroid/inputmethodservice/InputMethodService;)Landroid/inputmethodservice/InputMethodService;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/inputmethodservice/InputMethodService;

    return-object p1
.end method

.method public static getInstance()Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;
    .locals 2

    .line 1
    sget-object v0, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->INSTANCE:Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->INSTANCE:Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;

    invoke-direct {v1}, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;-><init>()V

    sput-object v1, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->INSTANCE:Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->INSTANCE:Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/inputmethodservice/InputMethodService;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPI;

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->get(Landroid/inputmethodservice/InputMethodService;)Landroid/inputmethodservice/InputMethodService;

    move-result-object v2

    invoke-interface {v1, v2}, LPI;->onCreate(Landroid/inputmethodservice/InputMethodService;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPI;

    .line 2
    invoke-interface {v1}, LPI;->onDestroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onFinishInputView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPI;

    .line 2
    invoke-interface {v1}, LPI;->onFinishInputView()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStartInputView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPI;

    .line 2
    invoke-interface {v1}, LPI;->onStartInputView()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onWindowHidden()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPI;

    .line 2
    invoke-interface {v1}, LPI;->onWindowHidden()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onWindowShown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPI;

    .line 2
    invoke-interface {v1}, LPI;->onWindowShown()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerInputMethodServiceLifeCycleCallback(LPI;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->callbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "IMELifeCircleProxy"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[registerInputMethodServiceLifeCycleCallback] callback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterInputMethodServiceLifeCycleCallback(LPI;)V
    .locals 3

    const-string v0, "IMELifeCircleProxy"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[unregisterInputMethodServiceLifeCycleCallback] callback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->callbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
