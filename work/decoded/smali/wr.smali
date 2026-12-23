.class public Lwr;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LCr;


# direct methods
.method public constructor <init>(LCr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr;->this$0:LCr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const/16 p1, 0xe6d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lwr;->this$0:LCr;

    invoke-static {p2}, Lkr$a;->asInterface(Landroid/os/IBinder;)Lkr;

    move-result-object p2

    invoke-static {v0, p2}, LCr;->a(LCr;Lkr;)Lkr;

    const-string p2, "BBKAccountManager"

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCallBack:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwr;->this$0:LCr;

    iget-object v1, v1, LCr;->mCallBack:Llr$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "mContext"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwr;->this$0:LCr;

    invoke-static {v1}, LCr;->k(LCr;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "connectService"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwr;->this$0:LCr;

    invoke-static {v1}, LCr;->o(LCr;)Lkr;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "mSignKey"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwr;->this$0:LCr;

    iget-object v1, v1, LCr;->GDc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lwr;->this$0:LCr;

    invoke-static {p2}, LCr;->o(LCr;)Lkr;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lwr;->this$0:LCr;

    iget-object v0, p2, LCr;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {p2}, LCr;->k(LCr;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p2, LCr;->mHandler:Landroid/os/Handler;

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p2, p0, Lwr;->this$0:LCr;

    iget-object p2, p2, LCr;->mHandler:Landroid/os/Handler;

    new-instance v0, Lvr;

    invoke-direct {v0, p0}, Lvr;-><init>(Lwr;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p2, "BBKAccountManager"

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCallBack:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwr;->this$0:LCr;

    iget-object v1, v1, LCr;->mCallBack:Llr$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    .line 11
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const/16 p1, 0xe6c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "BBKAccountManager"

    const-string v1, "---------onServiceDisconnected() enter--------"

    .line 1
    invoke-static {v0, v1}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lwr;->this$0:LCr;

    invoke-static {v0}, LCr;->n(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "BBKAccountManager"

    const-string v1, "onServiceDisconnected, OnAccountsChangeListeners != null "

    .line 3
    invoke-static {v0, v1}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lwr;->this$0:LCr;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LCr;->QDc:Ljava/util/HashMap;

    .line 5
    iget-object v0, p0, Lwr;->this$0:LCr;

    iget-object v0, v0, LCr;->QDc:Ljava/util/HashMap;

    const-string/jumbo v1, "stat"

    const-string v2, "-2"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lwr;->this$0:LCr;

    iget-object v0, v0, LCr;->QDc:Ljava/util/HashMap;

    const-string v1, "msg"

    const-string v2, "service_disconnected"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lwr;->this$0:LCr;

    iget-object v0, v0, LCr;->QDc:Ljava/util/HashMap;

    const-string v1, "fromcontext"

    const-string v2, "service_disconnected"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lwr;->this$0:LCr;

    iget-object v0, v0, LCr;->QDc:Ljava/util/HashMap;

    invoke-static {v0}, LCr;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {}, LIr;->getInstance()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Ltr;

    invoke-direct {v2, p0, v0}, Ltr;-><init>(Lwr;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    :cond_0
    iget-object v0, p0, Lwr;->this$0:LCr;

    invoke-static {v0}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "BBKAccountManager"

    const-string v1, "onServiceDisconnected, onPasswordInfoVerifyListeners != null"

    .line 11
    invoke-static {v0, v1}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lwr;->this$0:LCr;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LCr;->QDc:Ljava/util/HashMap;

    .line 13
    iget-object v0, p0, Lwr;->this$0:LCr;

    iget-object v0, v0, LCr;->QDc:Ljava/util/HashMap;

    const-string/jumbo v1, "stat"

    const-string v2, "-2"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lwr;->this$0:LCr;

    iget-object v0, v0, LCr;->QDc:Ljava/util/HashMap;

    const-string v1, "msg"

    const-string v2, "service_disconnected"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lwr;->this$0:LCr;

    iget-object v0, v0, LCr;->QDc:Ljava/util/HashMap;

    const-string v1, "fromcontext"

    const-string v2, "service_disconnected"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lwr;->this$0:LCr;

    iget-object v0, v0, LCr;->QDc:Ljava/util/HashMap;

    invoke-static {v0}, LCr;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {}, LIr;->getInstance()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lur;

    invoke-direct {v2, p0, v0}, Lur;-><init>(Lwr;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
