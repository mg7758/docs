.class public Lcom/sogou/udp/push/packet/BindClientPacket;
.super Lcom/sogou/udp/push/packet/ClientPacket;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public app_version:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public pack:Ljava/lang/String;

.field public sdk_version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/udp/push/packet/ClientPacket;-><init>()V

    return-void
.end method


# virtual methods
.method public getApp_version()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/BindClientPacket;->app_version:Ljava/lang/String;

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/BindClientPacket;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public getPack()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/BindClientPacket;->pack:Ljava/lang/String;

    return-object v0
.end method

.method public getSdk_version()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/BindClientPacket;->sdk_version:Ljava/lang/String;

    return-object v0
.end method

.method public setApp_version(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/BindClientPacket;->app_version:Ljava/lang/String;

    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/BindClientPacket;->channel:Ljava/lang/String;

    return-void
.end method

.method public setPack(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/BindClientPacket;->pack:Ljava/lang/String;

    return-void
.end method

.method public setSdk_version(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/BindClientPacket;->sdk_version:Ljava/lang/String;

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 9

    const v0, 0x95bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/packet/BindClientPacket;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x53c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "app_version"

    .line 1
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/BindClientPacket;->getApp_version()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    .line 2
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/BindClientPacket;->getSdk_version()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pack"

    .line 3
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/BindClientPacket;->getPack()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel"

    .line 4
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/BindClientPacket;->getChannel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-super {p0}, Lcom/sogou/udp/push/packet/ClientPacket;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public toJsonBeforeSig()Ljava/lang/String;
    .locals 9

    const v0, 0x95bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/packet/BindClientPacket;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x53c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "app_version"

    .line 1
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/BindClientPacket;->getApp_version()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addBeforeSigJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    .line 2
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/BindClientPacket;->getSdk_version()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addBeforeSigJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pack"

    .line 3
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/BindClientPacket;->getPack()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addBeforeSigJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel"

    .line 4
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/BindClientPacket;->getChannel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addBeforeSigJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-super {p0}, Lcom/sogou/udp/push/packet/ClientPacket;->toJsonBeforeSig()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
