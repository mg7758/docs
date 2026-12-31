.class public Lcom/iflytek/adapter/platformservice/model/AirControlModel;
.super Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.source "SourceFile"


# instance fields
.field private airflow_direction:Ljava/lang/String;

.field private device:Ljava/lang/String;

.field private fan_speed:Ljava/lang/String;

.field private mode:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private operation:Ljava/lang/String;

.field private target:Ljava/lang/String;

.field private temperature:Ljava/lang/String;

.field private temperatureLevel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 26
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/AirControlModel;->focus:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/AirControlModel;->rawText:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/AirControlModel;->operation:Ljava/lang/String;

    .line 30
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/AirControlModel;->mode:Ljava/lang/String;

    .line 31
    iput-object p5, p0, Lcom/iflytek/adapter/platformservice/model/AirControlModel;->temperature:Ljava/lang/String;

    .line 32
    iput-object p6, p0, Lcom/iflytek/adapter/platformservice/model/AirControlModel;->temperatureLevel:Ljava/lang/String;

    .line 33
    iput-object p7, p0, Lcom/iflytek/adapter/platformservice/model/AirControlModel;->fan_speed:Ljava/lang/String;

    .line 34
    iput-object p8, p0, Lcom/iflytek/adapter/platformservice/model/AirControlModel;->airflow_direction:Ljava/lang/String;

    .line 35
    iput-object p9, p0, Lcom/iflytek/adapter/platformservice/model/AirControlModel;->device:Ljava/lang/String;

    .line 36
    iput-object p10, p0, Lcom/iflytek/adapter/platformservice/model/AirControlModel;->name:Ljava/lang/String;

    .line 37
    iput-object p11, p0, Lcom/iflytek/adapter/platformservice/model/AirControlModel;->target:Ljava/lang/String;

    .line 38
    return-void
.end method
