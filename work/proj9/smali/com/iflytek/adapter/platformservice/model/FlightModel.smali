.class public Lcom/iflytek/adapter/platformservice/model/FlightModel;
.super Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.source "SourceFile"


# instance fields
.field public airline:Ljava/lang/String;

.field public date:Ljava/lang/String;

.field public date_orig:Ljava/lang/String;

.field public flightNo:Ljava/lang/String;

.field public from_area:Ljava/lang/String;

.field public from_city:Ljava/lang/String;

.field public from_landmark:Ljava/lang/String;

.field public to_area:Ljava/lang/String;

.field public to_city:Ljava/lang/String;

.field public to_landmark:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->focus:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->rawText:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->from_city:Ljava/lang/String;

    .line 24
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->from_area:Ljava/lang/String;

    .line 25
    iput-object p5, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->to_city:Ljava/lang/String;

    .line 26
    iput-object p6, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->to_area:Ljava/lang/String;

    .line 27
    iput-object p7, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->from_landmark:Ljava/lang/String;

    .line 28
    iput-object p8, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->to_landmark:Ljava/lang/String;

    .line 29
    iput-object p9, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->date:Ljava/lang/String;

    .line 30
    iput-object p10, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->date_orig:Ljava/lang/String;

    .line 31
    iput-object p11, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->airline:Ljava/lang/String;

    .line 32
    iput-object p12, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->flightNo:Ljava/lang/String;

    .line 33
    const-string v0, "CURRENT_CITY"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    iput-object v1, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->from_city:Ljava/lang/String;

    .line 36
    :cond_0
    const-string v0, "CURRENT_CITY"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    iput-object v1, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->to_city:Ljava/lang/String;

    .line 39
    :cond_1
    const-string v0, "CURRENT_DAY"

    invoke-virtual {v0, p9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 40
    iput-object v1, p0, Lcom/iflytek/adapter/platformservice/model/FlightModel;->date:Ljava/lang/String;

    .line 42
    :cond_2
    return-void
.end method
