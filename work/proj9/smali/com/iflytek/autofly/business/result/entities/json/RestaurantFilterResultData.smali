.class public Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field addr:Ljava/lang/String;

.field avgPrice:Ljava/lang/String;

.field avgRating:Ljava/lang/String;

.field categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field distance:Ljava/lang/String;

.field gpsLat:Ljava/lang/String;

.field gpsLng:Ljava/lang/String;

.field name:Ljava/lang/String;

.field regions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field sPhotoUrl:Ljava/lang/String;

.field sourceName:Ljava/lang/String;

.field starRate:Ljava/lang/String;

.field telephone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddr()Ljava/lang/String;
    .locals 1

    .prologue
    .line 83
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->addr:Ljava/lang/String;

    return-object v0
.end method

.method public getAvgPrice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 113
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->avgPrice:Ljava/lang/String;

    return-object v0
.end method

.method public getAvgRating()Ljava/lang/String;
    .locals 1

    .prologue
    .line 107
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->avgRating:Ljava/lang/String;

    return-object v0
.end method

.method public getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 137
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->categories:Ljava/util/List;

    return-object v0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 1

    .prologue
    .line 119
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public getGpsLat()Ljava/lang/String;
    .locals 1

    .prologue
    .line 101
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->gpsLat:Ljava/lang/String;

    return-object v0
.end method

.method public getGpsLng()Ljava/lang/String;
    .locals 1

    .prologue
    .line 95
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->gpsLng:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 77
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRegions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 131
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->regions:Ljava/util/List;

    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 71
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public getStarRate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 143
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->starRate:Ljava/lang/String;

    return-object v0
.end method

.method public getTelephone()Ljava/lang/String;
    .locals 1

    .prologue
    .line 89
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->telephone:Ljava/lang/String;

    return-object v0
.end method

.method public getsPhotoUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 125
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->sPhotoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setAddr(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 86
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->addr:Ljava/lang/String;

    .line 87
    return-void
.end method

.method public setAvgPrice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 116
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->avgPrice:Ljava/lang/String;

    .line 117
    return-void
.end method

.method public setAvgRating(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 110
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->avgRating:Ljava/lang/String;

    .line 111
    return-void
.end method

.method public setCategories(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 140
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->categories:Ljava/util/List;

    .line 141
    return-void
.end method

.method public setDistance(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 122
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->distance:Ljava/lang/String;

    .line 123
    return-void
.end method

.method public setGpsLat(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 104
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->gpsLat:Ljava/lang/String;

    .line 105
    return-void
.end method

.method public setGpsLng(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 98
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->gpsLng:Ljava/lang/String;

    .line 99
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 80
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->name:Ljava/lang/String;

    .line 81
    return-void
.end method

.method public setRegions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 134
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->regions:Ljava/util/List;

    .line 135
    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 74
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->sourceName:Ljava/lang/String;

    .line 75
    return-void
.end method

.method public setStarRate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 147
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->starRate:Ljava/lang/String;

    .line 148
    return-void
.end method

.method public setTelephone(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 92
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->telephone:Ljava/lang/String;

    .line 93
    return-void
.end method

.method public setsPhotoUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 128
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->sPhotoUrl:Ljava/lang/String;

    .line 129
    return-void
.end method
