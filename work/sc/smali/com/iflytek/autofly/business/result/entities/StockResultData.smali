.class public Lcom/iflytek/autofly/business/result/entities/StockResultData;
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
            "Lcom/iflytek/autofly/business/result/entities/StockResultData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mChartUrl:Ljava/lang/String;

.field private mClosingPrice:Ljava/lang/String;

.field private mCurrentPrice:Ljava/lang/String;

.field private mHighPrice:Ljava/lang/String;

.field private mLowPrice:Ljava/lang/String;

.field private mOpeningPrice:Ljava/lang/String;

.field private mRiseRate:Ljava/lang/String;

.field private mRiseValue:Ljava/lang/String;

.field private mStockCategory:Ljava/lang/String;

.field private mStockCode:Ljava/lang/String;

.field private mStockName:Ljava/lang/String;

.field private mStockType:Ljava/lang/String;

.field private mUpdateDate:Ljava/lang/String;

.field private mUpdateTime:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 193
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/StockResultData$1;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/StockResultData$1;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mCurrentPrice:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1002(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockCategory:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mClosingPrice:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1102(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockType:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1202(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mRiseRate:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1302(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mRiseValue:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mHighPrice:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mLowPrice:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mOpeningPrice:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mChartUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mUpdateDate:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$702(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mUpdateTime:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$802(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$902(Lcom/iflytek/autofly/business/result/entities/StockResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockCode:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 221
    const/4 v0, 0x0

    return v0
.end method

.method public getChartUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 170
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mChartUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getClosingPrice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 122
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mClosingPrice:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentPrice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 114
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mCurrentPrice:Ljava/lang/String;

    return-object v0
.end method

.method public getHighPrice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 138
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mHighPrice:Ljava/lang/String;

    return-object v0
.end method

.method public getLowPrice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 146
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mLowPrice:Ljava/lang/String;

    return-object v0
.end method

.method public getOpeningPrice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 130
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mOpeningPrice:Ljava/lang/String;

    return-object v0
.end method

.method public getRiseRate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 186
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mRiseRate:Ljava/lang/String;

    return-object v0
.end method

.method public getRiseValue()Ljava/lang/String;
    .locals 1

    .prologue
    .line 178
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mRiseValue:Ljava/lang/String;

    return-object v0
.end method

.method public getStockCategory()Ljava/lang/String;
    .locals 1

    .prologue
    .line 98
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockCategory:Ljava/lang/String;

    return-object v0
.end method

.method public getStockCode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 90
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockCode:Ljava/lang/String;

    return-object v0
.end method

.method public getStockName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 82
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockName:Ljava/lang/String;

    return-object v0
.end method

.method public getStockType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 106
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockType:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateDate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 154
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mUpdateDate:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 162
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mUpdateTime:Ljava/lang/String;

    return-object v0
.end method

.method public setChartUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 174
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mChartUrl:Ljava/lang/String;

    .line 175
    return-void
.end method

.method public setClosingPrice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 126
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mClosingPrice:Ljava/lang/String;

    .line 127
    return-void
.end method

.method public setCurrentPrice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 118
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mCurrentPrice:Ljava/lang/String;

    .line 119
    return-void
.end method

.method public setHighPrice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 142
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mHighPrice:Ljava/lang/String;

    .line 143
    return-void
.end method

.method public setLowPrice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 150
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mLowPrice:Ljava/lang/String;

    .line 151
    return-void
.end method

.method public setOpeningPrice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 134
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mOpeningPrice:Ljava/lang/String;

    .line 135
    return-void
.end method

.method public setRiseRate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 190
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mRiseRate:Ljava/lang/String;

    .line 191
    return-void
.end method

.method public setRiseValue(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 182
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mRiseValue:Ljava/lang/String;

    .line 183
    return-void
.end method

.method public setStockCategory(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 102
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockCategory:Ljava/lang/String;

    .line 103
    return-void
.end method

.method public setStockCode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 94
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockCode:Ljava/lang/String;

    .line 95
    return-void
.end method

.method public setStockName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 86
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockName:Ljava/lang/String;

    .line 87
    return-void
.end method

.method public setStockType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 110
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockType:Ljava/lang/String;

    .line 111
    return-void
.end method

.method public setUpdateDate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 158
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mUpdateDate:Ljava/lang/String;

    .line 159
    return-void
.end method

.method public setUpdateTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 166
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mUpdateTime:Ljava/lang/String;

    .line 167
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 226
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mCurrentPrice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mClosingPrice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mHighPrice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mLowPrice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mOpeningPrice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mChartUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mUpdateDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mUpdateTime:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 236
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockCategory:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mStockType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mRiseRate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/StockResultData;->mRiseValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 240
    return-void
.end method
