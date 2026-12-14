.class public Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "PowertrainLossInfo.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public costValue:F

.field public powerDemand:F


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FF)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    .line 2
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->powerDemand:F

    .line 3
    iput p2, p0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->costValue:F

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 4
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->powerDemand:F

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->costValue:F

    return-void
.end method

.method public static getCREATOR()Landroid/os/Parcelable$Creator;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-object v0
.end method


# virtual methods
.method public getCostValue()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->costValue:F

    return v0
.end method

.method public getPowerdemand()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->powerDemand:F

    return v0
.end method

.method public setCostValue(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->costValue:F

    return-void
.end method

.method public setPowerdemand(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->powerDemand:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PowertrainLoss{powerDemand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->powerDemand:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", costValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->costValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->powerDemand:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->costValue:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
