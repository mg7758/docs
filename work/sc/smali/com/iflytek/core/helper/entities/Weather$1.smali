.class final Lcom/iflytek/core/helper/entities/Weather$1;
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
        "Lcom/iflytek/core/helper/entities/Weather;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/Weather;
    .locals 2

    .prologue
    .line 152
    new-instance v0, Lcom/iflytek/core/helper/entities/Weather;

    invoke-direct {v0}, Lcom/iflytek/core/helper/entities/Weather;-><init>()V

    .line 153
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->access$002(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->access$102(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->access$202(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->access$302(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->access$402(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->access$502(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->access$602(Lcom/iflytek/core/helper/entities/Weather;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    const-class v1, Ljava/lang/String;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 160
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->access$702(Lcom/iflytek/core/helper/entities/Weather;Ljava/util/List;)Ljava/util/List;

    .line 162
    const-class v1, Lcom/iflytek/core/helper/entities/Forecast;

    .line 163
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 162
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/entities/Weather;->access$802(Lcom/iflytek/core/helper/entities/Weather;Ljava/util/List;)Ljava/util/List;

    .line 164
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 148
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/Weather$1;->createFromParcel(Landroid/os/Parcel;)Lcom/iflytek/core/helper/entities/Weather;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/iflytek/core/helper/entities/Weather;
    .locals 1

    .prologue
    .line 168
    new-array v0, p1, [Lcom/iflytek/core/helper/entities/Weather;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .prologue
    .line 148
    invoke-virtual {p0, p1}, Lcom/iflytek/core/helper/entities/Weather$1;->newArray(I)[Lcom/iflytek/core/helper/entities/Weather;

    move-result-object v0

    return-object v0
.end method
