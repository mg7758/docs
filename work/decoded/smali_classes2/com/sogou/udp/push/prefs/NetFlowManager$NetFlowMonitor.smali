.class public Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/prefs/NetFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NetFlowMonitor"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public moniContext:Landroid/content/Context;

.field public final synthetic this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/prefs/NetFlowManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->moniContext:Landroid/content/Context;

    return-void
.end method

.method private clearNetFlow()V
    .locals 9

    const v0, 0x9619

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x541d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->writeHTTP(ZZI)V

    .line 2
    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object v2

    invoke-virtual {v2, v3, v3, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->writeHTTP(ZZI)V

    .line 3
    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->writeHTTP(ZZI)V

    .line 4
    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object v2

    invoke-virtual {v2, v1, v3, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->writeHTTP(ZZI)V

    .line 5
    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object v2

    invoke-virtual {v2, v3, v1, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->writeTCP(ZZI)V

    .line 6
    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object v2

    invoke-virtual {v2, v3, v3, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->writeTCP(ZZI)V

    .line 7
    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->writeTCP(ZZI)V

    .line 8
    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object v2

    invoke-virtual {v2, v1, v3, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->writeTCP(ZZI)V

    .line 9
    iget-object v1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->writeStartTime(J)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getHttpMobileLimit()I
    .locals 9

    const v0, 0x961a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x541e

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
    iget-object v1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$100(Lcom/sogou/udp/push/prefs/NetFlowManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->readNetFlowHttpMobileLimit()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private getHttpWifiLimit()I
    .locals 9

    const v0, 0x961b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x541f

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
    iget-object v1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$100(Lcom/sogou/udp/push/prefs/NetFlowManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->readNetFlowHttpWifiLimit()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private getTcpMobileLimit()I
    .locals 9

    const v0, 0x961c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5420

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
    iget-object v1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$100(Lcom/sogou/udp/push/prefs/NetFlowManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->readNetFlowTcpMobileLimit()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private getTcpWifiLimit()I
    .locals 9

    const v0, 0x961d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5421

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
    iget-object v1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$100(Lcom/sogou/udp/push/prefs/NetFlowManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/udp/push/prefs/DynasticConfigPreferences;->readNetFlowTcpWifiLimit()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private getTimeGap()J
    .locals 2

    const-wide/32 v0, 0x5265c00

    return-wide v0
.end method


# virtual methods
.method public checkEnableHttpNetFlow(Z)Z
    .locals 10

    const v0, 0x9617

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x541b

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

    .line 1
    :cond_0
    invoke-virtual {p0, v9}, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->checkResetNetFlow(Z)V

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readHttp(ZZ)I

    move-result p1

    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object v2

    invoke-virtual {v2, v1, v9}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readHttp(ZZ)I

    move-result v2

    add-int/2addr p1, v2

    .line 3
    invoke-direct {p0}, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->getHttpWifiLimit()I

    move-result v2

    if-ge v2, p1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readHttp(ZZ)I

    move-result p1

    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readHttp(ZZ)I

    move-result v2

    add-int/2addr p1, v2

    int-to-long v2, p1

    .line 5
    invoke-direct {p0}, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->getHttpMobileLimit()I

    move-result p1

    int-to-long v4, p1

    cmp-long p1, v4, v2

    if-gez p1, :cond_2

    const/4 v1, 0x0

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public checkEnableTcpNetFlow(Z)Z
    .locals 10

    const v0, 0x9616

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x541a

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

    .line 1
    :cond_0
    invoke-virtual {p0, v9}, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->checkResetNetFlow(Z)V

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readTcp(ZZ)I

    move-result p1

    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object v2

    invoke-virtual {v2, v1, v9}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readTcp(ZZ)I

    move-result v2

    add-int/2addr p1, v2

    .line 3
    invoke-direct {p0}, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->getTcpWifiLimit()I

    move-result v2

    if-ge v2, p1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readTcp(ZZ)I

    move-result p1

    iget-object v2, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {v2}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readTcp(ZZ)I

    move-result v2

    add-int/2addr p1, v2

    int-to-long v2, p1

    .line 5
    invoke-direct {p0}, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->getTcpMobileLimit()I

    move-result p1

    int-to-long v4, p1

    cmp-long p1, v4, v2

    if-gez p1, :cond_2

    const/4 v1, 0x0

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public checkResetNetFlow(Z)V
    .locals 9

    const v0, 0x9618

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x541c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-direct {p0}, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->clearNetFlow()V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readStartTime()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->getTimeGap()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-ltz p1, :cond_2

    iget-object p1, p0, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->this$0:Lcom/sogou/udp/push/prefs/NetFlowManager;

    .line 3
    invoke-static {p1}, Lcom/sogou/udp/push/prefs/NetFlowManager;->access$000(Lcom/sogou/udp/push/prefs/NetFlowManager;)Lcom/sogou/udp/push/prefs/NetFlowPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/udp/push/prefs/NetFlowPreferences;->readStartTime()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    .line 4
    :cond_2
    invoke-direct {p0}, Lcom/sogou/udp/push/prefs/NetFlowManager$NetFlowMonitor;->clearNetFlow()V

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
