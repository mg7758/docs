.class final Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult$1;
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
        "Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;
    .locals 2

    .prologue
    .line 96
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;-><init>()V

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->access$002(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->access$102(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->access$202(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->access$302(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->access$402(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->access$502(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->access$602(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->access$702(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->access$802(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->access$902(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->access$1002(Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 93
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;
    .locals 1

    .prologue
    .line 112
    new-array v0, p1, [Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 93
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult$1;->newArray(I)[Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    move-result-object v0

    return-object v0
.end method
