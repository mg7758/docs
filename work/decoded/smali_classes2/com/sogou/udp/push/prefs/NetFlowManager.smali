.class public Lcom/sogou/udp/push/prefs/NetFlowManager;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;
    }
.end annotation


# static fields
.field public static final CHARSET:Ljava/lang/String; = "UTF-8"

.field public static final ONE_DAY:I = 0x5265c00

.field public static final ONE_HOUR:I = 0x36ee80

.field public static final ONE_K:I = 0x3e8

.field public static final ONE_M:I = 0xf4240

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mInstance:Lcom/sogou/udp/push/prefs/NetFlowManager;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mMonitor:Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;

.field public mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x960c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mContext:Landroid/content/Context;

    .line 3
    iget-object p1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    .line 4
    new-instance p1, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;

    iget-object v1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, v1}, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;-><init>(Lcom/sogou/udp/push/prefs/NetFlowManager;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mMonitor:Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/udp/push/prefs/NetFlowManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/NetFlowManager;
    .locals 10

    const-class v0, Lcom/sogou/udp/push/prefs/NetFlowManager;

    monitor-enter v0

    const v1, 0x960d

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x0

    sget-object v6, Lcom/sogou/udp/push/prefs/NetFlowManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x1

    const/16 v8, 0x5411

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v2, v4

    const-class v9, Lcom/sogou/udp/push/prefs/NetFlowManager;

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/udp/push/prefs/NetFlowManager;->mInstance:Lcom/sogou/udp/push/prefs/NetFlowManager;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-direct {v2, p0}, Lcom/sogou/udp/push/prefs/NetFlowManager;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/udp/push/prefs/NetFlowManager;->mInstance:Lcom/sogou/udp/push/prefs/NetFlowManager;

    .line 3
    :cond_1
    sget-object p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mInstance:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private isWifi(Landroid/content/Context;)Z
    .locals 10

    const v0, 0x9615

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5419

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v2, "TAG"

    const-string v3, "isWifi()"

    .line 1
    invoke-static {v2, v3}, Lcom/sogou/udp/push/util/LogUtil;->log4Console(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/sogou/udp/push/util/NetworkUtil;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "wifi"

    .line 3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method


# virtual methods
.method public addHttpUp(I)V
    .locals 10

    const v0, 0x960e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/udp/push/prefs/NetFlowManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x5412

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mContext:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->isWifi(Landroid/content/Context;)Z

    move-result v2

    .line 2
    iget-object v3, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    invoke-virtual {v3, v2, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readHttp(ZZ)I

    move-result v4

    add-int/2addr v4, p1

    invoke-virtual {v3, v2, v1, v4}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->writeHTTP(ZZI)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addTcpDown([B)V
    .locals 10

    const v0, 0x9610

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5414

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
    iget-object v1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->isWifi(Landroid/content/Context;)Z

    move-result v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    iget-object v3, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    invoke-virtual {v3, v1, v9}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readTcp(ZZ)I

    move-result v3

    array-length p1, p1

    add-int/2addr v3, p1

    invoke-virtual {v2, v1, v9, v3}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->writeTCP(ZZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addTcpUp([B)V
    .locals 9

    const v0, 0x960f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, [B

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5413

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mContext:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->isWifi(Landroid/content/Context;)Z

    move-result v2

    .line 3
    :try_start_0
    iget-object v3, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    iget-object v4, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    invoke-virtual {v4, v2, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readTcp(ZZ)I

    move-result v4

    array-length p1, p1

    add-int/2addr v4, p1

    invoke-virtual {v3, v2, v1, v4}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->writeTCP(ZZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    sget-boolean v1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public checkEnableHttpNetFlow()Z
    .locals 9

    const v0, 0x9611

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5415

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mMonitor:Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;

    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mContext:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->isWifi(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->checkEnableHttpNetFlow(Z)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public checkEnableTcpNetFlow()Z
    .locals 9

    const v0, 0x9612

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5416

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mMonitor:Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;

    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mContext:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->isWifi(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->checkEnableTcpNetFlow(Z)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getNetFlowJson()Lorg/json/JSONObject;
    .locals 9

    const v0, 0x9614

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x5418

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "mobile_down_http"

    .line 3
    iget-object v5, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    invoke-virtual {v5, v1, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readHttp(ZZ)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "mobile_up_http"

    .line 4
    iget-object v5, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readHttp(ZZ)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "wifi_down_http"

    .line 5
    iget-object v5, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    invoke-virtual {v5, v6, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readHttp(ZZ)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "wifi_up_http"

    .line 6
    iget-object v5, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    invoke-virtual {v5, v6, v6}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readHttp(ZZ)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "mobile_down_tcp"

    .line 7
    iget-object v5, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    invoke-virtual {v5, v1, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readTcp(ZZ)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "mobile_up_tcp"

    .line 8
    iget-object v5, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    invoke-virtual {v5, v1, v6}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readTcp(ZZ)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "wifi_down_tcp"

    .line 9
    iget-object v5, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    invoke-virtual {v5, v6, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readTcp(ZZ)I

    move-result v1

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "wifi_up_tcp"

    .line 10
    iget-object v4, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    invoke-virtual {v4, v6, v6}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readTcp(ZZ)I

    move-result v4

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "start_time"

    .line 11
    iget-object v4, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mPreferences:Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    invoke-virtual {v4}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readStartTime()J

    move-result-wide v4

    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "now_time"

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "data"

    .line 13
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 14
    sget-boolean v3, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public resetNetFlow()V
    .locals 9

    const v0, 0x9613

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5417

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager;->mMonitor:Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->checkResetNetFlow(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
