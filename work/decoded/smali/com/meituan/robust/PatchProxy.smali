.class public Lcom/meituan/robust/PatchProxy;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static registerExtensionList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/meituan/robust/RobustExtension;",
            ">;"
        }
    .end annotation
.end field

.field public static robustExtensionThreadLocal:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/meituan/robust/RobustExtension;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/meituan/robust/PatchProxy;->registerExtensionList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/meituan/robust/PatchProxy;->robustExtensionThreadLocal:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static accessDispatch([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 1
    sget-object p2, Lcom/meituan/robust/PatchProxy;->robustExtensionThreadLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/meituan/robust/RobustExtension;

    .line 2
    sget-object v1, Lcom/meituan/robust/PatchProxy;->robustExtensionThreadLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2}, Lcom/meituan/robust/RobustExtension;->describeSelfFunction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meituan/robust/PatchProxy;->notify(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/meituan/robust/RobustArguments;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/meituan/robust/RobustArguments;-><init>([Ljava/lang/Object;Ljava/lang/Object;ZI[Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p2, v0}, Lcom/meituan/robust/RobustExtension;->accessDispatch(Lcom/meituan/robust/RobustArguments;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    .line 5
    :cond_1
    invoke-static {p3, p4}, Lcom/meituan/robust/PatchProxy;->getClassMethod(ZI)Ljava/lang/String;

    move-result-object p4

    .line 6
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_2

    return-object v0

    :cond_2
    const-string p5, "patch execute ,other extension will be ignore "

    .line 7
    invoke-static {p5}, Lcom/meituan/robust/PatchProxy;->notify(Ljava/lang/String;)V

    .line 8
    invoke-static {p0, p1, p3}, Lcom/meituan/robust/PatchProxy;->getObjects([Ljava/lang/Object;Ljava/lang/Object;Z)[Ljava/lang/Object;

    move-result-object p0

    .line 9
    invoke-interface {p2, p4, p0}, Lcom/meituan/robust/ChangeQuickRedirect;->accessDispatch(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static accessDispatchVoid([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 8

    if-nez p2, :cond_1

    .line 1
    sget-object p2, Lcom/meituan/robust/PatchProxy;->robustExtensionThreadLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/meituan/robust/RobustExtension;

    .line 2
    sget-object v0, Lcom/meituan/robust/PatchProxy;->robustExtensionThreadLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2}, Lcom/meituan/robust/RobustExtension;->describeSelfFunction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meituan/robust/PatchProxy;->notify(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/meituan/robust/RobustArguments;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/meituan/robust/RobustArguments;-><init>([Ljava/lang/Object;Ljava/lang/Object;ZI[Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p2, v0}, Lcom/meituan/robust/RobustExtension;->accessDispatch(Lcom/meituan/robust/RobustArguments;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string p5, "patch execute ,other extension will be ignore "

    .line 5
    invoke-static {p5}, Lcom/meituan/robust/PatchProxy;->notify(Ljava/lang/String;)V

    .line 6
    invoke-static {p3, p4}, Lcom/meituan/robust/PatchProxy;->getClassMethod(ZI)Ljava/lang/String;

    move-result-object p4

    .line 7
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-static {p0, p1, p3}, Lcom/meituan/robust/PatchProxy;->getObjects([Ljava/lang/Object;Ljava/lang/Object;Z)[Ljava/lang/Object;

    move-result-object p0

    .line 9
    invoke-interface {p2, p4, p0}, Lcom/meituan/robust/ChangeQuickRedirect;->accessDispatch(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getClassMethod(ZI)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    const-string v1, ""

    const-string v2, ""

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static getClassMethodName()[Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v0, v0, v1

    .line 2
    new-array v1, v1, [Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 4
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    return-object v1
.end method

.method public static getObjects([Ljava/lang/Object;Ljava/lang/Object;Z)[Ljava/lang/Object;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    array-length v0, p0

    if-eqz p2, :cond_1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 3
    new-array v1, v1, [Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    .line 4
    aget-object v3, p0, v2

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    .line 5
    aput-object p1, v1, v2

    :cond_3
    return-object v1
.end method

.method public static isSupport([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 11

    move-object v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 1
    sget-object v0, Lcom/meituan/robust/PatchProxy;->registerExtensionList:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/meituan/robust/PatchProxy;->registerExtensionList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meituan/robust/RobustExtension;

    .line 3
    new-instance v10, Lcom/meituan/robust/RobustArguments;

    move-object v3, v10

    move-object v4, p0

    move-object v5, p1

    move v6, p3

    move v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v9}, Lcom/meituan/robust/RobustArguments;-><init>([Ljava/lang/Object;Ljava/lang/Object;ZI[Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {v2, v10}, Lcom/meituan/robust/RobustExtension;->isSupport(Lcom/meituan/robust/RobustArguments;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    sget-object v0, Lcom/meituan/robust/PatchProxy;->robustExtensionThreadLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v1

    .line 5
    :cond_4
    invoke-static {p3, p4}, Lcom/meituan/robust/PatchProxy;->getClassMethod(ZI)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    return v1

    :cond_5
    move-object v3, p0

    move-object v4, p1

    move v5, p3

    .line 7
    invoke-static {p0, p1, p3}, Lcom/meituan/robust/PatchProxy;->getObjects([Ljava/lang/Object;Ljava/lang/Object;Z)[Ljava/lang/Object;

    move-result-object v3

    .line 8
    :try_start_0
    invoke-interface {p2, v2, v3}, Lcom/meituan/robust/ChangeQuickRedirect;->isSupport(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return v1
.end method

.method public static notify(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/meituan/robust/PatchProxy;->registerExtensionList:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meituan/robust/RobustExtension;

    .line 3
    invoke-interface {v1, p0}, Lcom/meituan/robust/RobustExtension;->notifyListner(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/meituan/robust/PatchProxyResult;

    invoke-direct {v0}, Lcom/meituan/robust/PatchProxyResult;-><init>()V

    .line 2
    invoke-static/range {p0 .. p6}, Lcom/meituan/robust/PatchProxy;->isSupport([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    .line 4
    invoke-static/range {p0 .. p6}, Lcom/meituan/robust/PatchProxy;->accessDispatch([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static declared-synchronized register(Lcom/meituan/robust/RobustExtension;)Z
    .locals 2

    const-class v0, Lcom/meituan/robust/PatchProxy;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/meituan/robust/PatchProxy;->registerExtensionList:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v1, Lcom/meituan/robust/PatchProxy;->registerExtensionList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    :cond_0
    sget-object v1, Lcom/meituan/robust/PatchProxy;->registerExtensionList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static reset()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/meituan/robust/PatchProxy;->registerExtensionList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/meituan/robust/PatchProxy;->robustExtensionThreadLocal:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static declared-synchronized unregister(Lcom/meituan/robust/RobustExtension;)Z
    .locals 2

    const-class v0, Lcom/meituan/robust/PatchProxy;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/meituan/robust/PatchProxy;->registerExtensionList:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 p0, 0x0

    .line 2
    monitor-exit v0

    return p0

    .line 3
    :cond_0
    :try_start_1
    sget-object v1, Lcom/meituan/robust/PatchProxy;->registerExtensionList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
