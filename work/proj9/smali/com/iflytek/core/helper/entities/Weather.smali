.class public Lcom/iflytek/core/helper/entities/Weather;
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
            "Lcom/iflytek/core/helper/entities/Weather;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private area:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private dateOrigin:Ljava/lang/String;

.field private mCity:Ljava/lang/String;

.field private mForecasts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/Forecast;",
            ">;"
        }
    .end annotation
.end field

.field private mInterestDateTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLastUpdateDate:Ljava/lang/String;

.field private province:Ljava/lang/String;

.field private sightspot:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 148
    new-instance v0, Lcom/iflytek/core/helper/entities/Weather$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/Weather$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/entities/Weather;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mStatus:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mDescription:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mRawText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mSpeechText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->ttsText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mCity:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mLastUpdateDate:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$702(Lcom/iflytek/core/helper/entities/Weather;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mInterestDateTimes:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$802(Lcom/iflytek/core/helper/entities/Weather;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .prologue
    .line 13
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mForecasts:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 174
    const/4 v0, 0x0

    return v0
.end method

.method public getArea()Ljava/lang/String;
    .locals 1

    .prologue
    .line 53
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->area:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .prologue
    .line 108
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mCity:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .prologue
    .line 39
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 81
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDateOrigin()Ljava/lang/String;
    .locals 1

    .prologue
    .line 140
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->dateOrigin:Ljava/lang/String;

    return-object v0
.end method

.method public getForcasts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/Forecast;",
            ">;"
        }
    .end annotation

    .prologue
    .line 132
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mForecasts:Ljava/util/List;

    return-object v0
.end method

.method public getInterestDateTime()Ljava/util/List;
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
    .line 124
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mInterestDateTimes:Ljava/util/List;

    return-object v0
.end method

.method public getLastUpdateDate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 116
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mLastUpdateDate:Ljava/lang/String;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .prologue
    .line 67
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->province:Ljava/lang/String;

    return-object v0
.end method

.method public getRawtext()Ljava/lang/String;
    .locals 1

    .prologue
    .line 100
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mRawText:Ljava/lang/String;

    return-object v0
.end method

.method public getSightspot()Ljava/lang/String;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->sightspot:Ljava/lang/String;

    return-object v0
.end method

.method public isSuccess()Ljava/lang/String;
    .locals 1

    .prologue
    .line 92
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mStatus:Ljava/lang/String;

    return-object v0
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 60
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->area:Ljava/lang/String;

    .line 61
    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 112
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mCity:Ljava/lang/String;

    .line 113
    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 46
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->country:Ljava/lang/String;

    .line 47
    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 88
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->date:Ljava/lang/String;

    .line 89
    return-void
.end method

.method public setDateOrigin(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 144
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->dateOrigin:Ljava/lang/String;

    .line 145
    return-void
.end method

.method public setForcasts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/Forecast;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 136
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mForecasts:Ljava/util/List;

    .line 137
    return-void
.end method

.method public setInterestDateTime(Ljava/util/List;)V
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
    .line 128
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mInterestDateTimes:Ljava/util/List;

    .line 129
    return-void
.end method

.method public setLastUpdate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 120
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mLastUpdateDate:Ljava/lang/String;

    .line 121
    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 74
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->province:Ljava/lang/String;

    .line 75
    return-void
.end method

.method public setRawtext(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 104
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mRawText:Ljava/lang/String;

    .line 105
    return-void
.end method

.method public setSightspot(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 33
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->sightspot:Ljava/lang/String;

    .line 34
    return-void
.end method

.method public setSuccess(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 96
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Weather;->mStatus:Ljava/lang/String;

    .line 97
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 179
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mDescription:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mRawText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mSpeechText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 183
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->ttsText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mCity:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mLastUpdateDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mInterestDateTimes:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 187
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Weather;->mForecasts:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 188
    return-void
.end method
