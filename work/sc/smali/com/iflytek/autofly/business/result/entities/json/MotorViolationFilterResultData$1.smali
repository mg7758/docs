.class final Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;
    .locals 2

    .prologue
    .line 115
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;-><init>()V

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->access$002(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->access$102(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->access$202(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->access$302(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->access$402(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->access$502(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->access$602(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;->access$702(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 111
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;
    .locals 1

    .prologue
    .line 129
    new-array v0, p1, [Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 111
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData$1;->newArray(I)[Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;

    move-result-object v0

    return-object v0
.end method
