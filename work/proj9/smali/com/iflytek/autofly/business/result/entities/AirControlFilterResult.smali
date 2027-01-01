.class public Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;
.super Lcom/iflytek/autofly/business/filter/FilterResult;
.source "SourceFile"


# instance fields
.field private airflow_direction:Ljava/lang/String;

.field private device:Ljava/lang/String;

.field private fan_speed:Ljava/lang/String;

.field private mode:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private target:Ljava/lang/String;

.field private temperature:Ljava/lang/Object;

.field private temperatureLevel:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 6
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getAirflow_direction()Ljava/lang/String;
    .locals 1

    .prologue
    .line 67
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->airflow_direction:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 75
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->device:Ljava/lang/String;

    return-object v0
.end method

.method public getFan_speed()Ljava/lang/String;
    .locals 1

    .prologue
    .line 59
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->fan_speed:Ljava/lang/String;

    return-object v0
.end method

.method public getMode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 43
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 27
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .prologue
    .line 35
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->target:Ljava/lang/String;

    return-object v0
.end method

.method public getTemperature()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 51
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->temperature:Ljava/lang/Object;

    return-object v0
.end method

.method public getTemperatureLevel()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 83
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->temperatureLevel:Ljava/lang/Object;

    return-object v0
.end method

.method public setAirflow_direction(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 71
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->airflow_direction:Ljava/lang/String;

    .line 72
    return-void
.end method

.method public setDevice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 79
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->device:Ljava/lang/String;

    .line 80
    return-void
.end method

.method public setFan_speed(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 63
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->fan_speed:Ljava/lang/String;

    .line 64
    return-void
.end method

.method public setMode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 47
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->mode:Ljava/lang/String;

    .line 48
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 31
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->name:Ljava/lang/String;

    .line 32
    return-void
.end method

.method public setTarget(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 39
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->target:Ljava/lang/String;

    .line 40
    return-void
.end method

.method public setTemperature(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 55
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->temperature:Ljava/lang/Object;

    .line 56
    return-void
.end method

.method public setTemperatureLevel(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 87
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->temperatureLevel:Ljava/lang/Object;

    .line 88
    return-void
.end method
