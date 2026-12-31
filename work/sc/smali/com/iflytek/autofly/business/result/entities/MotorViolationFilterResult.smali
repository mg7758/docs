.class public Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;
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
            "Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private carCode:Ljava/lang/String;

.field private carDriveNo:Ljava/lang/String;

.field private carNumber:Ljava/lang/String;

.field private carType:Ljava/lang/String;

.field private violationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 93
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult$1;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult$1;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 23
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->mChannel:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1002(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carDriveNo:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->mRawText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->mFocus:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->ttsText:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->mOperation:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->mDescription:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->mStatus:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$702(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carNumber:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$802(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carType:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$902(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carCode:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 75
    const/4 v0, 0x0

    return v0
.end method

.method public getCarCode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carCode:Ljava/lang/String;

    return-object v0
.end method

.method public getCarDriveNo()Ljava/lang/String;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carDriveNo:Ljava/lang/String;

    return-object v0
.end method

.method public getCarNumber()Ljava/lang/String;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getCarType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 40
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carType:Ljava/lang/String;

    return-object v0
.end method

.method public getViolationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;",
            ">;"
        }
    .end annotation

    .prologue
    .line 64
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->violationList:Ljava/util/List;

    return-object v0
.end method

.method public setCarCode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 52
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carCode:Ljava/lang/String;

    .line 53
    return-void
.end method

.method public setCarDriveNo(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 60
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carDriveNo:Ljava/lang/String;

    .line 61
    return-void
.end method

.method public setCarNumber(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 36
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carNumber:Ljava/lang/String;

    .line 37
    return-void
.end method

.method public setCarType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 44
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carType:Ljava/lang/String;

    .line 45
    return-void
.end method

.method public setViolationList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 69
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->violationList:Ljava/util/List;

    .line 70
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 80
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->mChannel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->mRawText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->mFocus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->ttsText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->mOperation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->mDescription:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->mStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carNumber:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->carDriveNo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    return-void
.end method
