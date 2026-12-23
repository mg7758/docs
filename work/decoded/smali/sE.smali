.class public final LsE;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsE$b;,
        LsE$d;,
        LsE$c;,
        LsE$a;
    }
.end annotation


# instance fields
.field public final YXc:LsE$c;

.field public final ZXc:Landroid/os/Handler;

.field public _Xc:Ljava/lang/RuntimeException;

.field public aYc:Z

.field public final bYc:LLF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLF<",
            "Landroid/content/ComponentName;",
            "LsE$a;",
            ">;"
        }
    .end annotation
.end field

.field public final fy:LqE;

.field public final mContext:Landroid/content/Context;

.field public final mFlags:I

.field public final mProcess:I

.field public final uNc:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/ServiceConnection;Landroid/content/Context;Landroid/os/Handler;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LLF;

    invoke-direct {v1}, LLF;-><init>()V

    iput-object v1, p0, LsE;->bYc:LLF;

    .line 3
    new-instance v1, LsE$c;

    invoke-direct {v1, p0}, LsE$c;-><init>(LsE;)V

    iput-object v1, p0, LsE;->YXc:LsE$c;

    .line 4
    iput-object p1, p0, LsE;->uNc:Landroid/content/ServiceConnection;

    .line 5
    iput-object p2, p0, LsE;->mContext:Landroid/content/Context;

    .line 6
    iput-object p3, p0, LsE;->ZXc:Landroid/os/Handler;

    .line 7
    new-instance p1, LqE;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LqE;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LsE;->fy:LqE;

    .line 8
    iget-object p1, p0, LsE;->fy:LqE;

    invoke-virtual {p1}, Landroid/util/AndroidRuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    .line 9
    iput p4, p0, LsE;->mFlags:I

    .line 10
    iput p5, p0, LsE;->mProcess:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Sua()I
    .locals 1

    .line 1
    iget v0, p0, LsE;->mProcess:I

    return v0
.end method

.method public Wva()V
    .locals 5

    const/16 v0, 0x1f74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    monitor-enter p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    :try_start_0
    iget-object v3, p0, LsE;->bYc:LLF;

    invoke-virtual {v3}, LSF;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 3
    iget-object v3, p0, LsE;->bYc:LLF;

    invoke-virtual {v3, v2}, LSF;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsE$a;

    .line 4
    iget-object v4, v3, LsE$a;->SUc:Landroid/os/IBinder;

    iget-object v3, v3, LsE$a;->RWc:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v4, v3, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, LsE;->bYc:LLF;

    invoke-virtual {v1}, LSF;->clear()V

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, LsE;->aYc:Z

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public Xva()LzD;
    .locals 1

    .line 1
    iget-object v0, p0, LsE;->YXc:LsE$c;

    return-object v0
.end method

.method public Yva()Ljava/lang/RuntimeException;
    .locals 1

    .line 1
    iget-object v0, p0, LsE;->_Xc:Ljava/lang/RuntimeException;

    return-object v0
.end method

.method public a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const/16 v0, 0x1f75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, LsE;->ZXc:Landroid/os/Handler;

    if-eqz v1, :cond_0

    .line 3
    new-instance v2, LsE$d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, LsE$d;-><init>(LsE;Landroid/content/ComponentName;Landroid/os/IBinder;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, LsE;->c(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsE;->_Xc:Ljava/lang/RuntimeException;

    return-void
.end method

.method public b(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const/16 v0, 0x1f76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, LsE;->bYc:LLF;

    invoke-virtual {v1, p1}, LSF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsE$a;

    if-eqz v1, :cond_2

    .line 8
    iget-object v2, v1, LsE$a;->SUc:Landroid/os/IBinder;

    if-eq v2, p2, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v2, v1, LsE$a;->SUc:Landroid/os/IBinder;

    iget-object v1, v1, LsE$a;->RWc:Landroid/os/IBinder$DeathRecipient;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v1, p0, LsE;->ZXc:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 12
    new-instance v2, LsE$d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, p2, v3}, LsE$d;-><init>(LsE;Landroid/content/ComponentName;Landroid/os/IBinder;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, LsE;->d(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public b(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 3

    const/16 v0, 0x1f73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LsE;->mContext:Landroid/content/Context;

    if-ne v1, p1, :cond_1

    .line 2
    iget-object p1, p0, LsE;->ZXc:Landroid/os/Handler;

    if-ne p1, p2, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ServiceConnection "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LsE;->uNc:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " registered with differing handler (was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LsE;->ZXc:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " now "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 5
    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ServiceConnection "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LsE;->uNc:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " registered with differing Context (was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LsE;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " now "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public c(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    const/16 v0, 0x1f77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v1, p0, LsE;->aYc:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v1, p0, LsE;->bYc:LLF;

    invoke-virtual {v1, p1}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsE$a;

    if-eqz v1, :cond_1

    .line 5
    iget-object v2, v1, LsE$a;->SUc:Landroid/os/IBinder;

    if-ne v2, p2, :cond_1

    .line 6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 7
    :try_start_2
    new-instance v3, LsE$a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LsE$a;-><init>(LrE;)V

    .line 8
    iput-object p2, v3, LsE$a;->SUc:Landroid/os/IBinder;

    .line 9
    new-instance v4, LsE$b;

    invoke-direct {v4, p0, p1, p2}, LsE$b;-><init>(LsE;Landroid/content/ComponentName;Landroid/os/IBinder;)V

    iput-object v4, v3, LsE$a;->RWc:Landroid/os/IBinder$DeathRecipient;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :try_start_3
    iget-object v4, v3, LsE$a;->RWc:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {p2, v4, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 11
    iget-object v4, p0, LsE;->bYc:LLF;

    invoke-virtual {v4, p1, v3}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 12
    :catch_0
    :try_start_4
    iget-object p2, p0, LsE;->bYc:LLF;

    invoke-virtual {p2, p1}, LSF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_2
    :try_start_5
    iget-object v3, p0, LsE;->bYc:LLF;

    invoke-virtual {v3, p1}, LSF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v1, :cond_3

    .line 15
    iget-object v3, v1, LsE$a;->SUc:Landroid/os/IBinder;

    iget-object v4, v1, LsE$a;->RWc:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v3, v4, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 16
    :cond_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_4

    .line 17
    iget-object v1, p0, LsE;->uNc:Landroid/content/ServiceConnection;

    invoke-interface {v1, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_4
    if-eqz p2, :cond_5

    .line 18
    iget-object v1, p0, LsE;->uNc:Landroid/content/ServiceConnection;

    invoke-interface {v1, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 20
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public d(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const/16 p2, 0x1f78

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LsE;->uNc:Landroid/content/ServiceConnection;

    invoke-interface {v0, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 2
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getFlags()I
    .locals 1

    .line 1
    iget v0, p0, LsE;->mFlags:I

    return v0
.end method
