.class public Lcom/sogou/m/android/c/l/domain/MainCellInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public allCells:Lorg/json/JSONArray;

.field public cdmaCell:Lcom/sogou/m/android/c/l/domain/CdmaCellInfo;

.field public gsmCell:Lcom/sogou/m/android/c/l/domain/GsmCellInfo;

.field public neighborCellLs:Lcom/sogou/m/android/c/l/domain/NeighboringCellListVO;

.field public networkType:I

.field public no:Ljava/lang/String;

.field public signalStrength:Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private toJSONObject(Z)Lorg/json/JSONObject;
    .locals 9

    const/16 v0, 0x7924

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lorg/json/JSONObject;

    const/4 v1, 0x0

    const/16 v6, 0x3abf

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "no"

    .line 3
    iget-object v3, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->no:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "net"

    .line 4
    iget v3, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->networkType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->gsmCell:Lcom/sogou/m/android/c/l/domain/GsmCellInfo;

    if-eqz v2, :cond_1

    const-string v3, "gsm"

    .line 6
    invoke-virtual {v2}, Lcom/sogou/m/android/c/l/domain/GsmCellInfo;->toJSON()Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->cdmaCell:Lcom/sogou/m/android/c/l/domain/CdmaCellInfo;

    if-eqz v2, :cond_2

    const-string v3, "cdma"

    .line 8
    invoke-virtual {v2}, Lcom/sogou/m/android/c/l/domain/CdmaCellInfo;->toJSON()Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->signalStrength:Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;

    if-eqz v2, :cond_3

    const-string v3, "strength"

    .line 10
    invoke-virtual {v2}, Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;->toJSON()Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->neighborCellLs:Lcom/sogou/m/android/c/l/domain/NeighboringCellListVO;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sogou/m/android/c/l/domain/NeighboringCellListVO;->size()I

    move-result p1

    if-lez p1, :cond_4

    const-string p1, "nbCells"

    .line 12
    iget-object v2, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->neighborCellLs:Lcom/sogou/m/android/c/l/domain/NeighboringCellListVO;

    invoke-virtual {v2}, Lcom/sogou/m/android/c/l/domain/NeighboringCellListVO;->toJSON()Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->allCells:Lorg/json/JSONArray;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_5

    const-string p1, "allCells"

    .line 14
    iget-object v2, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->allCells:Lorg/json/JSONArray;

    invoke-static {v1, p1, v2}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    :cond_5
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "cell"

    .line 16
    invoke-static {p1, v2, v1}, Lcom/sogou/m/android/c/l/util/BaseUtil;->optPut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method


# virtual methods
.method public setAllCells(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->allCells:Lorg/json/JSONArray;

    return-void
.end method

.method public setCdmaCellInfo(Lcom/sogou/m/android/c/l/domain/CdmaCellInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->cdmaCell:Lcom/sogou/m/android/c/l/domain/CdmaCellInfo;

    return-void
.end method

.method public setGsmCellInfo(Lcom/sogou/m/android/c/l/domain/GsmCellInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->gsmCell:Lcom/sogou/m/android/c/l/domain/GsmCellInfo;

    return-void
.end method

.method public setNeighborCellLs(Lcom/sogou/m/android/c/l/domain/NeighboringCellListVO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->neighborCellLs:Lcom/sogou/m/android/c/l/domain/NeighboringCellListVO;

    return-void
.end method

.method public setNetworkType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->networkType:I

    return-void
.end method

.method public setNo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->no:Ljava/lang/String;

    return-void
.end method

.method public setSignalStrength(Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->signalStrength:Lcom/sogou/m/android/c/l/domain/SignalStrengthInfo;

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 9

    const/16 v0, 0x7923

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x3abe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v1}, Lcom/sogou/m/android/c/l/domain/MainCellInfo;->toJSONObject(Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
