.class public Lb00;
.super Lcv;
.source "NotifyTSRInfoAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    iput-object p1, p0, Lb00;->k:Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lb00;->k:Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_48

    .line 3
    :cond_c
    iget-object v0, p0, Lb00;->k:Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    if-eqz v0, :cond_48

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/TSRInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/TSRInfo;-><init>()V

    .line 5
    iget-object v1, p0, Lb00;->k:Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;->getHorizontalDistance()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TSRInfo;->horizontalDistance:I

    .line 6
    iget-object v1, p0, Lb00;->k:Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;->getVerticalDistance()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TSRInfo;->verticalDistance:I

    .line 7
    iget-object v1, p0, Lb00;->k:Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;->getLaneDistance()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TSRInfo;->laneDistance:I

    .line 8
    iget-object v1, p0, Lb00;->k:Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;->getSignType()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TSRInfo;->signType:I

    .line 9
    iget-object v1, p0, Lb00;->k:Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;->getSpeedLimitValue()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TSRInfo;->speedLimitValue:I

    .line 10
    iget-object v1, p0, Lb00;->k:Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;->getOtherSpeedLimitValues()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TSRInfo;->otherSpeedLimitValues:Ljava/util/List;

    .line 11
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeNotifyTSRInfo(Lcom/autonavi/amapauto/jni/protocol/data/TSRInfo;)V

    :cond_48
    :goto_48
    return-void
.end method
