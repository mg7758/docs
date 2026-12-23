.class public Lcom/sogou/plus/a/i;
.super Lcom/sogou/plus/a/j;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final n:Ljava/lang/String;

.field public static o:Lcom/sogou/plus/a/i;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Landroid/os/Handler;

.field public d:J

.field public p:Lcom/sogou/plus/a/a;

.field public q:Lcom/sogou/plus/a/a$a;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/plus/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/sogou/plus/util/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x86ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/sogou/plus/a/i;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/plus/a/i;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/sogou/plus/a/j;-><init>(Landroid/content/Context;)V

    const v0, 0x86a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "last_report_time"

    iput-object v1, p0, Lcom/sogou/plus/a/i;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/sogou/plus/a/i;->b:J

    iput-wide v1, p0, Lcom/sogou/plus/a/i;->d:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/plus/a/i;->r:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/plus/a/i;->s:Ljava/util/Map;

    new-instance v1, Lcom/sogou/plus/a/i$1;

    invoke-direct {v1, p0}, Lcom/sogou/plus/a/i$1;-><init>(Lcom/sogou/plus/a/i;)V

    iput-object v1, p0, Lcom/sogou/plus/a/i;->t:Lcom/sogou/plus/util/i$a;

    new-instance v1, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Lcom/sogou/plus/a/i;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/os/HandlerThread;->setPriority(I)V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/sogou/plus/a/i;->c:Landroid/os/Handler;

    new-instance v1, Lcom/sogou/plus/a/a;

    invoke-virtual {p0}, Lcom/sogou/plus/a/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/sogou/plus/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sogou/plus/a/i;->p:Lcom/sogou/plus/a/a;

    iget-object v1, p0, Lcom/sogou/plus/a/i;->p:Lcom/sogou/plus/a/a;

    invoke-virtual {v1}, Lcom/sogou/plus/a/a;->a()Lcom/sogou/plus/a/a$a;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/plus/a/i;->q:Lcom/sogou/plus/a/a$a;

    iget-object v1, p0, Lcom/sogou/plus/a/i;->s:Ljava/util/Map;

    const-string v2, "appId"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/sogou/plus/a/i;->s:Ljava/util/Map;

    const-string v2, "channel"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getChannel()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/sogou/plus/a/i;->s:Ljava/util/Map;

    const-string v2, "osName"

    invoke-static {p1}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/plus/model/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/sogou/plus/a/i;->s:Ljava/util/Map;

    const-string v2, "appVer"

    invoke-static {p1}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/plus/model/DeviceInfo;->getAppVer()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/sogou/plus/a/i;->s:Ljava/util/Map;

    const-string v2, "sdk"

    invoke-static {p1}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/plus/model/DeviceInfo;->getSdk()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/plus/a/i;)I
    .locals 1

    const v0, 0x86ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sogou/plus/a/i;->i()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lcom/sogou/plus/a/i;
    .locals 10

    const-class v0, Lcom/sogou/plus/a/i;

    monitor-enter v0

    const v1, 0x86a5

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x0

    sget-object v6, Lcom/sogou/plus/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x1

    const/16 v8, 0x4699

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v2, v4

    const-class v9, Lcom/sogou/plus/a/i;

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

    check-cast p0, Lcom/sogou/plus/a/i;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/plus/a/i;->o:Lcom/sogou/plus/a/i;

    if-nez v2, :cond_1

    new-instance v2, Lcom/sogou/plus/a/i;

    invoke-direct {v2, p0}, Lcom/sogou/plus/a/i;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/plus/a/i;->o:Lcom/sogou/plus/a/i;

    :cond_1
    sget-object p0, Lcom/sogou/plus/a/i;->o:Lcom/sogou/plus/a/i;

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

.method public static synthetic b(Lcom/sogou/plus/a/i;)Lcom/sogou/plus/util/i$a;
    .locals 0

    iget-object p0, p0, Lcom/sogou/plus/a/i;->t:Lcom/sogou/plus/util/i$a;

    return-object p0
.end method

.method private b(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/plus/model/a;",
            ">;)V"
        }
    .end annotation

    const v0, 0x86a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/plus/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x469d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sogou/plus/a/i;->p:Lcom/sogou/plus/a/a;

    invoke-virtual {p0, p1}, Lcom/sogou/plus/a/i;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/plus/a/a;->a([B)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sogou/plus/a/i;->r:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/sogou/plus/a/i;->r:Ljava/util/List;

    invoke-interface {v2, v9, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lcom/sogou/plus/a/i;->n:Ljava/lang/String;

    const-string v1, "failed save events"

    invoke-static {p1, v1}, Lcom/sogou/plus/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private i()I
    .locals 9

    const v0, 0x86ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/plus/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x469f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sogou/plus/a/i;->r:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/sogou/plus/a/i;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v2, p0, Lcom/sogou/plus/a/i;->r:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/sogou/plus/a/i;->r:Ljava/util/List;

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/sogou/plus/a/j;->l:Lcom/sogou/plus/b/a;

    invoke-virtual {v3}, Lcom/sogou/plus/b/a;->a()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/sogou/plus/a/i;->n:Ljava/lang/String;

    const-string v4, "network not ok"

    invoke-static {v3, v4}, Lcom/sogou/plus/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v2}, Lcom/sogou/plus/a/i;->b(Ljava/util/List;)V

    iget-object v2, p0, Lcom/sogou/plus/a/i;->q:Lcom/sogou/plus/a/a$a;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sogou/plus/a/i;->p:Lcom/sogou/plus/a/a;

    invoke-virtual {v2}, Lcom/sogou/plus/a/a;->a()Lcom/sogou/plus/a/a$a;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/plus/a/i;->q:Lcom/sogou/plus/a/a$a;

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    iget-object v1, p0, Lcom/sogou/plus/a/i;->q:Lcom/sogou/plus/a/a$a;

    const/4 v3, 0x2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/sogou/plus/a/a$a;->b()[B

    move-result-object v1

    if-eqz v1, :cond_5

    array-length v4, v1

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/sogou/plus/a/i;->n:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "send event@"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sogou/plus/a/i;->q:Lcom/sogou/plus/a/a$a;

    invoke-virtual {v6}, Lcom/sogou/plus/a/a$a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v1, Lcom/sogou/plus/a/i;->n:Ljava/lang/String;

    const-string v3, "data is empty"

    invoke-static {v1, v3}, Lcom/sogou/plus/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v2}, Lcom/sogou/plus/a/i;->b(Ljava/util/List;)V

    iget-object v1, p0, Lcom/sogou/plus/a/i;->p:Lcom/sogou/plus/a/a;

    iget-object v2, p0, Lcom/sogou/plus/a/i;->q:Lcom/sogou/plus/a/a$a;

    invoke-virtual {v1, v2}, Lcom/sogou/plus/a/a;->a(Lcom/sogou/plus/a/a$a;)V

    iget-object v1, p0, Lcom/sogou/plus/a/i;->p:Lcom/sogou/plus/a/a;

    invoke-virtual {v1}, Lcom/sogou/plus/a/a;->a()Lcom/sogou/plus/a/a$a;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/plus/a/i;->q:Lcom/sogou/plus/a/a$a;

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v2}, Lcom/sogou/plus/a/i;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    sget-object v4, Lcom/sogou/plus/a/i;->n:Ljava/lang/String;

    const-string v5, "send event@realtime"

    :goto_2
    invoke-static {v4, v5}, Lcom/sogou/plus/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/sogou/plus/a/i;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/sogou/plus/a/i;->s:Ljava/util/Map;

    const-string v6, "POST"

    invoke-virtual {p0, v4, v5, v1, v6}, Lcom/sogou/plus/a/j;->b(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)Lcom/sogou/plus/model/Response;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->getStatus()I

    move-result v1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_9

    invoke-direct {p0, v2}, Lcom/sogou/plus/a/i;->b(Ljava/util/List;)V

    iget-object v2, p0, Lcom/sogou/plus/a/i;->q:Lcom/sogou/plus/a/a$a;

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/sogou/plus/a/i;->p:Lcom/sogou/plus/a/a;

    invoke-virtual {v2}, Lcom/sogou/plus/a/a;->a()Lcom/sogou/plus/a/a$a;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/plus/a/i;->q:Lcom/sogou/plus/a/a$a;

    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_9
    iget-object v1, p0, Lcom/sogou/plus/a/i;->q:Lcom/sogou/plus/a/a$a;

    if-eqz v1, :cond_a

    invoke-direct {p0, v2}, Lcom/sogou/plus/a/i;->b(Ljava/util/List;)V

    iget-object v1, p0, Lcom/sogou/plus/a/i;->p:Lcom/sogou/plus/a/a;

    iget-object v2, p0, Lcom/sogou/plus/a/i;->q:Lcom/sogou/plus/a/a$a;

    invoke-virtual {v1, v2}, Lcom/sogou/plus/a/a;->a(Lcom/sogou/plus/a/a$a;)V

    iget-object v1, p0, Lcom/sogou/plus/a/i;->p:Lcom/sogou/plus/a/a;

    invoke-virtual {v1}, Lcom/sogou/plus/a/a;->a()Lcom/sogou/plus/a/a$a;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/plus/a/i;->q:Lcom/sogou/plus/a/a$a;

    :cond_a
    iget-object v1, p0, Lcom/sogou/plus/a/i;->q:Lcom/sogou/plus/a/a$a;

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    const/4 v3, 0x3

    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_c
    :goto_4
    sget-object v1, Lcom/sogou/plus/a/i;->n:Ljava/lang/String;

    const-string v2, "no more events"

    invoke-static {v1, v2}, Lcom/sogou/plus/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)Lcom/sogou/plus/model/Response;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/lang/String;",
            ")",
            "Lcom/sogou/plus/model/Response;"
        }
    .end annotation

    const v0, 0x86aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object p4, Lcom/sogou/plus/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v4

    const-class v1, [B

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v6

    const-class v8, Lcom/sogou/plus/model/Response;

    const/4 v5, 0x0

    const/16 v6, 0x469e

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean v1, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    :goto_0
    check-cast p1, Lcom/sogou/plus/model/Response;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string p4, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "udId"

    sget-object v1, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    invoke-interface {p2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "uid"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "sgId"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getSgId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "token"

    sget-object v1, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    invoke-interface {p2, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/sogou/plus/a/j;->l:Lcom/sogou/plus/b/a;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sogou/plus/a/j;->j:Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance p1, Lcom/sogou/plus/a/i$2;

    invoke-direct {p1, p0}, Lcom/sogou/plus/a/i$2;-><init>(Lcom/sogou/plus/a/i;)V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    iget-boolean v7, p0, Lcom/sogou/plus/a/j;->m:Z

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/sogou/plus/b/a;->a(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/reflect/Type;Z)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public a(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    const v0, 0x86ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/plus/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x46a0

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
    invoke-static {p1}, Lcom/sogou/plus/util/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(Lcom/sogou/plus/model/a;)V
    .locals 9

    const v0, 0x86a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/plus/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/plus/model/a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x469a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sogou/plus/a/i;->r:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/sogou/plus/a/i;->r:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "EventReportThread"

    return-object v0
.end method

.method public b(J)V
    .locals 9

    const v0, 0x86a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/plus/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x469b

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
    iget-wide v1, p0, Lcom/sogou/plus/a/i;->d:J

    iget-wide v3, p0, Lcom/sogou/plus/a/i;->b:J

    add-long/2addr v1, v3

    cmp-long v3, v1, p1

    if-gtz v3, :cond_1

    iget-object p1, p0, Lcom/sogou/plus/a/i;->c:Landroid/os/Handler;

    iget-object p2, p0, Lcom/sogou/plus/a/i;->t:Lcom/sogou/plus/util/i$a;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "event_cache"

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "/api/v1/event"

    return-object v0
.end method

.method public e()V
    .locals 9

    const v0, 0x86a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/plus/a/i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x469c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sogou/plus/a/i;->c:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sogou/plus/a/i;->t:Lcom/sogou/plus/util/i$a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
