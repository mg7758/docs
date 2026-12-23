.class public Lcom/sogou/m/android/c/l/WifiMonitor;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;,
        Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;
    }
.end annotation


# static fields
.field public static final FLAG_MOVE_UPDATE:I = 0x8

.field public static final FLAG_SCAN_TIMEOUT:I = 0x4

.field public static final FLAG_SCAN_UPDATE:I = 0x2

.field public static final FLAG_STATE_UPDATE:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final mAppendInterval:J = 0x4e20L

.field public static final mKeepWave:I = 0x8

.field public static final mRegularAppendInterval:J = 0x1b7740L


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mFlags:I

.field public final mHandler:Landroid/os/Handler;

.field public mLastRegularScanTime:J

.field public mLastScanResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/m/android/c/l/domain/WifiInfoVO;",
            ">;"
        }
    .end annotation
.end field

.field public mLastScanTime:J

.field public mWifiListener:Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;

.field public final mWifiManager:Landroid/net/wifi/WifiManager;

.field public final mWifiReceiver:Landroid/content/BroadcastReceiver;

.field public final mWifiStatist:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7907

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiListener:Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;

    const/4 v2, 0x0

    .line 3
    iput v2, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mFlags:I

    const-wide/16 v2, -0x1

    .line 4
    iput-wide v2, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mLastScanTime:J

    iput-wide v2, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mLastRegularScanTime:J

    .line 5
    iput-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mLastScanResult:Ljava/util/List;

    .line 6
    new-instance v2, Lcom/sogou/m/android/c/l/WifiMonitor$3;

    invoke-direct {v2, p0}, Lcom/sogou/m/android/c/l/WifiMonitor$3;-><init>(Lcom/sogou/m/android/c/l/WifiMonitor;)V

    iput-object v2, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiReceiver:Landroid/content/BroadcastReceiver;

    .line 7
    iput-object p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mContext:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mHandler:Landroid/os/Handler;

    .line 9
    invoke-direct {p0, p1}, Lcom/sogou/m/android/c/l/WifiMonitor;->getWifiManager(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 10
    new-instance p1, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-direct {p1, p0, v1}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;-><init>(Lcom/sogou/m/android/c/l/WifiMonitor;Lcom/sogou/m/android/c/l/WifiMonitor$1;)V

    iput-object p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiStatist:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/m/android/c/l/WifiMonitor;)V
    .locals 1

    const/16 v0, 0x790f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/m/android/c/l/WifiMonitor;->notifyStateUpdate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/sogou/m/android/c/l/WifiMonitor;)V
    .locals 1

    const/16 v0, 0x7911

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/m/android/c/l/WifiMonitor;->notifyScanUpdate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/sogou/m/android/c/l/WifiMonitor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mLastScanTime:J

    return-wide v0
.end method

.method public static synthetic access$202(Lcom/sogou/m/android/c/l/WifiMonitor;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mLastScanTime:J

    return-wide p1
.end method

.method public static synthetic access$300(Lcom/sogou/m/android/c/l/WifiMonitor;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mLastScanResult:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/sogou/m/android/c/l/WifiMonitor;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mLastScanResult:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/sogou/m/android/c/l/WifiMonitor;)Ljava/util/List;
    .locals 1

    const/16 v0, 0x7910

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/m/android/c/l/WifiMonitor;->makeNearbyWifiInfo()Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/m/android/c/l/WifiMonitor;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/sogou/m/android/c/l/WifiMonitor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mLastRegularScanTime:J

    return-wide v0
.end method

.method public static synthetic access$902(Lcom/sogou/m/android/c/l/WifiMonitor;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mLastRegularScanTime:J

    return-wide p1
.end method

.method private final getWifiManager(Landroid/content/Context;)Landroid/net/wifi/WifiManager;
    .locals 9

    const/16 v0, 0x7908

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/c/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Landroid/net/wifi/WifiManager;

    const/4 v5, 0x0

    const/16 v6, 0x3aa7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/net/wifi/WifiManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "wifi"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private makeNearbyWifiInfo()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/m/android/c/l/domain/WifiInfoVO;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x790c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x3aab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v3, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    .line 3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult;

    .line 4
    iget-object v5, v4, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget v4, v4, Landroid/net/wifi/ScanResult;->level:I

    invoke-static {v5, v4, v1}, Lcom/sogou/m/android/c/l/domain/WifiInfoVO;->create(Ljava/lang/String;IZ)Lcom/sogou/m/android/c/l/domain/WifiInfoVO;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 5
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method private notifyScanUpdate()V
    .locals 9

    const/16 v0, 0x790e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3aad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v4, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiListener:Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;

    .line 2
    iget-object v7, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mLastScanResult:Ljava/util/List;

    .line 3
    iget-wide v5, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mLastScanTime:J

    if-eqz v4, :cond_1

    .line 4
    iget v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mFlags:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    if-eqz v7, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mHandler:Landroid/os/Handler;

    new-instance v8, Lcom/sogou/m/android/c/l/WifiMonitor$2;

    move-object v2, v8

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/sogou/m/android/c/l/WifiMonitor$2;-><init>(Lcom/sogou/m/android/c/l/WifiMonitor;Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;JLjava/util/List;)V

    invoke-virtual {v1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private notifyStateUpdate()V
    .locals 9

    const/16 v0, 0x790d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3aac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiListener:Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;

    if-eqz v1, :cond_1

    .line 2
    iget v2, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mFlags:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/sogou/m/android/c/l/WifiMonitor$1;

    invoke-direct {v3, p0, v1}, Lcom/sogou/m/android/c/l/WifiMonitor$1;-><init>(Lcom/sogou/m/android/c/l/WifiMonitor;Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public gainHostWifi()Lcom/sogou/m/android/c/l/domain/WifiInfoVO;
    .locals 9

    const/16 v0, 0x790b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/m/android/c/l/domain/WifiInfoVO;

    const/4 v5, 0x0

    const/16 v6, 0x3aaa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/m/android/c/l/domain/WifiInfoVO;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v2

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lcom/sogou/m/android/c/l/domain/WifiInfoVO;->create(Ljava/lang/String;IZ)Lcom/sogou/m/android/c/l/domain/WifiInfoVO;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    move-exception v2

    .line 6
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setWifiListener(Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiListener:Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;

    .line 2
    iput p2, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mFlags:I

    return-void
.end method

.method public start()V
    .locals 9

    const/16 v0, 0x7909

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3aa8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.net.wifi.SCAN_RESULTS"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiStatist:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-virtual {v1}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stop()V
    .locals 9

    const/16 v0, 0x790a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3aa9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiStatist:Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;

    invoke-virtual {v1}, Lcom/sogou/m/android/c/l/WifiMonitor$WifiStatist;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public unsetWifiListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mWifiListener:Lcom/sogou/m/android/c/l/WifiMonitor$WifiListener;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/m/android/c/l/WifiMonitor;->mFlags:I

    return-void
.end method
