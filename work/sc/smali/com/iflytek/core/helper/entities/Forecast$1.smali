.class final Lcom/iflytek/core/helper/entities/Forecast$1;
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
        "Lcom/iflytek/core/helper/entities/Forecast;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/Forecast;
    .locals 2

    .prologue
    .line 154
    new-instance v0, Lcom/iflytek/core/helper/entities/Forecast;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/Forecast;-><init>()V

    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Forecast;->access$002(Lcom/iflytek/core/helper/entities/Forecast;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Forecast;->access$102(Lcom/iflytek/core/helper/entities/Forecast;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Forecast;->access$202(Lcom/iflytek/core/helper/entities/Forecast;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Forecast;->access$302(Lcom/iflytek/core/helper/entities/Forecast;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Forecast;->access$402(Lcom/iflytek/core/helper/entities/Forecast;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Forecast;->access$502(Lcom/iflytek/core/helper/entities/Forecast;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Forecast;->access$602(Lcom/iflytek/core/helper/entities/Forecast;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 162
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 151
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/Forecast$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/Forecast;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/entities/Forecast;
    .locals 1

    .prologue
    .line 166
    new-array v0, p1, [Lcom/iflytek/core/helper/entities/Forecast;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 151
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/Forecast$1;->newArray(I)[Lcom/iflytek/core/helper/entities/Forecast;

    move-result-object v0

    return-object v0
.end method
