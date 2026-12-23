.class public Lcom/sogou/udp/push/packet/LoginClientPacket;
.super Lcom/sogou/udp/push/packet/ClientPacket;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public apn:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public mac:Ljava/lang/String;

.field public msg_id:Ljava/lang/String;

.field public sdk_version:Ljava/lang/String;

.field public udid:Ljava/lang/String;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/udp/push/packet/ClientPacket;-><init>()V

    return-void
.end method


# virtual methods
.method public getApn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->apn:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getMsg_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->msg_id:Ljava/lang/String;

    return-object v0
.end method

.method public getSdk_version()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->sdk_version:Ljava/lang/String;

    return-object v0
.end method

.method public getUdid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->udid:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public setApn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->apn:Ljava/lang/String;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->key:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->mac:Ljava/lang/String;

    return-void
.end method

.method public setMsg_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->msg_id:Ljava/lang/String;

    return-void
.end method

.method public setSdk_version(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->sdk_version:Ljava/lang/String;

    return-void
.end method

.method public setUdid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->udid:Ljava/lang/String;

    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->uid:Ljava/lang/String;

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 9

    const v0, 0x95c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/packet/LoginClientPacket;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x53cf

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
    const-string v1, "udid"

    .line 1
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/LoginClientPacket;->getUdid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->uid:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, "uid"

    .line 3
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/LoginClientPacket;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "apn"

    .line 4
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/LoginClientPacket;->getApn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    .line 5
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/LoginClientPacket;->getSdk_version()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mac"

    .line 6
    iget-object v2, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->mac:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "msg_id"

    .line 7
    iget-object v2, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->msg_id:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-super {p0}, Lcom/sogou/udp/push/packet/ClientPacket;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public toJsonBeforeSig()Ljava/lang/String;
    .locals 9

    const v0, 0x95c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/packet/LoginClientPacket;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x53ce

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
    const-string v1, "udid"

    .line 1
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/LoginClientPacket;->getUdid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addBeforeSigJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->uid:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, "uid"

    .line 3
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/LoginClientPacket;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addBeforeSigJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "apn"

    .line 4
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/LoginClientPacket;->getApn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addBeforeSigJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    .line 5
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/LoginClientPacket;->getSdk_version()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addBeforeSigJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mac"

    .line 6
    iget-object v2, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->mac:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addBeforeSigJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "msg_id"

    .line 7
    iget-object v2, p0, Lcom/sogou/udp/push/packet/LoginClientPacket;->msg_id:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addBeforeSigJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-super {p0}, Lcom/sogou/udp/push/packet/ClientPacket;->toJsonBeforeSig()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
