.class public Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;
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
            "Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private count:Ljava/lang/String;

.field private degree:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private location:Ljava/lang/String;

.field private reason:Ljava/lang/String;

.field private status:Ljava/lang/String;

.field private telephone:Ljava/lang/String;

.field private time:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 111
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData$1;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData$1;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 6
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->id:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 6
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->time:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 6
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->degree:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 6
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->count:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 6
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->status:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 6
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->reason:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 6
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->location:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$702(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 6
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->telephone:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 95
    const/4 v0, 0x0

    return v0
.end method

.method public getCount()Ljava/lang/String;
    .locals 1

    .prologue
    .line 49
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->count:Ljava/lang/String;

    return-object v0
.end method

.method public getDegree()Ljava/lang/String;
    .locals 1

    .prologue
    .line 41
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->degree:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 25
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->location:Ljava/lang/String;

    return-object v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    .prologue
    .line 65
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 57
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public getTelephone()Ljava/lang/String;
    .locals 1

    .prologue
    .line 81
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->telephone:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 33
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->time:Ljava/lang/String;

    return-object v0
.end method

.method public setCount(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 53
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->count:Ljava/lang/String;

    .line 54
    return-void
.end method

.method public setDegree(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 45
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->degree:Ljava/lang/String;

    .line 46
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 29
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->id:Ljava/lang/String;

    .line 30
    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 77
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->location:Ljava/lang/String;

    .line 78
    return-void
.end method

.method public setReason(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 69
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->reason:Ljava/lang/String;

    .line 70
    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 61
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->status:Ljava/lang/String;

    .line 62
    return-void
.end method

.method public setTelephone(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 85
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->telephone:Ljava/lang/String;

    .line 86
    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 37
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->time:Ljava/lang/String;

    .line 38
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .prologue
    .line 100
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->time:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->degree:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->count:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->status:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->reason:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->location:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->telephone:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 108
    return-void
.end method
