.class public Lcom/sogou/plus/a/h;
.super Lcom/sogou/plus/a/i;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static n:Lcom/sogou/plus/a/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sogou/plus/a/i;-><init>(Landroid/content/Context;)V

    const-string p1, "last_report_time_rt"

    iput-object p1, p0, Lcom/sogou/plus/a/i;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/sogou/plus/a/i;->b:J

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/sogou/plus/a/h;
    .locals 10

    const-class v0, Lcom/sogou/plus/a/h;

    monitor-enter v0

    const v1, 0x86a3

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x0

    sget-object v6, Lcom/sogou/plus/a/h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x1

    const/16 v8, 0x4698

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v2, v4

    const-class v9, Lcom/sogou/plus/a/h;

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

    check-cast p0, Lcom/sogou/plus/a/h;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/plus/a/h;->n:Lcom/sogou/plus/a/h;

    if-nez v2, :cond_1

    new-instance v2, Lcom/sogou/plus/a/h;

    invoke-direct {v2, p0}, Lcom/sogou/plus/a/h;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/plus/a/h;->n:Lcom/sogou/plus/a/h;

    :cond_1
    sget-object p0, Lcom/sogou/plus/a/h;->n:Lcom/sogou/plus/a/h;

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


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "RTEventReportThread"

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "rt_event_cache"

    return-object v0
.end method
