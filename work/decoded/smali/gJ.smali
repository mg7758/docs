.class public LgJ;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final icd:Ljava/lang/String; = "default_matrix_thread"

.field public static volatile jcd:Landroid/os/HandlerThread;

.field public static volatile kcd:Landroid/os/Handler;

.field public static volatile lcd:Landroid/os/Handler;

.field public static mcd:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/os/HandlerThread;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LgJ;->lcd:Landroid/os/Handler;

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LgJ;->mcd:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .locals 5

    .line 1
    sget-object v0, LgJ;->mcd:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/HandlerThread;

    .line 3
    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const-string v1, "Matrix.HandlerThread"

    const-string/jumbo v4, "warning: remove dead handler thread with name %s"

    .line 5
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    invoke-static {v1, v4, v2}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 7
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 8
    sget-object p1, LgJ;->mcd:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string p1, "Matrix.HandlerThread"

    const-string/jumbo v1, "warning: create new handler thread with name %s, alive thread size:%d"

    const/4 v4, 0x2

    .line 9
    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v3

    sget-object p0, LgJ;->mcd:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v2

    invoke-static {p1, v1, v4}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aya()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, LgJ;->kcd:Landroid/os/Handler;

    return-object v0
.end method

.method public static bya()Landroid/os/HandlerThread;
    .locals 4

    .line 1
    const-class v0, LgJ;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, LgJ;->jcd:Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "default_matrix_thread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, LgJ;->jcd:Landroid/os/HandlerThread;

    .line 4
    sget-object v1, LgJ;->jcd:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 5
    new-instance v1, Landroid/os/Handler;

    sget-object v2, LgJ;->jcd:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LgJ;->kcd:Landroid/os/Handler;

    const-string v1, "Matrix.HandlerThread"

    const-string v2, "create default handler thread, we should use these thread normal"

    const/4 v3, 0x0

    .line 6
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LdJ;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_0
    sget-object v1, LgJ;->jcd:Landroid/os/HandlerThread;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static cya()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, LgJ;->lcd:Landroid/os/Handler;

    return-object v0
.end method

.method public static fk(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LgJ;->O(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object p0

    return-object p0
.end method
