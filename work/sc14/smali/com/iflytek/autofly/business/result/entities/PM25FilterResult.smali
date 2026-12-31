.class public Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;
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
            "Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private area:Ljava/lang/String;

.field private city:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private listResult:Lcom/iflytek/core/helper/entities/PM25ListResult;

.field private province:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 71
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult$1;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult$1;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 9
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->mStatus:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->mDescription:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->mRawText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->mSpeechText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->ttsText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->city:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->area:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$702(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->province:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$802(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->country:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$902(Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;Lcom/iflytek/core/helper/entities/PM25ListResult;)Lcom/iflytek/core/helper/entities/PM25ListResult;
    .locals 0

    .prologue
    .line 9
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->listResult:Lcom/iflytek/core/helper/entities/PM25ListResult;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 102
    const/4 v0, 0x0

    return v0
.end method

.method public getArea()Ljava/lang/String;
    .locals 1

    .prologue
    .line 37
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->area:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .prologue
    .line 55
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .prologue
    .line 21
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getListResult()Lcom/iflytek/core/helper/entities/PM25ListResult;
    .locals 1

    .prologue
    .line 63
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->listResult:Lcom/iflytek/core/helper/entities/PM25ListResult;

    return-object v0
.end method

.method public getLocationString()Ljava/lang/String;
    .locals 1

    .prologue
    .line 121
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->city:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->city:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 122
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->city:Ljava/lang/String;

    .line 130
    :goto_0
    return-object v0

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->province:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->province:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 124
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->province:Ljava/lang/String;

    goto :goto_0

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->country:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->country:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 126
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->country:Ljava/lang/String;

    goto :goto_0

    .line 127
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->area:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->area:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 128
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->area:Ljava/lang/String;

    goto :goto_0

    .line 130
    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->province:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 45
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 41
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->area:Ljava/lang/String;

    .line 42
    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 59
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->city:Ljava/lang/String;

    .line 60
    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 25
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->country:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public setListResult(Lcom/iflytek/core/helper/entities/PM25ListResult;)V
    .locals 0

    .prologue
    .line 67
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->listResult:Lcom/iflytek/core/helper/entities/PM25ListResult;

    .line 68
    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 33
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->province:Ljava/lang/String;

    .line 34
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 49
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->type:Ljava/lang/String;

    .line 50
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .prologue
    .line 107
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->mStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->mDescription:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->mRawText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->mSpeechText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->ttsText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->city:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->area:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->province:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->country:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->listResult:Lcom/iflytek/core/helper/entities/PM25ListResult;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 118
    return-void
.end method
