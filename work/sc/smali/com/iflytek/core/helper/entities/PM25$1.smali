.class final Lcom/iflytek/core/helper/entities/PM25$1;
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
        "Lcom/iflytek/core/helper/entities/PM25;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/PM25;
    .locals 2

    .prologue
    .line 78
    new-instance v0, Lcom/iflytek/core/helper/entities/PM25;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/PM25;-><init>()V

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/PM25;->access$002(Lcom/iflytek/core/helper/entities/PM25;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/PM25;->access$102(Lcom/iflytek/core/helper/entities/PM25;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/PM25;->access$202(Lcom/iflytek/core/helper/entities/PM25;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/PM25;->access$302(Lcom/iflytek/core/helper/entities/PM25;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 74
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/PM25$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/PM25;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/entities/PM25;
    .locals 1

    .prologue
    .line 88
    new-array v0, p1, [Lcom/iflytek/core/helper/entities/PM25;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 74
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/PM25$1;->newArray(I)[Lcom/iflytek/core/helper/entities/PM25;

    move-result-object v0

    return-object v0
.end method
