.class public Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;
.super Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;
.source "SourceFile"


# instance fields
.field private checkinDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

.field private checkoutDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

.field private distance:Ljava/lang/String;

.field private hotelLvl:Ljava/lang/String;

.field private location:Lcom/iflytek/autofly/business/result/entities/json/Location;

.field private name:Ljava/lang/String;

.field private priceMax:Ljava/lang/String;

.field private priceMin:Ljava/lang/String;

.field private roomCount:Ljava/lang/String;

.field private roomType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 44
    invoke-direct {p0}, Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;-><init>()V

    .line 46
    return-void
.end method


# virtual methods
.method public getCheckinDate()Lcom/iflytek/autofly/business/result/entities/json/DateTime;
    .locals 1

    .prologue
    .line 51
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->checkinDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    return-object v0
.end method

.method public getCheckoutDate()Lcom/iflytek/autofly/business/result/entities/json/DateTime;
    .locals 1

    .prologue
    .line 63
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->checkoutDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    return-object v0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 1

    .prologue
    .line 33
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public getHotelLvl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 123
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->hotelLvl:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;
    .locals 1

    .prologue
    .line 75
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/Location;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 87
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceMax()Ljava/lang/String;
    .locals 1

    .prologue
    .line 99
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->priceMax:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceMin()Ljava/lang/String;
    .locals 1

    .prologue
    .line 111
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->priceMin:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomCount()Ljava/lang/String;
    .locals 1

    .prologue
    .line 135
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->roomCount:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 147
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->roomType:Ljava/lang/String;

    return-object v0
.end method

.method public setCheckinDate(Lcom/iflytek/autofly/business/result/entities/json/DateTime;)V
    .locals 0

    .prologue
    .line 57
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->checkinDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    .line 58
    return-void
.end method

.method public setCheckoutDate(Lcom/iflytek/autofly/business/result/entities/json/DateTime;)V
    .locals 0

    .prologue
    .line 69
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->checkoutDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    .line 70
    return-void
.end method

.method public setDistance(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 37
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->distance:Ljava/lang/String;

    .line 38
    return-void
.end method

.method public setHotelLvl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 129
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->hotelLvl:Ljava/lang/String;

    .line 130
    return-void
.end method

.method public setLocation(Lcom/iflytek/autofly/business/result/entities/json/Location;)V
    .locals 0

    .prologue
    .line 81
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/Location;

    .line 82
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 93
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->name:Ljava/lang/String;

    .line 94
    return-void
.end method

.method public setPriceMax(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 105
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->priceMax:Ljava/lang/String;

    .line 106
    return-void
.end method

.method public setPriceMin(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 117
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->priceMin:Ljava/lang/String;

    .line 118
    return-void
.end method

.method public setRoomCount(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 141
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->roomCount:Ljava/lang/String;

    .line 142
    return-void
.end method

.method public setRoomType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 153
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultSlots;->roomType:Ljava/lang/String;

    .line 154
    return-void
.end method
