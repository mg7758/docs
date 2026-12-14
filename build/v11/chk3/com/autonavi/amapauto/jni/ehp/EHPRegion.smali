.class public Lcom/autonavi/amapauto/jni/ehp/EHPRegion;
.super Ljava/lang/Object;
.source "EHPRegion.java"


# instance fields
.field public countryCodeForUtf32String:[I

.field public countryCodeNum:I

.field public countryCodeStr:Ljava/lang/String;

.field public dstDateTimeRange:Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;

.field public generalSpeedLimitList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/GeneralSpeedLimit;",
            ">;"
        }
    .end annotation
.end field

.field public generalUTurnProhibition:Z

.field public laneDefaults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/LaneDefault;",
            ">;"
        }
    .end annotation
.end field

.field public reginId:I

.field public speedUnit:I

.field public subCountryCodeForUtf32String:[I

.field public subCountryCodeStr:Ljava/lang/String;

.field public timeZoneInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;",
            ">;"
        }
    .end annotation
.end field

.field public timeZoneInfo_:Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;

.field public trafficDirection:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCountryCodeForUtf32String()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->countryCodeForUtf32String:[I

    return-object v0
.end method

.method public getCountryCodeNum()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->countryCodeNum:I

    return v0
.end method

.method public getCountryCodeStr()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->countryCodeStr:Ljava/lang/String;

    return-object v0
.end method

.method public getDstDateTimeRange()Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->dstDateTimeRange:Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;

    return-object v0
.end method

.method public getGeneralSpeedLimitList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/GeneralSpeedLimit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->generalSpeedLimitList:Ljava/util/List;

    return-object v0
.end method

.method public getGeneralUTurnProhibition()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->generalUTurnProhibition:Z

    return v0
.end method

.method public getLaneDefaults()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/LaneDefault;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->laneDefaults:Ljava/util/List;

    return-object v0
.end method

.method public getReginId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->reginId:I

    return v0
.end method

.method public getSpeedUnit()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->speedUnit:I

    return v0
.end method

.method public getSubCountryCodeForUtf32String()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->subCountryCodeForUtf32String:[I

    return-object v0
.end method

.method public getSubCountryCodeStr()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->subCountryCodeStr:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeZoneInfoList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->timeZoneInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getTimeZoneInfo_()Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->timeZoneInfo_:Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;

    return-object v0
.end method

.method public getTrafficDirection()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->trafficDirection:I

    return v0
.end method

.method public isGeneralUTurnProhibition()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->generalUTurnProhibition:Z

    return v0
.end method

.method public setCountryCodeForUtf32String([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->countryCodeForUtf32String:[I

    return-void
.end method

.method public setCountryCodeNum(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->countryCodeNum:I

    return-void
.end method

.method public setCountryCodeStr(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->countryCodeStr:Ljava/lang/String;

    return-void
.end method

.method public setDstDateTimeRange(Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->dstDateTimeRange:Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;

    return-void
.end method

.method public setGeneralSpeedLimitList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/GeneralSpeedLimit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->generalSpeedLimitList:Ljava/util/List;

    return-void
.end method

.method public setGeneralUTurnProhibition(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->generalUTurnProhibition:Z

    return-void
.end method

.method public setLaneDefaults(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/LaneDefault;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->laneDefaults:Ljava/util/List;

    return-void
.end method

.method public setReginId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->reginId:I

    return-void
.end method

.method public setSpeedUnit(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->speedUnit:I

    return-void
.end method

.method public setSubCountryCodeForUtf32String([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->subCountryCodeForUtf32String:[I

    return-void
.end method

.method public setSubCountryCodeStr(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->subCountryCodeStr:Ljava/lang/String;

    return-void
.end method

.method public setTimeZoneInfoList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->timeZoneInfoList:Ljava/util/List;

    return-void
.end method

.method public setTimeZoneInfo_(Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->timeZoneInfo_:Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;

    return-void
.end method

.method public setTrafficDirection(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->trafficDirection:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EHPRegion{reginId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->reginId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", countryCodeNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->countryCodeNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", countryCodeStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->countryCodeStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", subCountryCodeStr=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->subCountryCodeStr:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", countryCodeForUtf32String="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->countryCodeForUtf32String:[I

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subCountryCodeForUtf32String="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->subCountryCodeForUtf32String:[I

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trafficDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->trafficDirection:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", generalSpeedLimitList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->generalSpeedLimitList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeZoneInfo_="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->timeZoneInfo_:Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->speedUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", generalUTurnProhibition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->generalUTurnProhibition:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", laneDefaults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->laneDefaults:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dstDateTimeRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->dstDateTimeRange:Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeZoneInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/EHPRegion;->timeZoneInfoList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
