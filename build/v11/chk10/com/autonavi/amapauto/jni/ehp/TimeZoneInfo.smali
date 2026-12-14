.class public Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;
.super Ljava/lang/Object;
.source "TimeZoneInfo.java"


# instance fields
.field public dstDateTimeRange:Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;

.field public dstOffsetQtr_:I

.field public offsetQtr_:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDstDateTimeRange()Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;->dstDateTimeRange:Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;

    return-object v0
.end method

.method public getDstOffsetQtr_()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;->dstOffsetQtr_:I

    return v0
.end method

.method public getOffsetQtr_()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;->offsetQtr_:I

    return v0
.end method

.method public setDstDateTimeRange(Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;->dstDateTimeRange:Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;

    return-void
.end method

.method public setDstOffsetQtr_(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;->dstOffsetQtr_:I

    return-void
.end method

.method public setOffsetQtr_(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;->offsetQtr_:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimeZoneInfo{dstOffsetQtr_="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;->dstOffsetQtr_:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offsetQtr_="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;->offsetQtr_:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dateTimeRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/TimeZoneInfo;->dstDateTimeRange:Lcom/autonavi/amapauto/jni/ehp/DateTimeRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
