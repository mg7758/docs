.class public Lcom/iflytek/core/helper/hotel/entities/HotelItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/iflytek/core/helper/hotel/entities/HotelItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAddress:Ljava/lang/String;

.field private mCity:Ljava/lang/String;

.field private mCount:Ljava/lang/String;

.field private mDistance:Ljava/lang/String;

.field private mFacilities:Ljava/lang/String;

.field private mGood:Ljava/lang/String;

.field private mGpsLat:Ljava/lang/String;

.field private mGpsLng:Ljava/lang/String;

.field private mImgUrl:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mPhone:Ljava/lang/String;

.field private mPoor:Ljava/lang/String;

.field private mPrice:Ljava/lang/String;

.field private mScore:Ljava/lang/String;

.field private mStarRate:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 323
    new-instance v0, Lcom/iflytek/core/helper/hotel/entities/HotelItem$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/hotel/entities/HotelItem$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 253
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mName:Ljava/lang/String;

    .line 254
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mCity:Ljava/lang/String;

    .line 255
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mAddress:Ljava/lang/String;

    .line 256
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPrice:Ljava/lang/String;

    .line 257
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mStarRate:Ljava/lang/String;

    .line 258
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mImgUrl:Ljava/lang/String;

    .line 259
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPhone:Ljava/lang/String;

    .line 260
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mFacilities:Ljava/lang/String;

    .line 261
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGood:Ljava/lang/String;

    .line 262
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPoor:Ljava/lang/String;

    .line 263
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mCount:Ljava/lang/String;

    .line 264
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mScore:Ljava/lang/String;

    .line 265
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mDistance:Ljava/lang/String;

    .line 266
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGpsLng:Ljava/lang/String;

    .line 267
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGpsLat:Ljava/lang/String;

    .line 269
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .prologue
    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mName:Ljava/lang/String;

    .line 273
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mCity:Ljava/lang/String;

    .line 274
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mAddress:Ljava/lang/String;

    .line 275
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPrice:Ljava/lang/String;

    .line 276
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mStarRate:Ljava/lang/String;

    .line 277
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mImgUrl:Ljava/lang/String;

    .line 278
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPhone:Ljava/lang/String;

    .line 279
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mFacilities:Ljava/lang/String;

    .line 280
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGood:Ljava/lang/String;

    .line 281
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPoor:Ljava/lang/String;

    .line 282
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mCount:Ljava/lang/String;

    .line 283
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mScore:Ljava/lang/String;

    .line 284
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mDistance:Ljava/lang/String;

    .line 285
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGpsLng:Ljava/lang/String;

    .line 286
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGpsLat:Ljava/lang/String;

    .line 288
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 296
    const/4 v0, 0x0

    return v0
.end method

.method public getmAddress()Ljava/lang/String;
    .locals 1

    .prologue
    .line 72
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getmCity()Ljava/lang/String;
    .locals 1

    .prologue
    .line 58
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mCity:Ljava/lang/String;

    return-object v0
.end method

.method public getmCount()Ljava/lang/String;
    .locals 1

    .prologue
    .line 184
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mCount:Ljava/lang/String;

    return-object v0
.end method

.method public getmDistance()Ljava/lang/String;
    .locals 1

    .prologue
    .line 212
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mDistance:Ljava/lang/String;

    return-object v0
.end method

.method public getmFacilities()Ljava/lang/String;
    .locals 1

    .prologue
    .line 142
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mFacilities:Ljava/lang/String;

    return-object v0
.end method

.method public getmGood()Ljava/lang/String;
    .locals 1

    .prologue
    .line 156
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGood:Ljava/lang/String;

    return-object v0
.end method

.method public getmGpsLat()Ljava/lang/String;
    .locals 1

    .prologue
    .line 240
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGpsLat:Ljava/lang/String;

    return-object v0
.end method

.method public getmGpsLng()Ljava/lang/String;
    .locals 1

    .prologue
    .line 226
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGpsLng:Ljava/lang/String;

    return-object v0
.end method

.method public getmImgUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 114
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getmName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 44
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getmPhone()Ljava/lang/String;
    .locals 1

    .prologue
    .line 128
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPhone:Ljava/lang/String;

    return-object v0
.end method

.method public getmPoor()Ljava/lang/String;
    .locals 1

    .prologue
    .line 170
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPoor:Ljava/lang/String;

    return-object v0
.end method

.method public getmPrice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 86
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPrice:Ljava/lang/String;

    return-object v0
.end method

.method public getmScore()Ljava/lang/String;
    .locals 1

    .prologue
    .line 198
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mScore:Ljava/lang/String;

    return-object v0
.end method

.method public getmStarRate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 100
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mStarRate:Ljava/lang/String;

    return-object v0
.end method

.method public setmAddress(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 79
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mAddress:Ljava/lang/String;

    .line 80
    return-void
.end method

.method public setmCity(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 65
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mCity:Ljava/lang/String;

    .line 66
    return-void
.end method

.method public setmCount(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 191
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mCount:Ljava/lang/String;

    .line 192
    return-void
.end method

.method public setmDistance(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 219
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mDistance:Ljava/lang/String;

    .line 220
    return-void
.end method

.method public setmFacilities(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 149
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mFacilities:Ljava/lang/String;

    .line 150
    return-void
.end method

.method public setmGood(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 163
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGood:Ljava/lang/String;

    .line 164
    return-void
.end method

.method public setmGpsLat(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 247
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGpsLat:Ljava/lang/String;

    .line 248
    return-void
.end method

.method public setmGpsLng(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 233
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGpsLng:Ljava/lang/String;

    .line 234
    return-void
.end method

.method public setmImgUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 121
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mImgUrl:Ljava/lang/String;

    .line 122
    return-void
.end method

.method public setmName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 51
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mName:Ljava/lang/String;

    .line 52
    return-void
.end method

.method public setmPhone(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 135
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPhone:Ljava/lang/String;

    .line 136
    return-void
.end method

.method public setmPoor(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 177
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPoor:Ljava/lang/String;

    .line 178
    return-void
.end method

.method public setmPrice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 93
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPrice:Ljava/lang/String;

    .line 94
    return-void
.end method

.method public setmScore(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 205
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mScore:Ljava/lang/String;

    .line 206
    return-void
.end method

.method public setmStarRate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 107
    iput-object p1, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mStarRate:Ljava/lang/String;

    .line 108
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 305
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 306
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mCity:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPrice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mStarRate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mImgUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPhone:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mFacilities:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGood:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mPoor:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 315
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mCount:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 316
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mScore:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mDistance:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 318
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGpsLat:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 319
    iget-object v0, p0, Lcom/iflytek/core/helper/hotel/entities/HotelItem;->mGpsLng:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 321
    return-void
.end method
