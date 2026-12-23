.class public LPD;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPD$a;
    }
.end annotation


# static fields
.field public static SWc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPD$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;

.field public static TWc:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field public static UWc:Ljava/lang/Thread;

.field public static sAppContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1e69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LPD;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LPD;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    sput-object v1, LPD;->sAppContext:Landroid/content/Context;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, LPD;->SWc:Ljava/util/ArrayList;

    .line 4
    new-instance v2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v2, LPD;->TWc:Ljava/lang/ref/ReferenceQueue;

    .line 5
    sput-object v1, LPD;->UWc:Ljava/lang/Thread;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 5

    const-class v0, LPD;

    monitor-enter v0

    const/16 v1, 0x1e67

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, LPD;->sAppContext:Landroid/content/Context;

    .line 2
    sget-object p0, LPD;->SWc:Ljava/util/ArrayList;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v2, LPD;->SWc:Ljava/util/ArrayList;

    new-instance v3, LPD$a;

    sget-object v4, LPD;->TWc:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v3, p1, p2, p3, v4}, LPD$a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    sget-object p0, LPD;->UWc:Ljava/lang/Thread;

    if-nez p0, :cond_0

    .line 6
    invoke-static {}, LPD;->qva()V

    .line 7
    :cond_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic access$000()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, LPD;->SWc:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static synthetic access$100()Ljava/lang/ref/ReferenceQueue;
    .locals 1

    .line 1
    sget-object v0, LPD;->TWc:Ljava/lang/ref/ReferenceQueue;

    return-object v0
.end method

.method public static synthetic access$200()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, LPD;->sAppContext:Landroid/content/Context;

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    sput-object p0, LPD;->UWc:Ljava/lang/Thread;

    return-object p0
.end method

.method public static declared-synchronized qva()V
    .locals 4

    const-class v0, LPD;

    monitor-enter v0

    const/16 v1, 0x1e68

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v2, LOD;

    sget-object v3, LPD;->TAG:Ljava/lang/String;

    invoke-direct {v2, v3}, LOD;-><init>(Ljava/lang/String;)V

    sput-object v2, LPD;->UWc:Ljava/lang/Thread;

    .line 2
    sget-object v2, LPD;->UWc:Ljava/lang/Thread;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setPriority(I)V

    .line 3
    sget-object v2, LPD;->UWc:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
