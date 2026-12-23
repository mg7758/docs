.class public Lcom/sohu/util/TrafficMonitor;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/util/TrafficMonitor$a;
    }
.end annotation


# static fields
.field public static volatile NYh:Lcom/sohu/util/TrafficMonitor;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public volatile OYh:Z

.field public PYh:Ljava/util/concurrent/ExecutorService;

.field public UID:I

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x105c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/util/TrafficMonitor;->OYh:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/util/TrafficMonitor;->PYh:Ljava/util/concurrent/ExecutorService;

    .line 4
    iput-object p1, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    .line 5
    iget-object p1, p0, Lcom/sohu/util/TrafficMonitor;->PYh:Ljava/util/concurrent/ExecutorService;

    if-nez p1, :cond_0

    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/util/TrafficMonitor;->PYh:Ljava/util/concurrent/ExecutorService;

    .line 7
    iget-object p1, p0, Lcom/sohu/util/TrafficMonitor;->PYh:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lqkc;

    invoke-direct {v1, p0}, Lqkc;-><init>(Lcom/sohu/util/TrafficMonitor;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/util/TrafficMonitor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/util/TrafficMonitor;->UID:I

    return p0
.end method

.method public static synthetic a(Lcom/sohu/util/TrafficMonitor;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/util/TrafficMonitor;->UID:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/util/TrafficMonitor;Landroid/content/Context;)Lcom/sohu/util/TrafficMonitor$a;
    .locals 1

    const v0, 0x105ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/util/TrafficMonitor;->Xf(Landroid/content/Context;)Lcom/sohu/util/TrafficMonitor$a;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/util/TrafficMonitor;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/util/TrafficMonitor;->OYh:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/util/TrafficMonitor;)I
    .locals 1

    const v0, 0x105c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/util/TrafficMonitor;->getUID()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(Lcom/sohu/util/TrafficMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/util/TrafficMonitor;->OYh:Z

    return p0
.end method

.method public static synthetic d(Lcom/sohu/util/TrafficMonitor;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/util/TrafficMonitor;)V
    .locals 1

    const v0, 0x105cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/util/TrafficMonitor;->iqc()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sohu/util/TrafficMonitor;
    .locals 9

    const v0, 0x105c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/util/TrafficMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/util/TrafficMonitor;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xba6e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/util/TrafficMonitor;->NYh:Lcom/sohu/util/TrafficMonitor;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lcom/sohu/util/TrafficMonitor;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sohu/util/TrafficMonitor;->NYh:Lcom/sohu/util/TrafficMonitor;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sohu/util/TrafficMonitor;

    invoke-direct {v2, p0}, Lcom/sohu/util/TrafficMonitor;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sohu/util/TrafficMonitor;->NYh:Lcom/sohu/util/TrafficMonitor;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, Lcom/sohu/util/TrafficMonitor;->NYh:Lcom/sohu/util/TrafficMonitor;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final Xf(Landroid/content/Context;)Lcom/sohu/util/TrafficMonitor$a;
    .locals 9

    const v0, 0x105c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/util/TrafficMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    const-class v8, Lcom/sohu/util/TrafficMonitor$a;

    const/4 v5, 0x0

    const v6, 0xba74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/util/TrafficMonitor$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    :try_start_0
    const-string v2, "connectivity"

    .line 1
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lcom/sohu/util/TrafficMonitor$a;->Xxe:Lcom/sohu/util/TrafficMonitor$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-nez p1, :cond_2

    .line 4
    sget-object p1, Lcom/sohu/util/TrafficMonitor$a;->Xxe:Lcom/sohu/util/TrafficMonitor$a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    :try_start_2
    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/net/NetworkInfo$State;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 6
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-ne v2, v1, :cond_3

    .line 7
    sget-object p1, Lcom/sohu/util/TrafficMonitor$a;->WIFI:Lcom/sohu/util/TrafficMonitor$a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_3
    :try_start_3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    if-nez p1, :cond_4

    .line 9
    sget-object p1, Lcom/sohu/util/TrafficMonitor$a;->fdi:Lcom/sohu/util/TrafficMonitor$a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :cond_4
    sget-object p1, Lcom/sohu/util/TrafficMonitor$a;->Xxe:Lcom/sohu/util/TrafficMonitor$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :catch_0
    sget-object p1, Lcom/sohu/util/TrafficMonitor$a;->Xxe:Lcom/sohu/util/TrafficMonitor$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final getUID()I
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const v0, 0x105c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/util/TrafficMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba6f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 3
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    const/4 v1, -0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public hqc()V
    .locals 10

    const v0, 0x105c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/util/TrafficMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->COa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-boolean v2, p0, Lcom/sohu/util/TrafficMonitor;->OYh:Z

    if-nez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget v2, p0, Lcom/sohu/util/TrafficMonitor;->UID:I

    invoke-static {v2}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v2

    .line 4
    iget v4, p0, Lcom/sohu/util/TrafficMonitor;->UID:I

    invoke-static {v4}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v4

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "yyyy-MM-dd HH:mm:ss"

    .line 6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/sohu/util/CommonUtil;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v8

    .line 7
    iget-object v9, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v9}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v9

    invoke-virtual {v9, v8, v1}, Lcom/sogou/common_components/settings/SettingManager;->ua(Ljava/lang/String;Z)V

    .line 8
    iget-object v8, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v8

    invoke-virtual {v8, v6, v7, v1}, Lcom/sogou/common_components/settings/SettingManager;->y(JZ)V

    .line 9
    iget-object v6, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v7, v8, v1}, Lcom/sogou/common_components/settings/SettingManager;->F(JZ)V

    .line 10
    iget-object v6, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v7, v8, v1}, Lcom/sogou/common_components/settings/SettingManager;->E(JZ)V

    .line 11
    iget-object v6, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v7, v8, v1}, Lcom/sogou/common_components/settings/SettingManager;->D(JZ)V

    .line 12
    iget-object v6, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v7, v8, v1}, Lcom/sogou/common_components/settings/SettingManager;->C(JZ)V

    .line 13
    iget-object v6, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v7, v8, v1}, Lcom/sogou/common_components/settings/SettingManager;->B(JZ)V

    .line 14
    iget-object v6, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->A(JZ)V

    .line 15
    iget-object v2, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v4, v5, v1}, Lcom/sogou/common_components/settings/SettingManager;->z(JZ)V

    .line 16
    iget-object v1, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iqc()V
    .locals 11

    const v0, 0x105c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/util/TrafficMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->JLa()J

    move-result-wide v2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v6, v4, v2

    const-wide/32 v8, 0x5265c00

    cmp-long v10, v6, v8

    if-gtz v10, :cond_1

    cmp-long v6, v4, v2

    if-gez v6, :cond_2

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v4, v5, v3}, Lcom/sogou/common_components/settings/SettingManager;->y(JZ)V

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->JLa()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    iget-object v6, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->SLa()J

    move-result-wide v6

    .line 7
    iget-object v8, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v8

    sub-long v2, v4, v2

    add-long/2addr v2, v6

    invoke-virtual {v8, v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->F(JZ)V

    .line 8
    iget-object v2, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v4, v5, v1}, Lcom/sogou/common_components/settings/SettingManager;->y(JZ)V

    .line 9
    iget-object v1, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jqc()V
    .locals 9

    const v0, 0x105c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/util/TrafficMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba70

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->COa()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-boolean v1, p0, Lcom/sohu/util/TrafficMonitor;->OYh:Z

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/util/TrafficMonitor;->PYh:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lrkc;

    invoke-direct {v2, p0}, Lrkc;-><init>(Lcom/sohu/util/TrafficMonitor;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kqc()V
    .locals 9

    const v0, 0x105c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/util/TrafficMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->COa()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-boolean v1, p0, Lcom/sohu/util/TrafficMonitor;->OYh:Z

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/util/TrafficMonitor;->PYh:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lskc;

    invoke-direct {v2, p0}, Lskc;-><init>(Lcom/sohu/util/TrafficMonitor;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lqc()V
    .locals 20

    move-object/from16 v7, p0

    const v8, 0x105c5

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lcom/sohu/util/TrafficMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xba72

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->COa()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v0, v7, Lcom/sohu/util/TrafficMonitor;->OYh:Z

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object v0, v7, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->LLa()J

    move-result-wide v0

    .line 4
    iget-object v2, v7, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->KLa()J

    move-result-wide v2

    .line 5
    iget v4, v7, Lcom/sohu/util/TrafficMonitor;->UID:I

    invoke-static {v4}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v4

    .line 6
    iget v6, v7, Lcom/sohu/util/TrafficMonitor;->UID:I

    invoke-static {v6}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v9

    .line 7
    iget-object v6, v7, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->QLa()J

    move-result-wide v11

    .line 8
    iget-object v6, v7, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->PLa()J

    move-result-wide v13

    .line 9
    iget-object v6, v7, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->NLa()J

    move-result-wide v15

    .line 10
    iget-object v6, v7, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->MLa()J

    move-result-wide v17

    .line 11
    iget-object v6, v7, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {v7, v6}, Lcom/sohu/util/TrafficMonitor;->Xf(Landroid/content/Context;)Lcom/sohu/util/TrafficMonitor$a;

    move-result-object v6

    .line 12
    sget-object v19, Ltkc;->MYh:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v19, v6

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sub-long/2addr v4, v0

    add-long/2addr v15, v4

    sub-long/2addr v9, v2

    add-long v17, v9, v17

    goto :goto_0

    :pswitch_1
    sub-long/2addr v4, v0

    add-long/2addr v11, v4

    sub-long/2addr v9, v2

    add-long/2addr v13, v9

    .line 13
    :goto_0
    iget-object v0, v7, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v0

    const/16 v1, 0x4bd

    const-wide/16 v2, 0x400

    div-long/2addr v11, v2

    invoke-virtual {v7, v11, v12}, Lcom/sohu/util/TrafficMonitor;->zc(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, LQzb;->h(ILjava/lang/Object;)V

    .line 14
    iget-object v0, v7, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v0

    const/16 v1, 0x4be

    div-long/2addr v13, v2

    invoke-virtual {v7, v13, v14}, Lcom/sohu/util/TrafficMonitor;->zc(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, LQzb;->h(ILjava/lang/Object;)V

    .line 15
    iget-object v0, v7, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v0

    const/16 v1, 0x4bf

    div-long v4, v15, v2

    invoke-virtual {v7, v4, v5}, Lcom/sohu/util/TrafficMonitor;->zc(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, LQzb;->h(ILjava/lang/Object;)V

    .line 16
    iget-object v0, v7, Lcom/sohu/util/TrafficMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v0

    const/16 v1, 0x4c0

    div-long v2, v17, v2

    invoke-virtual {v7, v2, v3}, Lcom/sohu/util/TrafficMonitor;->zc(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LQzb;->h(ILjava/lang/Object;)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/util/TrafficMonitor;->iqc()V

    .line 18
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_2
    :goto_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zc(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    return-wide p1
.end method
