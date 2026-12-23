.class public LcJb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:LcJb;


# instance fields
.field public DL:Landroid/content/BroadcastReceiver;

.field public Nj:Landroid/content/BroadcastReceiver;

.field public mHandler:Landroid/os/Handler;

.field public rMg:Z

.field public sMg:Landroid/content/BroadcastReceiver;

.field public tMg:Landroid/content/BroadcastReceiver;

.field public uMg:Landroid/content/BroadcastReceiver;

.field public vMg:Landroid/content/BroadcastReceiver;

.field public wMg:Landroid/content/BroadcastReceiver;

.field public xMg:Landroid/content/BroadcastReceiver;

.field public yMg:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe18b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LcJb;->rMg:Z

    .line 3
    new-instance v1, LbJb;

    invoke-direct {v1, p0}, LbJb;-><init>(LcJb;)V

    iput-object v1, p0, LcJb;->mHandler:Landroid/os/Handler;

    .line 4
    new-instance v1, Lcom/sohu/inputmethod/sogou/ReceiverManager$2;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/ReceiverManager$2;-><init>(LcJb;)V

    iput-object v1, p0, LcJb;->sMg:Landroid/content/BroadcastReceiver;

    .line 5
    new-instance v1, Lcom/sohu/inputmethod/sogou/ReceiverManager$3;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/ReceiverManager$3;-><init>(LcJb;)V

    iput-object v1, p0, LcJb;->tMg:Landroid/content/BroadcastReceiver;

    .line 6
    new-instance v1, Lcom/sohu/inputmethod/sogou/ReceiverManager$4;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/ReceiverManager$4;-><init>(LcJb;)V

    iput-object v1, p0, LcJb;->uMg:Landroid/content/BroadcastReceiver;

    .line 7
    new-instance v1, Lcom/sohu/inputmethod/sogou/ReceiverManager$5;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/ReceiverManager$5;-><init>(LcJb;)V

    iput-object v1, p0, LcJb;->vMg:Landroid/content/BroadcastReceiver;

    .line 8
    new-instance v1, Lcom/sohu/inputmethod/sogou/ReceiverManager$6;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/ReceiverManager$6;-><init>(LcJb;)V

    iput-object v1, p0, LcJb;->wMg:Landroid/content/BroadcastReceiver;

    .line 9
    new-instance v1, Lcom/sohu/inputmethod/sogou/ReceiverManager$7;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/ReceiverManager$7;-><init>(LcJb;)V

    iput-object v1, p0, LcJb;->Nj:Landroid/content/BroadcastReceiver;

    .line 10
    new-instance v1, Lcom/sohu/inputmethod/sogou/ReceiverManager$8;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/ReceiverManager$8;-><init>(LcJb;)V

    iput-object v1, p0, LcJb;->xMg:Landroid/content/BroadcastReceiver;

    .line 11
    new-instance v1, Lcom/sohu/inputmethod/sogou/ReceiverManager$9;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/ReceiverManager$9;-><init>(LcJb;)V

    iput-object v1, p0, LcJb;->yMg:Landroid/content/BroadcastReceiver;

    .line 12
    new-instance v1, Lcom/sohu/inputmethod/sogou/ReceiverManager$10;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/ReceiverManager$10;-><init>(LcJb;)V

    iput-object v1, p0, LcJb;->DL:Landroid/content/BroadcastReceiver;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LcJb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LcJb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static getInstance()LcJb;
    .locals 9

    const v0, 0xe18c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LcJb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9998

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LcJb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LcJb;->mInstance:LcJb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LcJb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LcJb;->mInstance:LcJb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LcJb;

    invoke-direct {v2}, LcJb;-><init>()V

    sput-object v2, LcJb;->mInstance:LcJb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LcJb;->mInstance:LcJb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public GYb()V
    .locals 9

    const v0, 0xe18d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9999

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LcJb;->getInstance()LcJb;

    move-result-object v3

    iget-object v3, v3, LcJb;->tMg:Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.media.RINGER_MODE_CHANGED"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 4
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LcN;->Vg(Z)V

    .line 5
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LcJb;->getInstance()LcJb;

    move-result-object v4

    iget-object v4, v4, LcJb;->uMg:Landroid/content/BroadcastReceiver;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.ACTION_SHUTDOWN"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 6
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LcJb;->getInstance()LcJb;

    move-result-object v4

    iget-object v4, v4, LcJb;->vMg:Landroid/content/BroadcastReceiver;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 7
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LcJb;->getInstance()LcJb;

    move-result-object v4

    iget-object v4, v4, LcJb;->DL:Landroid/content/BroadcastReceiver;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 8
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LcJb;->getInstance()LcJb;

    move-result-object v4

    iget-object v4, v4, LcJb;->yMg:Landroid/content/BroadcastReceiver;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.net.wifi.STATE_CHANGE"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 9
    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LcJb;->getInstance()LcJb;

    move-result-object v4

    iget-object v4, v4, LcJb;->wMg:Landroid/content/BroadcastReceiver;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.SCREEN_OFF"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    iput-boolean v3, p0, LcJb;->rMg:Z

    .line 11
    invoke-static {}, LcJb;->getInstance()LcJb;

    move-result-object v2

    iget-object v2, v2, LcJb;->Nj:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.SCREEN_ON"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, LrKa;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 12
    invoke-static {}, LcJb;->getInstance()LcJb;

    move-result-object v2

    iget-object v2, v2, LcJb;->xMg:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.USER_PRESENT"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, LrKa;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 13
    invoke-static {}, LcJb;->getInstance()LcJb;

    move-result-object v2

    iget-object v2, v2, LcJb;->sMg:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "patch_register"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, LrKa;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mj(Landroid/content/Context;)V
    .locals 10

    const v0, 0xe18e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LcJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x999a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    :try_start_0
    iget-object v1, p0, LcJb;->wMg:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 3
    iput-boolean v9, p0, LcJb;->rMg:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :try_start_1
    iget-object v1, p0, LcJb;->Nj:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 5
    :catch_1
    :try_start_2
    iget-object v1, p0, LcJb;->tMg:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, v9}, LcN;->Vg(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 7
    :catch_2
    :try_start_3
    iget-object v1, p0, LcJb;->uMg:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 8
    :catch_3
    :try_start_4
    iget-object v1, p0, LcJb;->vMg:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 9
    :catch_4
    :try_start_5
    iget-object v1, p0, LcJb;->DL:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 10
    :catch_5
    :try_start_6
    iget-object v1, p0, LcJb;->yMg:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 11
    :catch_6
    :try_start_7
    iget-object v1, p0, LcJb;->sMg:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 12
    :catch_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
