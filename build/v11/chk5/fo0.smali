.class public Lfo0;
.super Ljava/lang/Object;
.source "BluetoothSPP.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/String; = "fo0"

.field public static volatile m:Lfo0;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/bluetooth/BluetoothAdapter;

.field public c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:Lep0;

.field public final i:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field public final j:Landroid/content/BroadcastReceiver;

.field public k:Lap0;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfo0;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 3
    iput-object v0, p0, Lfo0;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    .line 4
    iput-object v0, p0, Lfo0;->d:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lfo0;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lfo0;->f:Z

    const/16 v0, -0x63

    .line 7
    iput v0, p0, Lfo0;->g:I

    .line 8
    new-instance v0, Lfo0$a;

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lfo0$a;-><init>(Lfo0;Landroid/os/Looper;)V

    iput-object v0, p0, Lfo0;->i:Landroid/os/Handler;

    .line 10
    new-instance v0, Lfo0$b;

    invoke-direct {v0, p0}, Lfo0$b;-><init>(Lfo0;)V

    iput-object v0, p0, Lfo0;->j:Landroid/content/BroadcastReceiver;

    if-eqz p1, :cond_2e

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfo0;->a:Ljava/lang/ref/WeakReference;

    .line 12
    :cond_2e
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lfo0;->b:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method public static synthetic a(Lfo0;)Lep0;
    .registers 1

    .line 2
    iget-object p0, p0, Lfo0;->h:Lep0;

    return-object p0
.end method

.method public static synthetic a(Lfo0;Lep0;)Lep0;
    .registers 2

    .line 3
    iput-object p1, p0, Lfo0;->h:Lep0;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lfo0;
    .registers 3

    .line 5
    sget-object v0, Lfo0;->m:Lfo0;

    if-nez v0, :cond_13

    .line 6
    const-class v0, Lfo0;

    monitor-enter v0

    .line 7
    :try_start_7
    new-instance v1, Lfo0;

    invoke-direct {v1, p0}, Lfo0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lfo0;->m:Lfo0;

    .line 8
    monitor-exit v0

    goto :goto_13

    :catchall_10
    move-exception p0

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    throw p0

    .line 9
    :cond_13
    :goto_13
    sget-object p0, Lfo0;->m:Lfo0;

    return-object p0
.end method

.method public static synthetic a(Lfo0;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lfo0;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lfo0;ILep0;)V
    .registers 3

    .line 4
    invoke-virtual {p0, p1, p2}, Lfo0;->a(ILep0;)V

    return-void
.end method

.method public static synthetic b(Lfo0;)Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;
    .registers 1

    .line 2
    iget-object p0, p0, Lfo0;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    return-object p0
.end method

.method public static synthetic b(Lfo0;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    iput-object p1, p0, Lfo0;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lfo0;)Lap0;
    .registers 1

    .line 1
    iget-object p0, p0, Lfo0;->k:Lap0;

    return-object p0
.end method

.method public static synthetic d(Lfo0;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lfo0;->i:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic m()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/bluetooth/BluetoothAdapter;
    .registers 2

    .line 14
    iget-object v0, p0, Lfo0;->b:Landroid/bluetooth/BluetoothAdapter;

    return-object v0
.end method

.method public final a(ILep0;)V
    .registers 6

    .line 10
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyStateChange :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget v0, p0, Lfo0;->g:I

    if-eq v0, p1, :cond_24

    .line 12
    iget-object v0, p0, Lfo0;->k:Lap0;

    if-eqz v0, :cond_24

    .line 13
    invoke-interface {v0, p1, p2}, Lap0;->a(ILep0;)V

    :cond_24
    return-void
.end method

.method public a(Lap0;)V
    .registers 5

    .line 21
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setOnBtStateChangeListener listener :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iput-object p1, p0, Lfo0;->k:Lap0;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 7

    .line 15
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connect address:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :try_start_19
    iget-object v0, p0, Lfo0;->b:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lfo0;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-virtual {v0, p1}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a(Landroid/bluetooth/BluetoothDevice;)V
    :try_end_24
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_24} :catch_25

    goto :goto_3b

    :catch_25
    move-exception p1

    .line 18
    iget-object v0, p0, Lfo0;->i:Landroid/os/Handler;

    const/4 v1, 0x2

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 20
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "BluetoothSPP, caught an exception while connecting"

    invoke-static {v0, v2, p1, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3b
    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 3
    iget-object v0, p0, Lfo0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 5

    .line 4
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doBtConnect address:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lfo0;->j()V

    .line 6
    invoke-virtual {p0}, Lfo0;->e()Z

    move-result v0

    if-nez v0, :cond_25

    .line 7
    invoke-virtual {p0}, Lfo0;->g()V

    .line 8
    :cond_25
    invoke-virtual {p0}, Lfo0;->f()V

    .line 9
    invoke-virtual {p0, p1}, Lfo0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lfo0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d()Z
    .registers 2

    .line 2
    iget-object v0, p0, Lfo0;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lfo0;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final f()V
    .registers 5

    .line 1
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "start registerBluetoothStateReciever"

    invoke-static {v0, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    iget-object v0, p0, Lfo0;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_f

    return-void

    .line 3
    :cond_f
    iget-object v0, p0, Lfo0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1a

    return-void

    .line 4
    :cond_1a
    iget-boolean v2, p0, Lfo0;->f:Z

    if-eqz v2, :cond_1f

    return-void

    :cond_1f
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lfo0;->f:Z

    .line 6
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 7
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lfo0;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 9
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    const-string v2, "success registerBluetoothStateReciever"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_3a} :catch_3a

    :catch_3a
    return-void
.end method

.method public final g()V
    .registers 3

    .line 1
    new-instance v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    iget-object v1, p0, Lfo0;->i:Landroid/os/Handler;

    invoke-direct {v0, v1}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lfo0;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    return-void
.end method

.method public h()V
    .registers 4

    .line 1
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startBtServer"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lfo0;->j()V

    .line 3
    invoke-virtual {p0}, Lfo0;->e()Z

    move-result v0

    if-nez v0, :cond_16

    .line 4
    invoke-virtual {p0}, Lfo0;->g()V

    .line 5
    :cond_16
    invoke-virtual {p0}, Lfo0;->f()V

    .line 6
    invoke-virtual {p0}, Lfo0;->i()V

    return-void
.end method

.method public final declared-synchronized i()V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    const-string v1, "startService begin "

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lfo0;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    if-eqz v0, :cond_3b

    .line 3
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startService mChatService.getState() : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfo0;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-virtual {v3}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lfo0;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-virtual {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b()I

    move-result v0

    if-nez v0, :cond_3b

    .line 5
    iget-object v0, p0, Lfo0;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Z)V
    :try_end_3b
    .catchall {:try_start_1 .. :try_end_3b} :catchall_3d

    .line 6
    :cond_3b
    monitor-exit p0

    return-void

    :catchall_3d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public j()V
    .registers 4

    .line 1
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "stopBt"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lfo0;->k()V

    .line 3
    invoke-virtual {p0}, Lfo0;->l()V

    const/16 v0, -0x63

    .line 4
    iput v0, p0, Lfo0;->g:I

    return-void
.end method

.method public final declared-synchronized k()V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    const-string v1, "stopService begin"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lfo0;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    if-eqz v0, :cond_1d

    .line 3
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    const-string v1, "stopService not null"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lfo0;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-virtual {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->c()V

    .line 5
    :cond_1d
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    const-string v1, "stopService end"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_28

    .line 6
    monitor-exit p0

    return-void

    :catchall_28
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l()V
    .registers 5

    .line 1
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "start unRegisterBluetoothStateReciever"

    invoke-static {v0, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    iget-object v0, p0, Lfo0;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_f

    return-void

    .line 3
    :cond_f
    iget-object v0, p0, Lfo0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1a

    return-void

    .line 4
    :cond_1a
    iget-boolean v2, p0, Lfo0;->f:Z

    if-nez v2, :cond_1f

    return-void

    .line 5
    :cond_1f
    iput-boolean v1, p0, Lfo0;->f:Z

    .line 6
    iget-object v2, p0, Lfo0;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    sget-object v0, Lfo0;->l:Ljava/lang/String;

    const-string v2, "success unRegisterBluetoothStateReciever"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2f} :catch_2f

    :catch_2f
    return-void
.end method
