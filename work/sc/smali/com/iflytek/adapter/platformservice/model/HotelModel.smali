.class public Lcom/iflytek/adapter/platformservice/model/HotelModel;
.super Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.source "SourceFile"


# instance fields
.field private area:Ljava/lang/String;

.field private city:Ljava/lang/String;

.field private distance:Ljava/lang/String;

.field private hotelLvl:Ljava/lang/String;

.field private keyword:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private priceMax:Ljava/lang/String;

.field private priceMin:Ljava/lang/String;

.field private province:Ljava/lang/String;

.field private street:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/HotelModel;->focus:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/HotelModel;->rawText:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/HotelModel;->province:Ljava/lang/String;

    .line 35
    const-string v1, "CURRENT_CITY"

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p4, v0

    :cond_0
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/HotelModel;->city:Ljava/lang/String;

    .line 36
    iput-object p5, p0, Lcom/iflytek/adapter/platformservice/model/HotelModel;->area:Ljava/lang/String;

    .line 37
    iput-object p6, p0, Lcom/iflytek/adapter/platformservice/model/HotelModel;->street:Ljava/lang/String;

    .line 38
    const-string v1, "CURRENT_POI"

    invoke-virtual {v1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iput-object v0, p0, Lcom/iflytek/adapter/platformservice/model/HotelModel;->name:Ljava/lang/String;

    .line 39
    iput-object p8, p0, Lcom/iflytek/adapter/platformservice/model/HotelModel;->keyword:Ljava/lang/String;

    .line 40
    iput-object p9, p0, Lcom/iflytek/adapter/platformservice/model/HotelModel;->priceMax:Ljava/lang/String;

    .line 41
    iput-object p10, p0, Lcom/iflytek/adapter/platformservice/model/HotelModel;->priceMin:Ljava/lang/String;

    .line 42
    iput-object p11, p0, Lcom/iflytek/adapter/platformservice/model/HotelModel;->hotelLvl:Ljava/lang/String;

    .line 43
    iput-object p12, p0, Lcom/iflytek/adapter/platformservice/model/HotelModel;->distance:Ljava/lang/String;

    .line 44
    return-void

    :cond_1
    move-object v0, p7

    .line 38
    goto :goto_0
.end method
