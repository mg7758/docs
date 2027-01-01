.class public Lcom/iflytek/adapter/platformservice/model/RestaurantModel;
.super Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.source "SourceFile"


# instance fields
.field private area:Ljava/lang/String;

.field private category:Ljava/lang/String;

.field private city:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private priceNum:Ljava/lang/String;

.field private province:Ljava/lang/String;

.field private special:Ljava/lang/String;

.field private street:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/RestaurantModel;->focus:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/RestaurantModel;->rawText:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/RestaurantModel;->province:Ljava/lang/String;

    .line 30
    const-string v1, "CURRENT_CITY"

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p4, v0

    :cond_0
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/RestaurantModel;->city:Ljava/lang/String;

    .line 31
    iput-object p5, p0, Lcom/iflytek/adapter/platformservice/model/RestaurantModel;->area:Ljava/lang/String;

    .line 32
    iput-object p6, p0, Lcom/iflytek/adapter/platformservice/model/RestaurantModel;->street:Ljava/lang/String;

    .line 33
    const-string v1, "CURRENT_POI"

    invoke-virtual {v1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iput-object v0, p0, Lcom/iflytek/adapter/platformservice/model/RestaurantModel;->name:Ljava/lang/String;

    .line 34
    iput-object p8, p0, Lcom/iflytek/adapter/platformservice/model/RestaurantModel;->category:Ljava/lang/String;

    .line 35
    iput-object p9, p0, Lcom/iflytek/adapter/platformservice/model/RestaurantModel;->special:Ljava/lang/String;

    .line 36
    iput-object p10, p0, Lcom/iflytek/adapter/platformservice/model/RestaurantModel;->priceNum:Ljava/lang/String;

    .line 37
    return-void

    :cond_1
    move-object v0, p7

    .line 33
    goto :goto_0
.end method
