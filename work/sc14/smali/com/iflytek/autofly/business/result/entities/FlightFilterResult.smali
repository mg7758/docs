.class public Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;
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
            "Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private airline:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private date_orig:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private flightNo:Ljava/lang/String;

.field private from_Area:Ljava/lang/String;

.field private from_city:Ljava/lang/String;

.field private from_city_s:Ljava/lang/String;

.field private from_landmark:Ljava/lang/String;

.field private mFlightListResult:Lcom/iflytek/core/helper/entities/FlightListResult;

.field private rank:Ljava/lang/String;

.field private seat:Ljava/lang/String;

.field private time:Ljava/lang/String;

.field private to_Area:Ljava/lang/String;

.field private to_city:Ljava/lang/String;

.field private to_city_s:Ljava/lang/String;

.field private to_landmark:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 295
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult$1;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult$1;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 9
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mChannel:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1002(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_city_s:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mRawText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1102(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_landmark:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1202(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_landmark:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1302(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->date:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1402(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->date_orig:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1502(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->type:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1602(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->seat:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1702(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->flightNo:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1802(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->airline:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1902(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Lcom/iflytek/core/helper/entities/FlightListResult;)Lcom/iflytek/core/helper/entities/FlightListResult;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mFlightListResult:Lcom/iflytek/core/helper/entities/FlightListResult;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mFocus:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->ttsText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mOperation:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mDescription:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mStatus:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$702(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_city:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$802(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_city_s:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$902(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_city:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 267
    const/4 v0, 0x0

    return v0
.end method

.method public getAirline()Ljava/lang/String;
    .locals 1

    .prologue
    .line 121
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->airline:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 233
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDate_orig()Ljava/lang/String;
    .locals 1

    .prologue
    .line 247
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->date_orig:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 65
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFlightNo()Ljava/lang/String;
    .locals 1

    .prologue
    .line 107
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->flightNo:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom_Area()Ljava/lang/String;
    .locals 1

    .prologue
    .line 31
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_Area:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom_city()Ljava/lang/String;
    .locals 1

    .prologue
    .line 149
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_city:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom_city_s()Ljava/lang/String;
    .locals 1

    .prologue
    .line 163
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_city_s:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom_landmark()Ljava/lang/String;
    .locals 1

    .prologue
    .line 205
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_landmark:Ljava/lang/String;

    return-object v0
.end method

.method public getRank()Ljava/lang/String;
    .locals 1

    .prologue
    .line 135
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->rank:Ljava/lang/String;

    return-object v0
.end method

.method public getSeat()Ljava/lang/String;
    .locals 1

    .prologue
    .line 93
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->seat:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 51
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getTo_Area()Ljava/lang/String;
    .locals 1

    .prologue
    .line 39
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_Area:Ljava/lang/String;

    return-object v0
.end method

.method public getTo_city()Ljava/lang/String;
    .locals 1

    .prologue
    .line 177
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_city:Ljava/lang/String;

    return-object v0
.end method

.method public getTo_city_s()Ljava/lang/String;
    .locals 1

    .prologue
    .line 191
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_city_s:Ljava/lang/String;

    return-object v0
.end method

.method public getTo_landmark()Ljava/lang/String;
    .locals 1

    .prologue
    .line 219
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_landmark:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 79
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getmFlightListResult()Lcom/iflytek/core/helper/entities/FlightListResult;
    .locals 1

    .prologue
    .line 258
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mFlightListResult:Lcom/iflytek/core/helper/entities/FlightListResult;

    return-object v0
.end method

.method public setAirline(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 128
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->airline:Ljava/lang/String;

    .line 129
    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 240
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->date:Ljava/lang/String;

    .line 241
    return-void
.end method

.method public setDate_orig(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 254
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->date_orig:Ljava/lang/String;

    .line 255
    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 72
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->endTime:Ljava/lang/String;

    .line 73
    return-void
.end method

.method public setFlightNo(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 114
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->flightNo:Ljava/lang/String;

    .line 115
    return-void
.end method

.method public setFrom_Area(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 35
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_Area:Ljava/lang/String;

    .line 36
    return-void
.end method

.method public setFrom_city(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 156
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_city:Ljava/lang/String;

    .line 157
    return-void
.end method

.method public setFrom_city_s(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 170
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_city_s:Ljava/lang/String;

    .line 171
    return-void
.end method

.method public setFrom_landmark(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 212
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_landmark:Ljava/lang/String;

    .line 213
    return-void
.end method

.method public setRank(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 142
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->rank:Ljava/lang/String;

    .line 143
    return-void
.end method

.method public setSeat(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 100
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->seat:Ljava/lang/String;

    .line 101
    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 58
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->time:Ljava/lang/String;

    .line 59
    return-void
.end method

.method public setTo_Area(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 43
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_Area:Ljava/lang/String;

    .line 44
    return-void
.end method

.method public setTo_city(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 184
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_city:Ljava/lang/String;

    .line 185
    return-void
.end method

.method public setTo_city_s(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 198
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_city_s:Ljava/lang/String;

    .line 199
    return-void
.end method

.method public setTo_landmark(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 226
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_landmark:Ljava/lang/String;

    .line 227
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 86
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->type:Ljava/lang/String;

    .line 87
    return-void
.end method

.method public setmFlightListResult(Lcom/iflytek/core/helper/entities/FlightListResult;)V
    .locals 0

    .prologue
    .line 262
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mFlightListResult:Lcom/iflytek/core/helper/entities/FlightListResult;

    .line 263
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .prologue
    .line 273
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mChannel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 274
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mRawText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 275
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mFocus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 276
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->ttsText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 277
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mOperation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 278
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mDescription:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 279
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 280
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_city:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 281
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_city_s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 282
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_city:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 283
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_city_s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 284
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->from_landmark:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 285
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->to_landmark:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->date:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->date_orig:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 288
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 289
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->seat:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->flightNo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 291
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->airline:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->mFlightListResult:Lcom/iflytek/core/helper/entities/FlightListResult;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 293
    return-void
.end method
