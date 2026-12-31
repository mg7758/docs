.class final Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult$1;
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
        "Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;
    .locals 2

    .prologue
    .line 58
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;-><init>()V

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->access$002(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->access$102(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->access$202(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->access$302(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->access$402(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->access$502(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;->access$602(Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 55
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;
    .locals 1

    .prologue
    .line 71
    new-array v0, p1, [Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 55
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult$1;->newArray(I)[Lcom/iflytek/autofly/business/result/entities/TrafficFilterResult;

    move-result-object v0

    return-object v0
.end method
