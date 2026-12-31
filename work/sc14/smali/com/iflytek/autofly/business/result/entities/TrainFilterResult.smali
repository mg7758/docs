.class public Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;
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
            "Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private category:Ljava/lang/String;

.field private code:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private date_orig:Ljava/lang/String;

.field private endDate:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private from_Area:Ljava/lang/String;

.field private from_city:Ljava/lang/String;

.field private from_city_s:Ljava/lang/String;

.field private from_landmark:Ljava/lang/String;

.field private mTrainListResult:Lcom/iflytek/core/helper/entities/TrainListResult;

.field private rank:Ljava/lang/String;

.field private seat:Ljava/lang/String;

.field private time:Ljava/lang/String;

.field private timeOrig:Ljava/lang/String;

.field private to_Area:Ljava/lang/String;

.field private to_city:Ljava/lang/String;

.field private to_city_s:Ljava/lang/String;

.field private to_landmark:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 322
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult$1;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult$1;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 9
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mChannel:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1002(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->to_city_s:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mRawText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1102(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->date:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1202(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->date_orig:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1302(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->category:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1402(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->seat:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1502(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->code:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1602(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->type:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1702(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->rank:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1802(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Lcom/iflytek/core/helper/entities/TrainListResult;)Lcom/iflytek/core/helper/entities/TrainListResult;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mTrainListResult:Lcom/iflytek/core/helper/entities/TrainListResult;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mFocus:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->ttsText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mOperation:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mDescription:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mStatus:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$702(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->from_city:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$802(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->from_city_s:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$902(Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->to_city:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 293
    const/4 v0, 0x0

    return v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 1

    .prologue
    .line 267
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->category:Ljava/lang/String;

    return-object v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 127
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 239
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDate_orig()Ljava/lang/String;
    .locals 1

    .prologue
    .line 253
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->date_orig:Ljava/lang/String;

    return-object v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 113
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 99
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom_Area()Ljava/lang/String;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->from_Area:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom_city()Ljava/lang/String;
    .locals 1

    .prologue
    .line 183
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->from_city:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom_city_s()Ljava/lang/String;
    .locals 1

    .prologue
    .line 197
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->from_city_s:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom_landmark()Ljava/lang/String;
    .locals 1

    .prologue
    .line 52
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->from_landmark:Ljava/lang/String;

    return-object v0
.end method

.method public getRank()Ljava/lang/String;
    .locals 1

    .prologue
    .line 155
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->rank:Ljava/lang/String;

    return-object v0
.end method

.method public getSeat()Ljava/lang/String;
    .locals 1

    .prologue
    .line 169
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->seat:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 71
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeOrig()Ljava/lang/String;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->timeOrig:Ljava/lang/String;

    return-object v0
.end method

.method public getTo_Area()Ljava/lang/String;
    .locals 1

    .prologue
    .line 44
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->to_Area:Ljava/lang/String;

    return-object v0
.end method

.method public getTo_city()Ljava/lang/String;
    .locals 1

    .prologue
    .line 211
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->to_city:Ljava/lang/String;

    return-object v0
.end method

.method public getTo_city_s()Ljava/lang/String;
    .locals 1

    .prologue
    .line 225
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->to_city_s:Ljava/lang/String;

    return-object v0
.end method

.method public getTo_landmark()Ljava/lang/String;
    .locals 1

    .prologue
    .line 60
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->to_landmark:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 141
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;
    .locals 1

    .prologue
    .line 281
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mTrainListResult:Lcom/iflytek/core/helper/entities/TrainListResult;

    return-object v0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 274
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->category:Ljava/lang/String;

    .line 275
    return-void
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 134
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->code:Ljava/lang/String;

    .line 135
    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 246
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->date:Ljava/lang/String;

    .line 247
    return-void
.end method

.method public setDate_orig(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 260
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->date_orig:Ljava/lang/String;

    .line 261
    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 120
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->endDate:Ljava/lang/String;

    .line 121
    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 106
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->endTime:Ljava/lang/String;

    .line 107
    return-void
.end method

.method public setFrom_Area(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 40
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->from_Area:Ljava/lang/String;

    .line 41
    return-void
.end method

.method public setFrom_city(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 190
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->from_city:Ljava/lang/String;

    .line 191
    return-void
.end method

.method public setFrom_city_s(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 204
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->from_city_s:Ljava/lang/String;

    .line 205
    return-void
.end method

.method public setFrom_landmark(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 56
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->from_landmark:Ljava/lang/String;

    .line 57
    return-void
.end method

.method public setRank(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 162
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->rank:Ljava/lang/String;

    .line 163
    return-void
.end method

.method public setSeat(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 176
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->seat:Ljava/lang/String;

    .line 177
    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 78
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->time:Ljava/lang/String;

    .line 79
    return-void
.end method

.method public setTimeOrig(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 92
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->timeOrig:Ljava/lang/String;

    .line 93
    return-void
.end method

.method public setTo_Area(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 48
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->to_Area:Ljava/lang/String;

    .line 49
    return-void
.end method

.method public setTo_city(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 218
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->to_city:Ljava/lang/String;

    .line 219
    return-void
.end method

.method public setTo_city_s(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 232
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->to_city_s:Ljava/lang/String;

    .line 233
    return-void
.end method

.method public setTo_landmark(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 64
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->to_landmark:Ljava/lang/String;

    .line 65
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 148
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->type:Ljava/lang/String;

    .line 149
    return-void
.end method

.method public setmTrainListResult(Lcom/iflytek/core/helper/entities/TrainListResult;)V
    .locals 0

    .prologue
    .line 288
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mTrainListResult:Lcom/iflytek/core/helper/entities/TrainListResult;

    .line 289
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .prologue
    .line 299
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mChannel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mRawText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mFocus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->ttsText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 303
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mOperation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 304
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mDescription:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 306
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->from_city:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->from_city_s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->to_city:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->to_city_s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->date:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->date_orig:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->category:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->seat:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->code:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 315
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 316
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->rank:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 318
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->mTrainListResult:Lcom/iflytek/core/helper/entities/TrainListResult;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 320
    return-void
.end method
