.class public Lcom/sogou/udp/push/packet/DeviceInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AVAIL_MEMORY:Ljava/lang/String;

.field public BRAND:Ljava/lang/String;

.field public ENCRYPT_TYPE:Ljava/lang/String;

.field public IS_ROOT:Ljava/lang/String;

.field public MANUFACTURER:Ljava/lang/String;

.field public MODEL:Ljava/lang/String;

.field public PRODUCT:Ljava/lang/String;

.field public final QUOT:Ljava/lang/String;

.field public RELEASE:Ljava/lang/String;

.field public SDK:Ljava/lang/String;

.field public SOME_APP:Ljava/lang/String;

.field public TATOL_MEMORY:Ljava/lang/String;

.field public sb:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x95c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "\""

    .line 2
    iput-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->QUOT:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public builder(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x95c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/udp/push/packet/DeviceInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x53cc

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
    invoke-static {p1}, Lcom/sogou/udp/push/util/Utils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAVAIL_MEMORY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->AVAIL_MEMORY:Ljava/lang/String;

    return-object v0
.end method

.method public getBRAND()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->BRAND:Ljava/lang/String;

    return-object v0
.end method

.method public getENCRYPT_TYPE()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->ENCRYPT_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public getIS_ROOT()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->IS_ROOT:Ljava/lang/String;

    return-object v0
.end method

.method public getMANUFACTURER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->MANUFACTURER:Ljava/lang/String;

    return-object v0
.end method

.method public getMODEL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public getPRODUCT()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->PRODUCT:Ljava/lang/String;

    return-object v0
.end method

.method public getRELEASE()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method public getSDK()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->SDK:Ljava/lang/String;

    return-object v0
.end method

.method public getSOME_APP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->SOME_APP:Ljava/lang/String;

    return-object v0
.end method

.method public getTATOL_MEMORY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->TATOL_MEMORY:Ljava/lang/String;

    return-object v0
.end method

.method public setAVAIL_MEMORY(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->AVAIL_MEMORY:Ljava/lang/String;

    return-void
.end method

.method public setBRAND(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->BRAND:Ljava/lang/String;

    return-void
.end method

.method public setENCRYPT_TYPE(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->ENCRYPT_TYPE:Ljava/lang/String;

    return-void
.end method

.method public setIS_ROOT(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->IS_ROOT:Ljava/lang/String;

    return-void
.end method

.method public setMANUFACTURER(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->MANUFACTURER:Ljava/lang/String;

    return-void
.end method

.method public setMODEL(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->MODEL:Ljava/lang/String;

    return-void
.end method

.method public setPRODUCT(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->PRODUCT:Ljava/lang/String;

    return-void
.end method

.method public setRELEASE(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->RELEASE:Ljava/lang/String;

    return-void
.end method

.method public setSDK(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->SDK:Ljava/lang/String;

    return-void
.end method

.method public setSOME_APP(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->SOME_APP:Ljava/lang/String;

    return-void
.end method

.method public setTATOL_MEMORY(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->TATOL_MEMORY:Ljava/lang/String;

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 9

    const v0, 0x95c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/packet/DeviceInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x53cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    .line 2
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "BRAND"

    .line 3
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/DeviceInfo;->getBRAND()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/DeviceInfo;->builder(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "MANUFACTURER"

    .line 5
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/DeviceInfo;->getMANUFACTURER()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/DeviceInfo;->builder(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "MODEL"

    .line 7
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/DeviceInfo;->getMODEL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/DeviceInfo;->builder(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "PRODUCT"

    .line 9
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/DeviceInfo;->getPRODUCT()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/DeviceInfo;->builder(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SDK"

    .line 11
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/DeviceInfo;->getSDK()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/DeviceInfo;->builder(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "VERSION.RELEASE"

    .line 13
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/DeviceInfo;->getRELEASE()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/DeviceInfo;->builder(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AVAIL_MEMORY"

    .line 15
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/DeviceInfo;->getAVAIL_MEMORY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/DeviceInfo;->builder(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TATOL_MEMORY"

    .line 17
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/DeviceInfo;->getTATOL_MEMORY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/DeviceInfo;->builder(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "IS_ROOT"

    .line 19
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/DeviceInfo;->getIS_ROOT()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/DeviceInfo;->builder(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ENCRYPT_TYPE"

    .line 21
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/DeviceInfo;->getENCRYPT_TYPE()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/DeviceInfo;->builder(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SOME_APP"

    .line 23
    invoke-virtual {p0}, Lcom/sogou/udp/push/packet/DeviceInfo;->getSOME_APP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/udp/push/packet/DeviceInfo;->builder(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    const-string/jumbo v2, "}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lcom/sogou/udp/push/packet/DeviceInfo;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
