.class public Lcom/iflytek/core/helper/entities/Forecast;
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
            "Lcom/iflytek/core/helper/entities/Forecast;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAirQuality:Ljava/lang/String;

.field private mCity:Ljava/lang/String;

.field private mCondition:Landroid/os/Bundle;

.field private mDate:Ljava/lang/String;

.field private mHighTemp:Ljava/lang/String;

.field private mHumidity:Ljava/lang/String;

.field private mLastUpdateTime:Ljava/lang/String;

.field private mLowTemp:Ljava/lang/String;

.field private mPm25:Ljava/lang/String;

.field private mProvince:Ljava/lang/String;

.field private mTemperature:Ljava/lang/String;

.field private mWeather:Ljava/lang/String;

.field private mWeatherType:Ljava/lang/String;

.field private mWind:Ljava/lang/String;

.field private mWindLevel:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 151
    new-instance v0, Lcom/iflytek/core/helper/entities/Forecast$1;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/Forecast$1;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/entities/Forecast;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/core/helper/entities/Forecast;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 11
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mDate:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/core/helper/entities/Forecast;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 11
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mTemperature:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/core/helper/entities/Forecast;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 11
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mLowTemp:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/core/helper/entities/Forecast;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 11
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mHighTemp:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/core/helper/entities/Forecast;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 11
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mHumidity:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/core/helper/entities/Forecast;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 11
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mWind:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/core/helper/entities/Forecast;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .prologue
    .line 11
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mCondition:Landroid/os/Bundle;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 172
    const/4 v0, 0x0

    return v0
.end method

.method public getAirQuality()Ljava/lang/String;
    .locals 1

    .prologue
    .line 75
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mAirQuality:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .prologue
    .line 35
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mCity:Ljava/lang/String;

    return-object v0
.end method

.method public getCondition()Landroid/os/Bundle;
    .locals 1

    .prologue
    .line 143
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mCondition:Landroid/os/Bundle;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 95
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mDate:Ljava/lang/String;

    return-object v0
.end method

.method public getHighTemp()Ljava/lang/String;
    .locals 1

    .prologue
    .line 119
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mHighTemp:Ljava/lang/String;

    return-object v0
.end method

.method public getHumidity()Ljava/lang/String;
    .locals 1

    .prologue
    .line 127
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mHumidity:Ljava/lang/String;

    return-object v0
.end method

.method public getLastUpdateTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 59
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mLastUpdateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getLowTemp()Ljava/lang/String;
    .locals 1

    .prologue
    .line 111
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mLowTemp:Ljava/lang/String;

    return-object v0
.end method

.method public getPm25()Ljava/lang/String;
    .locals 1

    .prologue
    .line 67
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mPm25:Ljava/lang/String;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .prologue
    .line 51
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mProvince:Ljava/lang/String;

    return-object v0
.end method

.method public getTemperature()Ljava/lang/String;
    .locals 1

    .prologue
    .line 103
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mTemperature:Ljava/lang/String;

    return-object v0
.end method

.method public getWeather()Ljava/lang/String;
    .locals 1

    .prologue
    .line 43
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mWeather:Ljava/lang/String;

    return-object v0
.end method

.method public getWeatherType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 91
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mWeatherType:Ljava/lang/String;

    return-object v0
.end method

.method public getWind()Ljava/lang/String;
    .locals 1

    .prologue
    .line 135
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mWind:Ljava/lang/String;

    return-object v0
.end method

.method public getWindLevel()Ljava/lang/String;
    .locals 1

    .prologue
    .line 83
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mWindLevel:Ljava/lang/String;

    return-object v0
.end method

.method public setAirQuality(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 71
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mAirQuality:Ljava/lang/String;

    .line 72
    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 31
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mCity:Ljava/lang/String;

    .line 32
    return-void
.end method

.method public setCondition(Landroid/os/Bundle;)V
    .locals 0

    .prologue
    .line 147
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mCondition:Landroid/os/Bundle;

    .line 148
    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 99
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mDate:Ljava/lang/String;

    .line 100
    return-void
.end method

.method public setHighTemp(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 123
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mHighTemp:Ljava/lang/String;

    .line 124
    return-void
.end method

.method public setHumidity(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 131
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mHumidity:Ljava/lang/String;

    .line 132
    return-void
.end method

.method public setLastUpdate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 55
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mLastUpdateTime:Ljava/lang/String;

    .line 56
    return-void
.end method

.method public setLowTemp(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 115
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mLowTemp:Ljava/lang/String;

    .line 116
    return-void
.end method

.method public setPm25(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 63
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mPm25:Ljava/lang/String;

    .line 64
    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 47
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mProvince:Ljava/lang/String;

    .line 48
    return-void
.end method

.method public setTemperature(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 107
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mTemperature:Ljava/lang/String;

    .line 108
    return-void
.end method

.method public setWeather(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 39
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mWeather:Ljava/lang/String;

    .line 40
    return-void
.end method

.method public setWeatherType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 87
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mWeatherType:Ljava/lang/String;

    .line 88
    return-void
.end method

.method public setWind(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 139
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mWind:Ljava/lang/String;

    .line 140
    return-void
.end method

.method public setWindLevel(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 79
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/Forecast;->mWindLevel:Ljava/lang/String;

    .line 80
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 177
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mTemperature:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mLowTemp:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mHighTemp:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mHumidity:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mWind:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 183
    iget-object v0, p0, Lcom/iflytek/core/helper/entities/Forecast;->mCondition:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 184
    return-void
.end method
