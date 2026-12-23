.class public final LQq;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:LPq;


# direct methods
.method public constructor <init>(LPq;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQq;->a:LPq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const/16 p1, 0xd77

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LQq;->a:LPq;

    invoke-static {v0}, LPq;->a(LPq;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LQq;->a:LPq;

    invoke-static {p2}, LWn$a;->asInterface(Landroid/os/IBinder;)LWn;

    move-result-object p2

    invoke-static {v1, p2}, LPq;->a(LPq;LWn;)LWn;

    .line 3
    iget-object p2, p0, LQq;->a:LPq;

    invoke-static {p2}, LPq;->a(LPq;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p2

    monitor-exit v0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const/16 p1, 0xd76

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LQq;->a:LPq;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LPq;->a(LPq;LWn;)LWn;

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
