.class public Lcom/sogou/plus/a/b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:I

.field public static c:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static d:Lcom/sogou/plus/a/b;


# instance fields
.field public e:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public f:Landroid/content/Context;

.field public g:Lcom/sogou/plus/a/d;

.field public h:Lcom/sogou/plus/a/c;

.field public i:Landroid/os/Handler;

.field public j:Lcom/sogou/plus/util/i$a;

.field public k:Lcom/sogou/plus/a/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x8685

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/sogou/plus/a/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/plus/a/b;->a:Ljava/lang/String;

    const/4 v1, 0x5

    sput v1, Lcom/sogou/plus/a/b;->b:I

    const/16 v1, 0x200

    sput v1, Lcom/sogou/plus/a/b;->c:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x867b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sogou/plus/a/b;->i:Landroid/os/Handler;

    new-instance v1, Lcom/sogou/plus/a/b$1;

    invoke-direct {v1, p0}, Lcom/sogou/plus/a/b$1;-><init>(Lcom/sogou/plus/a/b;)V

    iput-object v1, p0, Lcom/sogou/plus/a/b;->j:Lcom/sogou/plus/util/i$a;

    new-instance v1, Lcom/sogou/plus/a/b$2;

    invoke-direct {v1, p0}, Lcom/sogou/plus/a/b$2;-><init>(Lcom/sogou/plus/a/b;)V

    iput-object v1, p0, Lcom/sogou/plus/a/b;->k:Lcom/sogou/plus/a/c$a;

    iput-object p1, p0, Lcom/sogou/plus/a/b;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/sogou/plus/a/b;->k:Lcom/sogou/plus/a/c$a;

    invoke-static {p1, v1}, Lcom/sogou/plus/a/c;->a(Landroid/content/Context;Lcom/sogou/plus/a/c$a;)Lcom/sogou/plus/a/c;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/plus/a/b;->h:Lcom/sogou/plus/a/c;

    new-instance v1, Lcom/sogou/plus/a/d;

    invoke-direct {v1, p1}, Lcom/sogou/plus/a/d;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/plus/a/b;->g:Lcom/sogou/plus/a/d;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v1, "ExWorker"

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sogou/plus/a/b;->i:Landroid/os/Handler;

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getCatchExceptionEnabled()Z

    move-result p1

    sget-object v1, Lcom/sogou/plus/a/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ExManager] catch exception enable = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/plus/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    if-eq p1, p0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/plus/a/b;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a()I
    .locals 1

    sget v0, Lcom/sogou/plus/a/b;->b:I

    return v0
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/sogou/plus/a/b;
    .locals 10

    const-class v0, Lcom/sogou/plus/a/b;

    monitor-enter v0

    const v1, 0x867c

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x0

    sget-object v6, Lcom/sogou/plus/a/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x1

    const/16 v8, 0x4677

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v2, v4

    const-class v9, Lcom/sogou/plus/a/b;

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/plus/a/b;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/plus/a/b;->d:Lcom/sogou/plus/a/b;

    if-nez v2, :cond_1

    new-instance v2, Lcom/sogou/plus/a/b;

    invoke-direct {v2, p0}, Lcom/sogou/plus/a/b;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/plus/a/b;->d:Lcom/sogou/plus/a/b;

    :cond_1
    sget-object p0, Lcom/sogou/plus/a/b;->d:Lcom/sogou/plus/a/b;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic a(Lcom/sogou/plus/a/b;)Lcom/sogou/plus/a/d;
    .locals 0

    iget-object p0, p0, Lcom/sogou/plus/a/b;->g:Lcom/sogou/plus/a/d;

    return-object p0
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 9

    const v0, 0x867d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/plus/a/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x4678

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    if-eq p1, p0, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    :cond_2
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/PrintWriter;->close()V

    invoke-virtual {v2}, Ljava/io/StringWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 9

    const v0, 0x867e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/plus/a/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Throwable;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4679

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private a(Ljava/lang/Thread;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    const v0, 0x8682

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object p3, Lcom/sogou/plus/a/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Thread;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v5

    const-class v8, Ljava/util/Map;

    const/4 v5, 0x0

    const/16 v6, 0x467d

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3
.end method

.method public static synthetic b(Lcom/sogou/plus/a/b;)Lcom/sogou/plus/a/c;
    .locals 0

    iget-object p0, p0, Lcom/sogou/plus/a/b;->h:Lcom/sogou/plus/a/c;

    return-object p0
.end method

.method private b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 10

    const v0, 0x8683

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/plus/a/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x467e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    aget-object p1, p1, v9

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method private b()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    const v0, 0x8681

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/plus/a/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/Map;

    const/4 v5, 0x0

    const/16 v6, 0x467c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "network"

    iget-object v3, p0, Lcom/sogou/plus/a/b;->f:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/plus/util/DeviceHelper;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "osVer"

    iget-object v3, p0, Lcom/sogou/plus/a/b;->f:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/plus/model/DeviceInfo;->getOsVer()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "api"

    iget-object v3, p0, Lcom/sogou/plus/a/b;->f:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/plus/model/DeviceInfo;->getApi()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "kernel"

    iget-object v3, p0, Lcom/sogou/plus/a/b;->f:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/plus/model/DeviceInfo;->getKernel()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "lang"

    iget-object v3, p0, Lcom/sogou/plus/a/b;->f:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/plus/model/DeviceInfo;->getLang()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "country"

    iget-object v3, p0, Lcom/sogou/plus/a/b;->f:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/plus/model/DeviceInfo;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sdk"

    iget-object v3, p0, Lcom/sogou/plus/a/b;->f:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/plus/model/DeviceInfo;->getSdk()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/sogou/plus/util/DeviceHelper;->getRAMSizes()[Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v4, v2, v3

    if-eqz v4, :cond_1

    const-string v4, "ram"

    aget-object v2, v2, v3

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/sogou/plus/util/DeviceHelper;->getStorageSizes()[Ljava/lang/Long;

    move-result-object v2

    aget-object v4, v2, v3

    if-eqz v4, :cond_2

    const-string v4, "rom"

    aget-object v3, v2, v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x3

    aget-object v4, v2, v3

    if-eqz v4, :cond_3

    const-string v4, "sdcard"

    aget-object v2, v2, v3

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic c(Lcom/sogou/plus/a/b;)Lcom/sogou/plus/util/i$a;
    .locals 0

    iget-object p0, p0, Lcom/sogou/plus/a/b;->j:Lcom/sogou/plus/util/i$a;

    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic d(Lcom/sogou/plus/a/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sogou/plus/a/b;->i:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 9

    const v0, 0x8680

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/plus/a/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x467b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/sogou/plus/SogouPlus;->willCollectException()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/plus/a/b;->h:Lcom/sogou/plus/a/c;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/plus/a/c;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sogou/plus/a/b;->i:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sogou/plus/a/b;->j:Lcom/sogou/plus/util/i$a;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;JI)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;JI)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-wide/from16 v11, p4

    move/from16 v13, p6

    const v14, 0x867f

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v2, v15

    const/16 v16, 0x1

    aput-object v9, v2, v16

    const/4 v7, 0x2

    aput-object v10, v2, v7

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    sget-object v3, Lcom/sogou/plus/a/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Thread;

    aput-object v1, v6, v15

    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v6, v16

    const-class v1, Ljava/util/Map;

    aput-object v1, v6, v7

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v5

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x467a

    move-object v1, v2

    move-object/from16 v2, p0

    const/4 v15, 0x2

    move-object/from16 v7, v17

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/sogou/plus/a/b;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/sogou/plus/a/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/sogou/plus/a/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "in uncaughtException, thread name is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", ex is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/plus/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->willCollectException()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_1

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :try_start_1
    const-string v3, "%s: %s"

    new-array v4, v15, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-direct {v8, v1}, Lcom/sogou/plus/a/b;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v16

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/sogou/plus/model/a/c;

    invoke-direct {v4}, Lcom/sogou/plus/model/a/c;-><init>()V

    iput v13, v4, Lcom/sogou/plus/model/a/c;->type:I

    iput-object v3, v4, Lcom/sogou/plus/model/a/c;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/sogou/plus/model/a/c;->name:Ljava/lang/String;

    const-string v1, "%s#%s"

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-static {v5}, Lcom/sogou/plus/util/DeviceHelper;->getProcessName(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v16

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/sogou/plus/model/a/c;->thread:Ljava/lang/String;

    invoke-direct {v8, v0, v2, v10}, Lcom/sogou/plus/a/b;->a(Ljava/lang/Thread;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcom/sogou/plus/model/a/c;->traces:Ljava/util/Map;

    invoke-direct/range {p0 .. p0}, Lcom/sogou/plus/a/b;->b()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcom/sogou/plus/model/a/c;->device:Ljava/util/Map;

    invoke-direct/range {p0 .. p0}, Lcom/sogou/plus/a/b;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/sogou/plus/model/a/c;->logcat:Ljava/lang/String;

    iput-wide v11, v4, Lcom/sogou/plus/model/a/c;->ts:J

    iget-object v0, v8, Lcom/sogou/plus/a/b;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/plus/model/DeviceInfo;->getAppVer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/sogou/plus/model/a/c;->appVer:Ljava/lang/String;

    iget-object v0, v8, Lcom/sogou/plus/a/b;->g:Lcom/sogou/plus/a/d;

    invoke-virtual {v0, v4}, Lcom/sogou/plus/a/d;->a(Lcom/sogou/plus/model/a/c;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/sogou/plus/a/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "in uncaughtException, thread name is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ex is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/sogou/plus/a/b;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/sogou/plus/a/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sogou/plus/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 9

    const v0, 0x8684

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/plus/a/b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Thread;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x467f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lcom/sogou/plus/a/b;->a(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;JI)V

    iget-object v1, p0, Lcom/sogou/plus/a/b;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/sogou/plus/a/b;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
