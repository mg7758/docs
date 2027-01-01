.class final Lcom/iflytek/autofly/business/result/entities/HotelFilterResult$1;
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
        "Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 399
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;
    .locals 2

    .prologue
    .line 402
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;-><init>()V

    .line 403
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$002(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$102(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$202(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$302(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$402(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$502(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$602(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$702(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$802(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$902(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$1002(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$1102(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$1202(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$1302(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$1402(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$1502(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$1602(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$1702(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;F)F

    .line 421
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$1802(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;F)F

    .line 422
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$1902(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;F)F

    .line 423
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$2002(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Z)Z

    .line 424
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$2102(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$2202(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$2302(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$2402(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;I)I

    .line 428
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$2502(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    const-class v0, Lcom/iflytek/core/helper/hotel/entities/HotelListResult;

    .line 430
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 429
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/hotel/entities/HotelListResult;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->access$2602(Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;Lcom/iflytek/core/helper/hotel/entities/HotelListResult;)Lcom/iflytek/core/helper/hotel/entities/HotelListResult;

    .line 431
    return-object v1

    .line 423
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 399
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;
    .locals 1

    .prologue
    .line 435
    new-array v0, p1, [Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 399
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult$1;->newArray(I)[Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    move-result-object v0

    return-object v0
.end method
