.class public Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private aqi:Ljava/lang/String;

.field private area:Ljava/lang/String;

.field private co:Ljava/lang/String;

.field private isGlobal:Z

.field private no2:Ljava/lang/String;

.field private pm10:Ljava/lang/String;

.field private pm25:Ljava/lang/String;

.field private pm25Day:Ljava/lang/String;

.field private positionName:Ljava/lang/String;

.field private publishDateTime:Ljava/lang/String;

.field private publishDateTimeLong:Ljava/lang/String;

.field private quality:Ljava/lang/String;

.field private so2:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    return-void
.end method


# virtual methods
.method public getAqi()Ljava/lang/String;
    .locals 1

    .prologue
    .line 80
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->aqi:Ljava/lang/String;

    return-object v0
.end method

.method public getArea()Ljava/lang/String;
    .locals 1

    .prologue
    .line 72
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->area:Ljava/lang/String;

    return-object v0
.end method

.method public getCo()Ljava/lang/String;
    .locals 1

    .prologue
    .line 104
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->co:Ljava/lang/String;

    return-object v0
.end method

.method public getNo2()Ljava/lang/String;
    .locals 1

    .prologue
    .line 112
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->no2:Ljava/lang/String;

    return-object v0
.end method

.method public getPm10()Ljava/lang/String;
    .locals 1

    .prologue
    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->pm10:Ljava/lang/String;

    return-object v0
.end method

.method public getPm25()Ljava/lang/String;
    .locals 1

    .prologue
    .line 40
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->pm25:Ljava/lang/String;

    return-object v0
.end method

.method public getPm25Day()Ljava/lang/String;
    .locals 1

    .prologue
    .line 96
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->pm25Day:Ljava/lang/String;

    return-object v0
.end method

.method public getPositionName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->positionName:Ljava/lang/String;

    return-object v0
.end method

.method public getPublishDateTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->publishDateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPublishDateTimeLong()Ljava/lang/String;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->publishDateTimeLong:Ljava/lang/String;

    return-object v0
.end method

.method public getQuality()Ljava/lang/String;
    .locals 1

    .prologue
    .line 128
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->quality:Ljava/lang/String;

    return-object v0
.end method

.method public getSo2()Ljava/lang/String;
    .locals 1

    .prologue
    .line 120
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->so2:Ljava/lang/String;

    return-object v0
.end method

.method public isGlobal()Z
    .locals 1

    .prologue
    .line 88
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->isGlobal:Z

    return v0
.end method

.method public setAqi(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 84
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->aqi:Ljava/lang/String;

    .line 85
    return-void
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 76
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->area:Ljava/lang/String;

    .line 77
    return-void
.end method

.method public setCo(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 108
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->co:Ljava/lang/String;

    .line 109
    return-void
.end method

.method public setGlobal(Z)V
    .locals 0

    .prologue
    .line 92
    iput-boolean p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->isGlobal:Z

    .line 93
    return-void
.end method

.method public setNo2(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 116
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->no2:Ljava/lang/String;

    .line 117
    return-void
.end method

.method public setPm10(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 52
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->pm10:Ljava/lang/String;

    .line 53
    return-void
.end method

.method public setPm25(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 44
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->pm25:Ljava/lang/String;

    .line 45
    return-void
.end method

.method public setPm25Day(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 100
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->pm25Day:Ljava/lang/String;

    .line 101
    return-void
.end method

.method public setPositionName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 36
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->positionName:Ljava/lang/String;

    .line 37
    return-void
.end method

.method public setPublishDateTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 68
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->publishDateTime:Ljava/lang/String;

    .line 69
    return-void
.end method

.method public setPublishDateTimeLong(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 60
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->publishDateTimeLong:Ljava/lang/String;

    .line 61
    return-void
.end method

.method public setQuality(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 132
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->quality:Ljava/lang/String;

    .line 133
    return-void
.end method

.method public setSo2(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 124
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultData;->so2:Ljava/lang/String;

    .line 125
    return-void
.end method
