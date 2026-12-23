.class public Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/connection/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CalculateNetSpeedTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mWifiFlag:Z

.field public final synthetic this$0:Lcom/sogou/udp/push/connection/ConnectionManager;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/connection/ConnectionManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-boolean p2, p0, Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;->mWifiFlag:Z

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const v0, 0x9535

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Object;

    aput-object p1, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x534c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/HostsPreferences;->getInstances(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/HostsPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/udp/push/prefs/HostsPreferences;->readHosts()[Lcom/sogou/udp/push/packet/ServerPush;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 2
    array-length v2, p1

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    array-length v2, p1

    new-array v2, v2, [Lcom/sogou/udp/push/packet/SortedServerPush;

    .line 4
    :goto_0
    array-length v3, p1

    if-ge v9, v3, :cond_2

    .line 5
    aget-object v3, p1, v9

    invoke-virtual {v3}, Lcom/sogou/udp/push/packet/ServerPush;->getHost()Ljava/lang/String;

    move-result-object v3

    .line 6
    aget-object v4, p1, v9

    invoke-virtual {v4}, Lcom/sogou/udp/push/packet/ServerPush;->getPort()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const-wide/16 v5, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 8
    new-instance v7, Ljava/net/Socket;

    invoke-direct {v7}, Ljava/net/Socket;-><init>()V

    new-instance v8, Ljava/net/InetSocketAddress;

    invoke-direct {v8, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x2710

    invoke-virtual {v7, v8, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 10
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v7, 0x2710

    add-long/2addr v3, v7

    .line 11
    :goto_1
    new-instance v7, Lcom/sogou/udp/push/packet/SortedServerPush;

    invoke-direct {v7}, Lcom/sogou/udp/push/packet/SortedServerPush;-><init>()V

    .line 12
    aget-object v8, p1, v9

    invoke-virtual {v8}, Lcom/sogou/udp/push/packet/ServerPush;->getHost()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/sogou/udp/push/packet/ServerPush;->setHost(Ljava/lang/String;)V

    .line 13
    aget-object v8, p1, v9

    invoke-virtual {v8}, Lcom/sogou/udp/push/packet/ServerPush;->getPort()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/sogou/udp/push/packet/ServerPush;->setPort(Ljava/lang/String;)V

    sub-long/2addr v3, v5

    .line 14
    invoke-virtual {v7, v3, v4}, Lcom/sogou/udp/push/packet/SortedServerPush;->setResponseTime(J)V

    .line 15
    iget-object v3, p0, Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {v3}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "itemHost:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/sogou/udp/push/packet/ServerPush;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",itemPort:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/sogou/udp/push/packet/ServerPush;->getPort()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",itemTime:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v7}, Lcom/sogou/udp/push/packet/SortedServerPush;->getResponseTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    aput-object v7, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    .line 19
    :cond_2
    invoke-static {v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;->this$0:Lcom/sogou/udp/push/connection/ConnectionManager;

    invoke-static {p1}, Lcom/sogou/udp/push/connection/ConnectionManager;->access$200(Lcom/sogou/udp/push/connection/ConnectionManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/udp/push/prefs/HostsPreferences;->getInstances(Landroid/content/Context;)Lcom/sogou/udp/push/prefs/HostsPreferences;

    move-result-object p1

    iget-boolean v3, p0, Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;->mWifiFlag:Z

    invoke-virtual {p1, v3, v2}, Lcom/sogou/udp/push/prefs/HostsPreferences;->writeSortedHosts(Z[Lcom/sogou/udp/push/packet/SortedServerPush;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 22
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x9536

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/connection/ConnectionManager$CalculateNetSpeedTask;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x534d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
