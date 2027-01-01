.class public Lcom/iflytek/core/helper/restaurant/ShoplistResult;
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
            "Lcom/iflytek/core/helper/restaurant/ShoplistResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCategoryID:Ljava/lang/String;

.field private mCategoryName:Ljava/lang/String;

.field private mCityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/CityItem;",
            ">;"
        }
    .end annotation
.end field

.field private mDataSourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/DataSourceItem;",
            ">;"
        }
    .end annotation
.end field

.field private mKeyword:Ljava/lang/String;

.field private mPageIndex:I

.field private mPageTotal:I

.field private mServerUrl:Ljava/lang/String;

.field private mShopList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/ShopItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 151
    new-instance v0, Lcom/iflytek/core/helper/restaurant/ShoplistResult$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/restaurant/ShoplistResult$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mDataSourceList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/core/helper/restaurant/ShoplistResult;I)I
    .locals 0

    .prologue
    .line 12
    iput p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mPageTotal:I

    return p1
.end method

.method static synthetic access$202(Lcom/iflytek/core/helper/restaurant/ShoplistResult;I)I
    .locals 0

    .prologue
    .line 12
    iput p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mPageIndex:I

    return p1
.end method

.method static synthetic access$302(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mCityList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mCategoryID:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mCategoryName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mKeyword:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$702(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mServerUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$802(Lcom/iflytek/core/helper/restaurant/ShoplistResult;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .prologue
    .line 12
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mShopList:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public addShopList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/ShopItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 34
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 43
    :cond_0
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mShopList:Ljava/util/List;

    if-nez v0, :cond_2

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mShopList:Ljava/util/List;

    .line 40
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/restaurant/ShopItem;

    .line 41
    iget-object v2, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mShopList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public describeContents()I
    .locals 1

    .prologue
    .line 135
    const/4 v0, 0x0

    return v0
.end method

.method public getCategoryID()Ljava/lang/String;
    .locals 1

    .prologue
    .line 54
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mCategoryID:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 62
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mCategoryName:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/CityItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 46
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mCityList:Ljava/util/List;

    return-object v0
.end method

.method public getDataSourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/DataSourceItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 86
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mDataSourceList:Ljava/util/List;

    return-object v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 1

    .prologue
    .line 70
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mKeyword:Ljava/lang/String;

    return-object v0
.end method

.method public getPageIndex()I
    .locals 1

    .prologue
    .line 113
    iget v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mPageIndex:I

    return v0
.end method

.method public getPageTotal()I
    .locals 1

    .prologue
    .line 94
    iget v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mPageTotal:I

    return v0
.end method

.method public getServerUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 78
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mServerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getShopList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/ShopItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 26
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mShopList:Ljava/util/List;

    return-object v0
.end method

.method public setCategoryID(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 58
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mCategoryID:Ljava/lang/String;

    .line 59
    return-void
.end method

.method public setCategoryName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 66
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mCategoryName:Ljava/lang/String;

    .line 67
    return-void
.end method

.method public setCity(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/CityItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 50
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mCityList:Ljava/util/List;

    .line 51
    return-void
.end method

.method public setDataSourceList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/DataSourceItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 90
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mDataSourceList:Ljava/util/List;

    .line 91
    return-void
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 74
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mKeyword:Ljava/lang/String;

    .line 75
    return-void
.end method

.method public setPageIndex(Ljava/lang/String;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 117
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 118
    :cond_0
    iput v1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mPageIndex:I

    .line 121
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mPageIndex:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 129
    :goto_0
    return-void

    .line 123
    :catch_0
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 128
    :goto_1
    iput v1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mPageIndex:I

    goto :goto_0

    .line 125
    :catch_1
    move-exception v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public setPageTotal(Ljava/lang/String;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 98
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 99
    :cond_0
    iput v1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mPageTotal:I

    .line 102
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mPageTotal:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 110
    :goto_0
    return-void

    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 109
    :goto_1
    iput v1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mPageTotal:I

    goto :goto_0

    .line 106
    :catch_1
    move-exception v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public setServerUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 82
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mServerUrl:Ljava/lang/String;

    .line 83
    return-void
.end method

.method public setShopList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/restaurant/ShopItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 30
    iput-object p1, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mShopList:Ljava/util/List;

    .line 31
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 140
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mDataSourceList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 141
    iget v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mPageTotal:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 142
    iget v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mPageIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mCityList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 144
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mCategoryID:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mCategoryName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mKeyword:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mServerUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/iflytek/core/helper/restaurant/ShoplistResult;->mShopList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 149
    return-void
.end method
