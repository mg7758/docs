.class final Lcom/iflytek/core/helper/entities/FlightItem$1;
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
        "Lcom/iflytek/core/helper/entities/FlightItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/FlightItem;
    .locals 2

    .prologue
    .line 139
    new-instance v0, Lcom/iflytek/core/helper/entities/FlightItem;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/FlightItem;-><init>()V

    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->access$002(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->access$102(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->access$202(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->access$302(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->access$402(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->access$502(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->access$602(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->access$702(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    const-class v1, Lcom/iflytek/core/helper/entities/TicketInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->access$802(Lcom/iflytek/core/helper/entities/FlightItem;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 149
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 135
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/FlightItem$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/FlightItem;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/entities/FlightItem;
    .locals 1

    .prologue
    .line 153
    new-array v0, p1, [Lcom/iflytek/core/helper/entities/FlightItem;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 135
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/FlightItem$1;->newArray(I)[Lcom/iflytek/core/helper/entities/FlightItem;

    move-result-object v0

    return-object v0
.end method
