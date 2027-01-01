.class public Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;
.super Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;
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

.field private special:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 34
    invoke-direct {p0}, Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;-><init>()V

    .line 36
    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 1

    .prologue
    .line 65
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->category:Ljava/lang/String;

    return-object v0
.end method

.method public getHasCoupon()I
    .locals 1

    .prologue
    .line 114
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->hasCoupon:I

    return v0
.end method

.method public getHasDeal()I
    .locals 1

    .prologue
    .line 138
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->hasDeal:I

    return v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 1

    .prologue
    .line 101
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;
    .locals 1

    .prologue
    .line 41
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/Location;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 53
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 89
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->price:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceNum()Ljava/lang/String;
    .locals 1

    .prologue
    .line 150
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->priceNum:Ljava/lang/String;

    return-object v0
.end method

.method public getRadius()I
    .locals 1

    .prologue
    .line 126
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->radius:I

    return v0
.end method

.method public getSpecial()Ljava/lang/String;
    .locals 1

    .prologue
    .line 77
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->special:Ljava/lang/String;

    return-object v0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 71
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->category:Ljava/lang/String;

    .line 72
    return-void
.end method

.method public setHasCoupon(I)V
    .locals 0

    .prologue
    .line 120
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->hasCoupon:I

    .line 121
    return-void
.end method

.method public setHasDeal(I)V
    .locals 0

    .prologue
    .line 144
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->hasDeal:I

    .line 145
    return-void
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 107
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->keyword:Ljava/lang/String;

    .line 108
    return-void
.end method

.method public setLocation(Lcom/iflytek/autofly/business/result/entities/json/Location;)V
    .locals 0

    .prologue
    .line 47
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/Location;

    .line 48
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 59
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->name:Ljava/lang/String;

    .line 60
    return-void
.end method

.method public setPrice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 95
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->price:Ljava/lang/String;

    .line 96
    return-void
.end method

.method public setPriceNum(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 156
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->priceNum:Ljava/lang/String;

    .line 157
    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .prologue
    .line 132
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->radius:I

    .line 133
    return-void
.end method

.method public setSpecial(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 83
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultSlots;->special:Ljava/lang/String;

    .line 84
    return-void
.end method
