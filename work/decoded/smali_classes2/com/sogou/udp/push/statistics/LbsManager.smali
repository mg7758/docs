.class public Lcom/sogou/udp/push/statistics/LbsManager;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final LBS_DATA:Ljava/lang/String; = "lbs_data"

.field public static final MAX_UPLOAD_BYTE_BY_3G:I = 0xc8

.field public static final WHAT_DATA_FLAG:I = 0x0

.field public static final WHAT_LOG_FLAG:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final mCollectCounterStr:Ljava/lang/String; = "collect_counter"

.field public static final mCollectDataSumStr:Ljava/lang/String; = "collect_data_sum"

.field public static final mExceedCounterStr:Ljava/lang/String; = "exceed_counter"

.field public static final mUploadCounterStr:Ljava/lang/String; = "upload_counter"

.field public static final mUploadDataBy3gStr:Ljava/lang/String; = "upload_data_by_3g"

.field public static final mUploadDataSumStr:Ljava/lang/String; = "upload_data_sum"

.field public static sLbsManager:Lcom/sogou/udp/push/statistics/LbsManager;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mIDataReadyHandler:Lcom/sogou/m/android/t/l/TrafficTool$IDataReadyHandler;

.field public mILogger:Lcom/sogou/m/android/t/l/TrafficTool$ILogger;

.field public mTrafficTool:Lcom/sogou/m/android/t/l/TrafficTool;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9639

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sogou/udp/push/statistics/LbsManager$1;

    invoke-direct {v1, p0}, Lcom/sogou/udp/push/statistics/LbsManager$1;-><init>(Lcom/sogou/udp/push/statistics/LbsManager;)V

    iput-object v1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mHandler:Landroid/os/Handler;

    .line 3
    new-instance v1, Lcom/sogou/udp/push/statistics/LbsManager$2;

    invoke-direct {v1, p0}, Lcom/sogou/udp/push/statistics/LbsManager$2;-><init>(Lcom/sogou/udp/push/statistics/LbsManager;)V

    iput-object v1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mIDataReadyHandler:Lcom/sogou/m/android/t/l/TrafficTool$IDataReadyHandler;

    .line 4
    new-instance v1, Lcom/sogou/udp/push/statistics/LbsManager$3;

    invoke-direct {v1, p0}, Lcom/sogou/udp/push/statistics/LbsManager$3;-><init>(Lcom/sogou/udp/push/statistics/LbsManager;)V

    iput-object v1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mILogger:Lcom/sogou/m/android/t/l/TrafficTool$ILogger;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/udp/push/statistics/LbsManager;[B)V
    .locals 1

    const v0, 0x963d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/udp/push/statistics/LbsManager;->dealLbsInfo([B)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/udp/push/statistics/LbsManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/udp/push/statistics/LbsManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private dealLbsInfo([B)V
    .locals 10

    const v0, 0x9637

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/statistics/LbsManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [B

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5439

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mContext:Landroid/content/Context;

    const-string v3, "push_service_setting"

    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/PreferencesUtil;->getPreferences(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 2
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "collect_data_sum"

    .line 3
    invoke-interface {v2, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    array-length v5, p1

    add-int/2addr v4, v5

    const-string v5, "collect_data_sum"

    .line 4
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "collect_counter"

    .line 5
    invoke-interface {v2, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    add-int/2addr v4, v1

    const-string v5, "collect_counter"

    .line 6
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v4, "exceed_counter"

    .line 7
    invoke-interface {v2, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_1

    const-string v5, "upload_data_sum"

    .line 8
    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    array-length v6, p1

    add-int/2addr v5, v6

    const-string v6, "upload_data_sum"

    .line 9
    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v5, "upload_counter"

    .line 10
    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    add-int/2addr v5, v1

    const-string v6, "upload_counter"

    .line 11
    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    iget-object v5, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/udp/push/connection/ConnectionManager;->getInstantce(Landroid/content/Context;)Lcom/sogou/udp/push/connection/ConnectionManager;

    move-result-object v5

    invoke-static {}, Lcom/sogou/udp/push/common/CommonInfo;->getInstance()Lcom/sogou/udp/push/common/CommonInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/udp/push/common/CommonInfo;->getAppId()I

    move-result v6

    invoke-static {p1}, Lcom/sogou/udp/push/util/Base64;->encode([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/sogou/udp/push/connection/ConnectionManager;->sendToServerPacket(ILjava/lang/String;)V

    .line 13
    :cond_1
    iget-object v5, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/udp/push/util/NetworkUtil;->isMobileConnected(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v4, :cond_2

    const-string v4, "upload_data_by_3g"

    .line 14
    invoke-interface {v2, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    array-length p1, p1

    add-int/2addr v2, p1

    const-string p1, "upload_data_by_3g"

    .line 15
    invoke-interface {v3, p1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/16 p1, 0xc8

    if-lt v2, p1, :cond_2

    const-string p1, "exceed_counter"

    .line 16
    invoke-interface {v3, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17
    :cond_2
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/sogou/udp/push/statistics/LbsManager;
    .locals 10

    const-class v0, Lcom/sogou/udp/push/statistics/LbsManager;

    monitor-enter v0

    const v1, 0x9638

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lcom/sogou/udp/push/statistics/LbsManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x1

    const/16 v7, 0x543a

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Lcom/sogou/udp/push/statistics/LbsManager;

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/udp/push/statistics/LbsManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/udp/push/statistics/LbsManager;->sLbsManager:Lcom/sogou/udp/push/statistics/LbsManager;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/udp/push/statistics/LbsManager;

    invoke-direct {v2}, Lcom/sogou/udp/push/statistics/LbsManager;-><init>()V

    sput-object v2, Lcom/sogou/udp/push/statistics/LbsManager;->sLbsManager:Lcom/sogou/udp/push/statistics/LbsManager;

    .line 3
    :cond_1
    sget-object v2, Lcom/sogou/udp/push/statistics/LbsManager;->sLbsManager:Lcom/sogou/udp/push/statistics/LbsManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 9

    const v0, 0x963a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/statistics/LbsManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x543b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mContext:Landroid/content/Context;

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/m/android/t/l/TrafficTool;->getInstance(Landroid/content/Context;)Lcom/sogou/m/android/t/l/TrafficTool;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mTrafficTool:Lcom/sogou/m/android/t/l/TrafficTool;

    .line 3
    iget-object p1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mTrafficTool:Lcom/sogou/m/android/t/l/TrafficTool;

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mTrafficTool:Lcom/sogou/m/android/t/l/TrafficTool;

    iget-object v1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mIDataReadyHandler:Lcom/sogou/m/android/t/l/TrafficTool$IDataReadyHandler;

    invoke-virtual {p1, v1}, Lcom/sogou/m/android/t/l/TrafficTool;->setDataReadyHandler(Lcom/sogou/m/android/t/l/TrafficTool$IDataReadyHandler;)V

    .line 5
    sget-boolean p1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mTrafficTool:Lcom/sogou/m/android/t/l/TrafficTool;

    iget-object v1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mILogger:Lcom/sogou/m/android/t/l/TrafficTool$ILogger;

    invoke-virtual {p1, v1}, Lcom/sogou/m/android/t/l/TrafficTool;->setLogger(Lcom/sogou/m/android/t/l/TrafficTool$ILogger;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start()V
    .locals 9

    const v0, 0x963b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/statistics/LbsManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x543c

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
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/PreferencesUtil;->putLbsCollectStatus(Landroid/content/Context;Z)V

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mTrafficTool:Lcom/sogou/m/android/t/l/TrafficTool;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mTrafficTool:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-virtual {v1}, Lcom/sogou/m/android/t/l/TrafficTool;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    sget-boolean v2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stop(Z)V
    .locals 10

    const v0, 0x963c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/udp/push/statistics/LbsManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x543d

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
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mTrafficTool:Lcom/sogou/m/android/t/l/TrafficTool;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mTrafficTool:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-virtual {v1}, Lcom/sogou/m/android/t/l/TrafficTool;->stop()V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/udp/push/statistics/LbsManager;->mContext:Landroid/content/Context;

    invoke-static {p1, v9}, Lcom/sogou/udp/push/util/PreferencesUtil;->putLbsCollectStatus(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
