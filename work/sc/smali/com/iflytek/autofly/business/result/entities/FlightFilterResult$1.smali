.class final Lcom/iflytek/autofly/business/result/entities/FlightFilterResult$1;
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
        "Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;
    .locals 2

    .prologue
    .line 298
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;-><init>()V

    .line 300
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$002(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$102(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$202(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$302(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$402(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$502(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$602(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$702(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$802(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$902(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$1002(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$1102(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$1202(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$1302(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$1402(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$1502(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$1602(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$1702(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$1802(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    const-class v0, Lcom/iflytek/core/helper/entities/FlightListResult;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/FlightListResult;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->access$1902(Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;Lcom/iflytek/core/helper/entities/FlightListResult;)Lcom/iflytek/core/helper/entities/FlightListResult;

    .line 320
    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 295
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;
    .locals 1

    .prologue
    .line 324
    new-array v0, p1, [Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 295
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult$1;->newArray(I)[Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    move-result-object v0

    return-object v0
.end method
