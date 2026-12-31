.class public Lcom/iflytek/core/helper/restaurant/ShopItem;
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
            "Lcom/iflytek/core/helper/restaurant/ShopItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAddress:Ljava/lang/String;

.field private mAtmosphereList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAvgPrice:I

.field private mBranchName:Ljava/lang/String;

.field private mContactList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDistance:Ljava/lang/String;

.field private mEnvironmentScore:Ljava/lang/String;

.field private mFeatureList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mId:Ljava/lang/String;

.field private mLatitude:Ljava/lang/String;

.field private mLogoUrl:Ljava/lang/String;

.field private mLongitude:Ljava/lang/String;

.field private mMapUrl:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mRecommendDishList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mServiceScore:Ljava/lang/String;

.field private mSort:Ljava/lang/String;

.field private mStarLevel:Ljava/lang/String;

.field private mToastScore:Ljava/lang/String;

.field private mTrafficInfor:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 311
    new-instance v0, Lcom/iflytek/core/helper/restaurant/ShopItem$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/restaurant/ShopItem$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/restaurant/ShopItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mId:Ljava/lang/String;

    .line 216
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mName:Ljava/lang/String;

    .line 217
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mBranchName:Ljava/lang/String;

    .line 218
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mSort:Ljava/lang/String;

    .line 219
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mToastScore:Ljava/lang/String;

    .line 220
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mEnvironmentScore:Ljava/lang/String;

    .line 221
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mServiceScore:Ljava/lang/String;

    .line 222
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAvgPrice:I

    .line 224
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mRecommendDishList:Ljava/util/ArrayList;

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mContactList:Ljava/util/ArrayList;

    .line 227
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAddress:Ljava/lang/String;

    .line 228
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mMapUrl:Ljava/lang/String;

    .line 229
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLatitude:Ljava/lang/String;

    .line 230
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLongitude:Ljava/lang/String;

    .line 231
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLogoUrl:Ljava/lang/String;

    .line 233
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAtmosphereList:Ljava/util/ArrayList;

    .line 234
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mDistance:Ljava/lang/String;

    .line 235
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mFeatureList:Ljava/util/ArrayList;

    .line 237
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mStarLevel:Ljava/lang/String;

    .line 238
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mTrafficInfor:Ljava/lang/String;

    .line 239
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .prologue
    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mId:Ljava/lang/String;

    .line 243
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mName:Ljava/lang/String;

    .line 244
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mBranchName:Ljava/lang/String;

    .line 245
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mSort:Ljava/lang/String;

    .line 246
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mToastScore:Ljava/lang/String;

    .line 247
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mEnvironmentScore:Ljava/lang/String;

    .line 248
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mServiceScore:Ljava/lang/String;

    .line 249
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAvgPrice:I

    .line 251
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mRecommendDishList:Ljava/util/ArrayList;

    .line 252
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mRecommendDishList:Ljava/util/ArrayList;

    const-class v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 254
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mContactList:Ljava/util/ArrayList;

    .line 255
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mContactList:Ljava/util/ArrayList;

    const-class v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 257
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAddress:Ljava/lang/String;

    .line 258
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mMapUrl:Ljava/lang/String;

    .line 259
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLatitude:Ljava/lang/String;

    .line 260
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLongitude:Ljava/lang/String;

    .line 261
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLogoUrl:Ljava/lang/String;

    .line 263
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAtmosphereList:Ljava/util/ArrayList;

    .line 264
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAtmosphereList:Ljava/util/ArrayList;

    const-class v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 266
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mDistance:Ljava/lang/String;

    .line 268
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mFeatureList:Ljava/util/ArrayList;

    .line 269
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mFeatureList:Ljava/util/ArrayList;

    const-class v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 271
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mStarLevel:Ljava/lang/String;

    .line 272
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mTrafficInfor:Ljava/lang/String;

    .line 273
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 277
    const/4 v0, 0x0

    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .prologue
    .line 157
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getAtmosphereList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 205
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAtmosphereList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getAvgPrice()I
    .locals 1

    .prologue
    .line 120
    iget v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAvgPrice:I

    return v0
.end method

.method public getBranchName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 48
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mBranchName:Ljava/lang/String;

    return-object v0
.end method

.method public getContactList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 149
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mContactList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 1

    .prologue
    .line 181
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mDistance:Ljava/lang/String;

    return-object v0
.end method

.method public getEnvironmentScore()Ljava/lang/String;
    .locals 1

    .prologue
    .line 104
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mEnvironmentScore:Ljava/lang/String;

    return-object v0
.end method

.method public getFeatureList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 197
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mFeatureList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 1

    .prologue
    .line 72
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLatitude:Ljava/lang/String;

    return-object v0
.end method

.method public getLogoUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLogoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 1

    .prologue
    .line 40
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLongitude:Ljava/lang/String;

    return-object v0
.end method

.method public getMapUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 173
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mMapUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 80
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getRecommendDishList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 141
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mRecommendDishList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getServiceScore()Ljava/lang/String;
    .locals 1

    .prologue
    .line 112
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mServiceScore:Ljava/lang/String;

    return-object v0
.end method

.method public getSort()Ljava/lang/String;
    .locals 1

    .prologue
    .line 88
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mSort:Ljava/lang/String;

    return-object v0
.end method

.method public getStarLevel()Ljava/lang/String;
    .locals 1

    .prologue
    .line 165
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mStarLevel:Ljava/lang/String;

    return-object v0
.end method

.method public getToastScore()Ljava/lang/String;
    .locals 1

    .prologue
    .line 96
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mToastScore:Ljava/lang/String;

    return-object v0
.end method

.method public getTrafficInfor()Ljava/lang/String;
    .locals 1

    .prologue
    .line 189
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mTrafficInfor:Ljava/lang/String;

    return-object v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 161
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAddress:Ljava/lang/String;

    .line 162
    return-void
.end method

.method public setAtmosphereList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 209
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAtmosphereList:Ljava/util/ArrayList;

    .line 210
    return-void
.end method

.method public setAvgPrice(Ljava/lang/String;)V
    .locals 2

    .prologue
    const/4 v1, -0x1

    .line 124
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 125
    :cond_0
    iput v1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAvgPrice:I

    .line 138
    :cond_1
    :goto_0
    return-void

    .line 129
    :cond_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAvgPrice:I

    .line 130
    iget v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAvgPrice:I

    if-gtz v0, :cond_1

    .line 131
    const/4 v0, -0x1

    iput v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAvgPrice:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 135
    iput v1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAvgPrice:I

    goto :goto_0
.end method

.method public setBranchName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 52
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mBranchName:Ljava/lang/String;

    .line 53
    return-void
.end method

.method public setContactList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 153
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mContactList:Ljava/util/ArrayList;

    .line 154
    return-void
.end method

.method public setDistance(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 185
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mDistance:Ljava/lang/String;

    .line 186
    return-void
.end method

.method public setEnvironmentScore(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 108
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mEnvironmentScore:Ljava/lang/String;

    .line 109
    return-void
.end method

.method public setFeatureList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 201
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mFeatureList:Ljava/util/ArrayList;

    .line 202
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 68
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mId:Ljava/lang/String;

    .line 69
    return-void
.end method

.method public setLatitude(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 76
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLatitude:Ljava/lang/String;

    .line 77
    return-void
.end method

.method public setLogoUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 60
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLogoUrl:Ljava/lang/String;

    .line 61
    return-void
.end method

.method public setLongitude(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 44
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLongitude:Ljava/lang/String;

    .line 45
    return-void
.end method

.method public setMapUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 177
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mMapUrl:Ljava/lang/String;

    .line 178
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 84
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mName:Ljava/lang/String;

    .line 85
    return-void
.end method

.method public setRecommendDishList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 145
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mRecommendDishList:Ljava/util/ArrayList;

    .line 146
    return-void
.end method

.method public setServiceScore(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 116
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mServiceScore:Ljava/lang/String;

    .line 117
    return-void
.end method

.method public setSort(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 92
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mSort:Ljava/lang/String;

    .line 93
    return-void
.end method

.method public setStarLevel(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 169
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mStarLevel:Ljava/lang/String;

    .line 170
    return-void
.end method

.method public setToastScore(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 100
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mToastScore:Ljava/lang/String;

    .line 101
    return-void
.end method

.method public setTrafficInfor(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 193
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mTrafficInfor:Ljava/lang/String;

    .line 194
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 282
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 283
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 284
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mBranchName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 285
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mSort:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mToastScore:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mEnvironmentScore:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 288
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mServiceScore:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 289
    iget v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAvgPrice:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 291
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mRecommendDishList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 293
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mContactList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 295
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 296
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mMapUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 297
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLatitude:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLongitude:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 299
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mLogoUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mAtmosphereList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 303
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mDistance:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mFeatureList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 307
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mStarLevel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShopItem;->mTrafficInfor:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 309
    return-void
.end method
