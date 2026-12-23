.class public abstract Lcom/sogou/udp/push/packet/ClientPacket;
.super Lcom/sogou/udp/push/packet/BasicPacket;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public appid:J

.field public sig:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/udp/push/packet/BasicPacket;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/udp/push/packet/ClientPacket;->appid:J

    return-wide v0
.end method

.method public getSig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/ClientPacket;->sig:Ljava/lang/String;

    return-object v0
.end method

.method public setAppid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/udp/push/packet/ClientPacket;->appid:J

    return-void
.end method

.method public setSig(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/ClientPacket;->sig:Ljava/lang/String;

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/udp/push/packet/ClientPacket;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x53ca

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "appid"

    .line 1
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/ClientPacket;->getAppid()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addJsonProperty(Ljava/lang/String;J)V

    const-string v0, "sig"

    .line 2
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/ClientPacket;->getSig()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/sogou/udp/push/packet/BasicPacket;->addJsonProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-super {p0}, Lcom/sogou/udp/push/packet/BasicPacket;->toJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toJsonBeforeSig()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/udp/push/packet/ClientPacket;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x53c9

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "appid"

    .line 1
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/ClientPacket;->getAppid()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/sogou/udp/push/packet/BasicPacket;->addBeforeSigJsonProperty(Ljava/lang/String;J)V

    .line 2
    invoke-super {p0}, Lcom/sogou/udp/push/packet/BasicPacket;->toJsonBeforeSig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
