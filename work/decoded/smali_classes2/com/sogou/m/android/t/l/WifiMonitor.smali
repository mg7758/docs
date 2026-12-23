.class public Lcom/sogou/m/android/t/l/WifiMonitor;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;,
        Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;
    }
.end annotation


# static fields
.field public static final FLAG_MOVE_UPDATE:I = 0x8

.field public static final FLAG_SCAN_TIMEOUT:I = 0x4

.field public static final FLAG_SCAN_UPDATE:I = 0x2

.field public static final FLAG_STATE_UPDATE:I = 0x1

.field public static final MOVE_DRIVE:I = 0x3

.field public static final MOVE_DWELL:I = 0x1

.field public static final MOVE_WALK:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mAppendInterval:I

.field public final mContext:Landroid/content/Context;

.field public mDwellStartTime:J

.field public mEnableManualScan:Z

.field public mFlags:I

.field public final mHandler:Landroid/os/Handler;

.field public mIgnoreInterval:I

.field public mIgnoreMax:I

.field public mKeepWave:I

.field public mLastScanResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/m/android/t/l/domain/WifiInfoVO;",
            ">;"
        }
    .end annotation
.end field

.field public mLastScanTime:J

.field public mMoveState:I

.field public final mScanCountDown:Lcom/sogou/m/android/t/l/putil$DelayTask;

.field public final mScanDelay:Lcom/sogou/m/android/t/l/putil$DelayTask;

.field public final mUpdateIgnoreMaxDelay:Lcom/sogou/m/android/t/l/putil$DelayTask;

.field public mWifiListener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

.field public final mWifiManager:Landroid/net/wifi/WifiManager;

.field public final mWifiReceiver:Landroid/content/BroadcastReceiver;

.field public final mWifiStatist:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x797d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiListener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

    const/4 v2, 0x0

    .line 3
    iput v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mFlags:I

    const/4 v2, 0x3

    .line 4
    iput v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mMoveState:I

    const-wide/16 v2, -0x1

    .line 5
    iput-wide v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mLastScanTime:J

    .line 6
    iput-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mLastScanResult:Ljava/util/List;

    .line 7
    iput-wide v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mDwellStartTime:J

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mEnableManualScan:Z

    const/16 v2, 0x1388

    .line 9
    iput v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mIgnoreInterval:I

    const/16 v2, 0x8

    .line 10
    iput v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mKeepWave:I

    const/16 v2, 0x4e20

    .line 11
    iput v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mAppendInterval:I

    const v2, 0x1d4c0

    .line 12
    iput v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mIgnoreMax:I

    .line 13
    new-instance v2, Lcom/sogou/m/android/t/l/WifiMonitor$1;

    invoke-direct {v2, p0}, Lcom/sogou/m/android/t/l/WifiMonitor$1;-><init>(Lcom/sogou/m/android/t/l/WifiMonitor;)V

    iput-object v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiReceiver:Landroid/content/BroadcastReceiver;

    .line 14
    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mContext:Landroid/content/Context;

    .line 15
    iput-object p2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mHandler:Landroid/os/Handler;

    .line 16
    invoke-direct {p0, p1}, Lcom/sogou/m/android/t/l/WifiMonitor;->getWifiManager(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 17
    new-instance p1, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-direct {p1, p0, v1}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;-><init>(Lcom/sogou/m/android/t/l/WifiMonitor;Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;)V

    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiStatist:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    .line 18
    new-instance p1, Lcom/sogou/m/android/t/l/putil$DelayTask;

    iget-object p2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sogou/m/android/t/l/WifiMonitor$2;

    invoke-direct {v1, p0}, Lcom/sogou/m/android/t/l/WifiMonitor$2;-><init>(Lcom/sogou/m/android/t/l/WifiMonitor;)V

    invoke-direct {p1, p2, v1}, Lcom/sogou/m/android/t/l/putil$DelayTask;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mScanCountDown:Lcom/sogou/m/android/t/l/putil$DelayTask;

    .line 19
    new-instance p1, Lcom/sogou/m/android/t/l/putil$DelayTask;

    iget-object p2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sogou/m/android/t/l/WifiMonitor$3;

    invoke-direct {v1, p0}, Lcom/sogou/m/android/t/l/WifiMonitor$3;-><init>(Lcom/sogou/m/android/t/l/WifiMonitor;)V

    invoke-direct {p1, p2, v1}, Lcom/sogou/m/android/t/l/putil$DelayTask;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mScanDelay:Lcom/sogou/m/android/t/l/putil$DelayTask;

    .line 20
    new-instance p1, Lcom/sogou/m/android/t/l/putil$DelayTask;

    iget-object p2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sogou/m/android/t/l/WifiMonitor$4;

    invoke-direct {v1, p0}, Lcom/sogou/m/android/t/l/WifiMonitor$4;-><init>(Lcom/sogou/m/android/t/l/WifiMonitor;)V

    invoke-direct {p1, p2, v1}, Lcom/sogou/m/android/t/l/putil$DelayTask;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mUpdateIgnoreMaxDelay:Lcom/sogou/m/android/t/l/putil$DelayTask;

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$0(Lcom/sogou/m/android/t/l/WifiMonitor;)V
    .locals 1

    const/16 v0, 0x7987

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/m/android/t/l/WifiMonitor;->notifyStateUpdate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1(Lcom/sogou/m/android/t/l/WifiMonitor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mLastScanTime:J

    return-wide v0
.end method

.method public static synthetic access$10(Lcom/sogou/m/android/t/l/WifiMonitor;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$11(Lcom/sogou/m/android/t/l/WifiMonitor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mKeepWave:I

    return p0
.end method

.method public static synthetic access$12(Lcom/sogou/m/android/t/l/WifiMonitor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mAppendInterval:I

    return p0
.end method

.method public static synthetic access$13(Lcom/sogou/m/android/t/l/WifiMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mEnableManualScan:Z

    return p0
.end method

.method public static synthetic access$14(Lcom/sogou/m/android/t/l/WifiMonitor;)Lcom/sogou/m/android/t/l/putil$DelayTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mScanDelay:Lcom/sogou/m/android/t/l/putil$DelayTask;

    return-object p0
.end method

.method public static synthetic access$15(Lcom/sogou/m/android/t/l/WifiMonitor;)Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiListener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

    return-object p0
.end method

.method public static synthetic access$16(Lcom/sogou/m/android/t/l/WifiMonitor;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mIgnoreMax:I

    return-void
.end method

.method public static synthetic access$17(Lcom/sogou/m/android/t/l/WifiMonitor;)Lcom/sogou/m/android/t/l/putil$DelayTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mUpdateIgnoreMaxDelay:Lcom/sogou/m/android/t/l/putil$DelayTask;

    return-object p0
.end method

.method public static synthetic access$2(Lcom/sogou/m/android/t/l/WifiMonitor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mIgnoreMax:I

    return p0
.end method

.method public static synthetic access$3(Lcom/sogou/m/android/t/l/WifiMonitor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mIgnoreInterval:I

    return p0
.end method

.method public static synthetic access$4(Lcom/sogou/m/android/t/l/WifiMonitor;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mLastScanTime:J

    return-void
.end method

.method public static synthetic access$5(Lcom/sogou/m/android/t/l/WifiMonitor;)Ljava/util/List;
    .locals 1

    const/16 v0, 0x7988

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/m/android/t/l/WifiMonitor;->makeNearbyWifiInfo()Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic access$6(Lcom/sogou/m/android/t/l/WifiMonitor;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mLastScanResult:Ljava/util/List;

    return-void
.end method

.method public static synthetic access$7(Lcom/sogou/m/android/t/l/WifiMonitor;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mLastScanResult:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$8(Lcom/sogou/m/android/t/l/WifiMonitor;I)V
    .locals 1

    const/16 v0, 0x7989

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/m/android/t/l/WifiMonitor;->notifyMoveUpdate(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$9(Lcom/sogou/m/android/t/l/WifiMonitor;)V
    .locals 1

    const/16 v0, 0x798a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/m/android/t/l/WifiMonitor;->notifyScanUpdate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private final getWifiManager(Landroid/content/Context;)Landroid/net/wifi/WifiManager;
    .locals 9

    const/16 v0, 0x797e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Landroid/net/wifi/WifiManager;

    const/4 v5, 0x0

    const/16 v6, 0x3b00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/net/wifi/WifiManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    :try_start_0
    const-string v1, "wifi"

    .line 1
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
            "Lcom/sogou/m/android/t/l/domain/WifiInfoVO;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x7983

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x3b05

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
    iget-object v3, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_4

    .line 3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult;

    .line 4
    iget-object v5, v4, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget v4, v4, Landroid/net/wifi/ScanResult;->level:I

    invoke-static {v5, v4, v1}, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;->create(Ljava/lang/String;IZ)Lcom/sogou/m/android/t/l/domain/WifiInfoVO;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 5
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method private notifyMoveUpdate(I)V
    .locals 10

    const/16 v0, 0x7986

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mMoveState:I

    const/16 v3, 0x2710

    const/16 v4, 0x3a98

    if-ne p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mDwellStartTime:J

    sub-long/2addr v1, v5

    const-wide/32 v5, 0xea60

    div-long/2addr v1, v5

    long-to-int p1, v1

    const/4 v1, 0x5

    if-ge p1, v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    mul-int/lit16 p1, p1, 0x2710

    add-int/2addr p1, v4

    .line 3
    iget v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mIgnoreInterval:I

    if-eq v1, p1, :cond_2

    .line 4
    iput p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mIgnoreInterval:I

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "update ignore interval: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mIgnoreInterval:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/m/android/t/l/TrafficTool;->log(Ljava/lang/String;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "update move state: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/m/android/t/l/TrafficTool;->log(Ljava/lang/String;)V

    .line 8
    iput p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mMoveState:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 9
    :pswitch_0
    iput-boolean v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mEnableManualScan:Z

    .line 10
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mScanDelay:Lcom/sogou/m/android/t/l/putil$DelayTask;

    const-wide/16 v2, 0x1

    iget v4, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mAppendInterval:I

    int-to-long v4, v4

    mul-long v4, v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/sogou/m/android/t/l/putil$DelayTask;->delayRun(J)V

    const/16 v1, 0x1388

    .line 11
    iput v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mIgnoreInterval:I

    goto :goto_0

    .line 12
    :pswitch_1
    iput-boolean v9, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mEnableManualScan:Z

    .line 13
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mScanDelay:Lcom/sogou/m/android/t/l/putil$DelayTask;

    invoke-virtual {v1}, Lcom/sogou/m/android/t/l/putil$DelayTask;->cancelRun()V

    .line 14
    iput v3, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mIgnoreInterval:I

    goto :goto_0

    .line 15
    :pswitch_2
    iput-boolean v9, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mEnableManualScan:Z

    .line 16
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mScanDelay:Lcom/sogou/m/android/t/l/putil$DelayTask;

    invoke-virtual {v1}, Lcom/sogou/m/android/t/l/putil$DelayTask;->cancelRun()V

    .line 17
    iput v4, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mIgnoreInterval:I

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mDwellStartTime:J

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiListener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

    if-eqz v1, :cond_4

    .line 20
    iget v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mFlags:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    .line 21
    iget-object v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/sogou/m/android/t/l/WifiMonitor$7;

    invoke-direct {v3, p0, v1, p1}, Lcom/sogou/m/android/t/l/WifiMonitor$7;-><init>(Lcom/sogou/m/android/t/l/WifiMonitor;Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private notifyScanUpdate()V
    .locals 9

    const/16 v0, 0x7985

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v5, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiListener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

    .line 2
    iget-object v4, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mLastScanResult:Ljava/util/List;

    .line 3
    iget-wide v6, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mLastScanTime:J

    .line 4
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mScanCountDown:Lcom/sogou/m/android/t/l/putil$DelayTask;

    invoke-virtual {v1}, Lcom/sogou/m/android/t/l/putil$DelayTask;->cancelRun()V

    if-eqz v5, :cond_1

    .line 5
    iget v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mFlags:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    if-eqz v4, :cond_1

    .line 6
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mHandler:Landroid/os/Handler;

    new-instance v8, Lcom/sogou/m/android/t/l/WifiMonitor$6;

    move-object v2, v8

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/sogou/m/android/t/l/WifiMonitor$6;-><init>(Lcom/sogou/m/android/t/l/WifiMonitor;Ljava/util/List;Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;J)V

    invoke-virtual {v1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private notifyStateUpdate()V
    .locals 9

    const/16 v0, 0x7984

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiListener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

    if-eqz v1, :cond_1

    .line 2
    iget v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mFlags:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/sogou/m/android/t/l/WifiMonitor$5;

    invoke-direct {v3, p0, v1}, Lcom/sogou/m/android/t/l/WifiMonitor$5;-><init>(Lcom/sogou/m/android/t/l/WifiMonitor;Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public gainHostWifi()Lcom/sogou/m/android/t/l/domain/WifiInfoVO;
    .locals 9

    const/16 v0, 0x7982

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;

    const/4 v5, 0x0

    const/16 v6, 0x3b04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiManager:Landroid/net/wifi/WifiManager;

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

    invoke-static {v3, v2, v4}, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;->create(Ljava/lang/String;IZ)Lcom/sogou/m/android/t/l/domain/WifiInfoVO;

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

.method public setWifiListener(Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiListener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

    .line 2
    iput p2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mFlags:I

    return-void
.end method

.method public start()V
    .locals 9

    const/16 v0, 0x797f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b01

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
    iget-object v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mScanDelay:Lcom/sogou/m/android/t/l/putil$DelayTask;

    const-wide/16 v2, 0x1

    iget v4, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mAppendInterval:I

    int-to-long v4, v4

    mul-long v4, v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/sogou/m/android/t/l/putil$DelayTask;->delayRun(J)V

    .line 6
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mUpdateIgnoreMaxDelay:Lcom/sogou/m/android/t/l/putil$DelayTask;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/sogou/m/android/t/l/putil$DelayTask;->delayRun(J)V

    .line 7
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiStatist:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-virtual {v1}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stop()V
    .locals 9

    const/16 v0, 0x7980

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/t/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3b02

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
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiStatist:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    invoke-virtual {v1}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->stop()V

    .line 3
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mScanDelay:Lcom/sogou/m/android/t/l/putil$DelayTask;

    invoke-virtual {v1}, Lcom/sogou/m/android/t/l/putil$DelayTask;->cancelRun()V

    .line 4
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mUpdateIgnoreMaxDelay:Lcom/sogou/m/android/t/l/putil$DelayTask;

    invoke-virtual {v1}, Lcom/sogou/m/android/t/l/putil$DelayTask;->cancelRun()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tryScan(J)V
    .locals 9

    const/16 v0, 0x7981

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/m/android/t/l/WifiMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3b03

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mScanCountDown:Lcom/sogou/m/android/t/l/putil$DelayTask;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/m/android/t/l/putil$DelayTask;->delayRun(J)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mLastScanTime:J

    sub-long/2addr p1, v1

    const-wide/16 v3, 0x7d0

    cmp-long v5, p1, v3

    if-lez v5, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->startScan()Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiStatist:Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;

    iget-object p2, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mLastScanResult:Ljava/util/List;

    invoke-virtual {p1, v1, v2, p2}, Lcom/sogou/m/android/t/l/WifiMonitor$WifiStatist;->provide(JLjava/util/List;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public unsetWifiListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mWifiListener:Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/m/android/t/l/WifiMonitor;->mFlags:I

    return-void
.end method
