.class public Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;
.super Lcom/iflytek/autofly/business/filter/FilterResult;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private Street:Ljava/lang/String;

.field private area:Ljava/lang/String;

.field private city:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private date_orig:Ljava/lang/String;

.field private departureDate:Ljava/lang/String;

.field private distance:Ljava/lang/String;

.field private hotelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;",
            ">;"
        }
    .end annotation
.end field

.field private hotelListJosnStr:Ljava/lang/String;

.field private isNeedLocalLaLn:Z

.field private keyword:Ljava/lang/String;

.field private landmark:Ljava/lang/String;

.field private latitude:F

.field private longitude:F

.field private mHotelListResult:Lcom/iflytek/core/helper/hotel/entities/HotelListResult;

.field private name:Ljava/lang/String;

.field private num_city:Ljava/lang/String;

.field private poi:Ljava/lang/String;

.field private priceMax:Ljava/lang/String;

.field private priceMin:Ljava/lang/String;

.field private province:Ljava/lang/String;

.field private quantity:Ljava/lang/String;

.field private radius:F

.field private sort:I

.field private starRate:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 399
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult$1;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult$1;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mChannel:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1002(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->num_city:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mRawText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1102(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->landmark:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1202(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->date:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1302(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->date_orig:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1402(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->name:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1502(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->quantity:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1602(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->area:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1702(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;F)F
    .locals 0

    .prologue
    .line 12
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->latitude:F

    return p1
.end method

.method static synthetic access$1802(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;F)F
    .locals 0

    .prologue
    .line 12
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->longitude:F

    return p1
.end method

.method static synthetic access$1902(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;F)F
    .locals 0

    .prologue
    .line 12
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->radius:F

    return p1
.end method

.method static synthetic access$2002(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Z)Z
    .locals 0

    .prologue
    .line 12
    iput-boolean p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->isNeedLocalLaLn:Z

    return p1
.end method

.method static synthetic access$202(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mFocus:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$2102(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->departureDate:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$2202(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->keyword:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$2302(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->starRate:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$2402(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;I)I
    .locals 0

    .prologue
    .line 12
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->sort:I

    return p1
.end method

.method static synthetic access$2502(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->poi:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$2602(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Lcom/iflytek/core/helper/hotel/entities/HotelListResult;)Lcom/iflytek/core/helper/hotel/entities/HotelListResult;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mHotelListResult:Lcom/iflytek/core/helper/hotel/entities/HotelListResult;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->ttsText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mOperation:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mDescription:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mStatus:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$702(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->country:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$802(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->province:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$902(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->city:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 364
    const/4 v0, 0x0

    return v0
.end method

.method public getArea()Ljava/lang/String;
    .locals 1

    .prologue
    .line 224
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->area:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .prologue
    .line 253
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .prologue
    .line 228
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 295
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDate_orig()Ljava/lang/String;
    .locals 1

    .prologue
    .line 309
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->date_orig:Ljava/lang/String;

    return-object v0
.end method

.method public getDepartureDate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 169
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->departureDate:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 1

    .prologue
    .line 58
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public getHotelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;",
            ">;"
        }
    .end annotation

    .prologue
    .line 42
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->hotelList:Ljava/util/List;

    return-object v0
.end method

.method public getHotelListJosnStr()Ljava/lang/String;
    .locals 1

    .prologue
    .line 50
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->hotelListJosnStr:Ljava/lang/String;

    return-object v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 1

    .prologue
    .line 183
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public getLandmark()Ljava/lang/String;
    .locals 1

    .prologue
    .line 281
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->landmark:Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()F
    .locals 1

    .prologue
    .line 113
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->latitude:F

    return v0
.end method

.method public getLongitude()F
    .locals 1

    .prologue
    .line 127
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->longitude:F

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 323
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNum_city()Ljava/lang/String;
    .locals 1

    .prologue
    .line 267
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->num_city:Ljava/lang/String;

    return-object v0
.end method

.method public getPoi()Ljava/lang/String;
    .locals 1

    .prologue
    .line 99
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->poi:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceMax()Ljava/lang/String;
    .locals 1

    .prologue
    .line 80
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->priceMax:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceMin()Ljava/lang/String;
    .locals 1

    .prologue
    .line 88
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->priceMin:Ljava/lang/String;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .prologue
    .line 236
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->province:Ljava/lang/String;

    return-object v0
.end method

.method public getQuantity()Ljava/lang/String;
    .locals 1

    .prologue
    .line 337
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    .prologue
    .line 141
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->radius:F

    return v0
.end method

.method public getSort()I
    .locals 1

    .prologue
    .line 211
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->sort:I

    return v0
.end method

.method public getStarRate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 197
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->starRate:Ljava/lang/String;

    return-object v0
.end method

.method public getStreet()Ljava/lang/String;
    .locals 1

    .prologue
    .line 69
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->Street:Ljava/lang/String;

    return-object v0
.end method

.method public getmHotelListResult()Lcom/iflytek/core/helper/hotel/entities/HotelListResult;
    .locals 1

    .prologue
    .line 351
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mHotelListResult:Lcom/iflytek/core/helper/hotel/entities/HotelListResult;

    return-object v0
.end method

.method public isNeedLocalLaLn()Z
    .locals 1

    .prologue
    .line 155
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->isNeedLocalLaLn:Z

    return v0
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 244
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->area:Ljava/lang/String;

    .line 245
    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 260
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->city:Ljava/lang/String;

    .line 261
    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 232
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->country:Ljava/lang/String;

    .line 233
    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 302
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->date:Ljava/lang/String;

    .line 303
    return-void
.end method

.method public setDate_orig(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 316
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->date_orig:Ljava/lang/String;

    .line 317
    return-void
.end method

.method public setDepartureDate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 176
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->departureDate:Ljava/lang/String;

    .line 177
    return-void
.end method

.method public setDistance(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 62
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->distance:Ljava/lang/String;

    .line 63
    return-void
.end method

.method public setHotelList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 46
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->hotelList:Ljava/util/List;

    .line 47
    return-void
.end method

.method public setHotelListJosnStr(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 54
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->hotelListJosnStr:Ljava/lang/String;

    .line 55
    return-void
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 190
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->keyword:Ljava/lang/String;

    .line 191
    return-void
.end method

.method public setLandmark(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 288
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->landmark:Ljava/lang/String;

    .line 289
    return-void
.end method

.method public setLatitude(F)V
    .locals 0

    .prologue
    .line 120
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->latitude:F

    .line 121
    return-void
.end method

.method public setLongitude(F)V
    .locals 0

    .prologue
    .line 134
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->longitude:F

    .line 135
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 330
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->name:Ljava/lang/String;

    .line 331
    return-void
.end method

.method public setNeedLocalLaLn(Z)V
    .locals 0

    .prologue
    .line 162
    iput-boolean p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->isNeedLocalLaLn:Z

    .line 163
    return-void
.end method

.method public setNum_city(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 274
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->num_city:Ljava/lang/String;

    .line 275
    return-void
.end method

.method public setPoi(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 106
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->poi:Ljava/lang/String;

    .line 107
    return-void
.end method

.method public setPriceMax(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 84
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->priceMax:Ljava/lang/String;

    .line 85
    return-void
.end method

.method public setPriceMin(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 92
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->priceMin:Ljava/lang/String;

    .line 93
    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 240
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->province:Ljava/lang/String;

    .line 241
    return-void
.end method

.method public setQuantity(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 344
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->quantity:Ljava/lang/String;

    .line 345
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .prologue
    .line 148
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->radius:F

    .line 149
    return-void
.end method

.method public setSort(I)V
    .locals 0

    .prologue
    .line 218
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->sort:I

    .line 219
    return-void
.end method

.method public setStarRate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 204
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->starRate:Ljava/lang/String;

    .line 205
    return-void
.end method

.method public setStreet(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 76
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->Street:Ljava/lang/String;

    .line 77
    return-void
.end method

.method public setmHotelListResult(Lcom/iflytek/core/helper/hotel/entities/HotelListResult;)V
    .locals 0

    .prologue
    .line 358
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mHotelListResult:Lcom/iflytek/core/helper/hotel/entities/HotelListResult;

    .line 359
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 369
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mChannel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 370
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mRawText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 371
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mFocus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 372
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->ttsText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 373
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mOperation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 374
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mDescription:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 375
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 376
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->country:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 377
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->province:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 378
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->city:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 379
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->num_city:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 380
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->landmark:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 381
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->date:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->date_orig:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 383
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->quantity:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 385
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->area:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 386
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->latitude:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 387
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->longitude:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 388
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->radius:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 389
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->isNeedLocalLaLn:Z

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 390
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->departureDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 391
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->keyword:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 392
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->starRate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 393
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->sort:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 394
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->poi:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->mHotelListResult:Lcom/iflytek/core/helper/hotel/entities/HotelListResult;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 397
    return-void

    .line 389
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
