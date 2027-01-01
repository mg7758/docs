.class final Lcom/iflytek/core/helper/entities/TicketInfo$1;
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
        "Lcom/iflytek/core/helper/entities/TicketInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/TicketInfo;
    .locals 1

    .prologue
    .line 87
    new-instance v0, Lcom/iflytek/core/helper/entities/TicketInfo;

    invoke-direct {v0, p1}, Lcom/iflytek/core/helper/entities/TicketInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 84
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/TicketInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/TicketInfo;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/entities/TicketInfo;
    .locals 1

    .prologue
    .line 90
    new-array v0, p1, [Lcom/iflytek/core/helper/entities/TicketInfo;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 84
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/TicketInfo$1;->newArray(I)[Lcom/iflytek/core/helper/entities/TicketInfo;

    move-result-object v0

    return-object v0
.end method
