.class public Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;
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
            "Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TrafficFilterResult"


# instance fields
.field private focus:Ljava/lang/String;

.field private mJsonResult:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 55
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult$1;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult$1;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 14
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    .line 18
    const-string v0, "traffic"

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->focus:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 14
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mJsonResult:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 14
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mFocus:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 14
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mOperation:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 14
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mRawText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 14
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mChannel:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 14
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->ttsText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 14
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mSpeechText:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 39
    const/4 v0, 0x0

    return v0
.end method

.method public getFocus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 21
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->focus:Ljava/lang/String;

    return-object v0
.end method

.method public getmJsonResult()Ljava/lang/String;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mJsonResult:Ljava/lang/String;

    return-object v0
.end method

.method public setFocus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 25
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->focus:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public setmJsonResult(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 33
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mJsonResult:Ljava/lang/String;

    .line 34
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 45
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mJsonResult:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mFocus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mOperation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mRawText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mChannel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->ttsText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->mSpeechText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 53
    return-void
.end method
