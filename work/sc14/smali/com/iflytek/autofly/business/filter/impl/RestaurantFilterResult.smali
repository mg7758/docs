.class public Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;
.super Lcom/iflytek/autofly/business/filter/FilterResult;
.source "SourceFile"


# instance fields
.field private category:Ljava/lang/String;

.field private hasCoupon:I

.field private hasDeal:I

.field private keyword:Ljava/lang/String;

.field private location:Lcom/iflytek/autofly/business/result/entities/json/Location;

.field private name:Ljava/lang/String;

.field private price:Ljava/lang/String;

.field private priceNum:Ljava/lang/String;

.field private radius:I

.field private restaurantList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;",
            ">;"
        }
    .end annotation
.end field

.field private restaurantListJosnStr:Ljava/lang/String;

.field private special:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 14
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 1

    .prologue
    .line 69
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->category:Ljava/lang/String;

    return-object v0
.end method

.method public getHasCoupon()I
    .locals 1

    .prologue
    .line 118
    iget v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->hasCoupon:I

    return v0
.end method

.method public getHasDeal()I
    .locals 1

    .prologue
    .line 142
    iget v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->hasDeal:I

    return v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 1

    .prologue
    .line 105
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;
    .locals 1

    .prologue
    .line 45
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->location:Lcom/iflytek/autofly/business/result/entities/json/Location;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 57
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 93
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->price:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceNum()Ljava/lang/String;
    .locals 1

    .prologue
    .line 154
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->priceNum:Ljava/lang/String;

    return-object v0
.end method

.method public getRadius()I
    .locals 1

    .prologue
    .line 130
    iget v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->radius:I

    return v0
.end method

.method public getRestaurantList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;",
            ">;"
        }
    .end annotation

    .prologue
    .line 30
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->restaurantList:Ljava/util/List;

    return-object v0
.end method

.method public getRestaurantListJosnStr()Ljava/lang/String;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->restaurantListJosnStr:Ljava/lang/String;

    return-object v0
.end method

.method public getSpecial()Ljava/lang/String;
    .locals 1

    .prologue
    .line 81
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->special:Ljava/lang/String;

    return-object v0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 75
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->category:Ljava/lang/String;

    .line 76
    return-void
.end method

.method public setHasCoupon(I)V
    .locals 0

    .prologue
    .line 124
    iput p1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->hasCoupon:I

    .line 125
    return-void
.end method

.method public setHasDeal(I)V
    .locals 0

    .prologue
    .line 148
    iput p1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->hasDeal:I

    .line 149
    return-void
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 111
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->keyword:Ljava/lang/String;

    .line 112
    return-void
.end method

.method public setLocation(Lcom/iflytek/autofly/business/result/entities/json/Location;)V
    .locals 0

    .prologue
    .line 51
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->location:Lcom/iflytek/autofly/business/result/entities/json/Location;

    .line 52
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 63
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->name:Ljava/lang/String;

    .line 64
    return-void
.end method

.method public setPrice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 99
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->price:Ljava/lang/String;

    .line 100
    return-void
.end method

.method public setPriceNum(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 160
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->priceNum:Ljava/lang/String;

    .line 161
    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .prologue
    .line 136
    iput p1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->radius:I

    .line 137
    return-void
.end method

.method public setRestaurantList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 33
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->restaurantList:Ljava/util/List;

    .line 34
    return-void
.end method

.method public setRestaurantListJosnStr(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 39
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->restaurantListJosnStr:Ljava/lang/String;

    .line 40
    return-void
.end method

.method public setSpecial(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 87
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->special:Ljava/lang/String;

    .line 88
    return-void
.end method
