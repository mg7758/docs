.class public Lkv;
.super Lcv;
.source "NetworkStatusInfoAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;-><init>()V

    iput-object v0, p0, Lkv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 4
    iput-object p1, p0, Lkv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 6

    .line 1
    iget-object v0, p0, Lkv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;->getNetType()I

    move-result v0

    .line 2
    iget-object v1, p0, Lkv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;->getStrength()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "NetworkStatusInfoAction"

    const-string v4, "[doAction]netType:{?};strength:{?}"

    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeSetNetWorkState(I)V

    if-lez v0, :cond_2c

    .line 5
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeSetSignalLevel(I)V

    :cond_2c
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
