.class public final Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation$a;
.super Ljava/lang/Object;
.source "WidgetWeatherInformation.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;
    .registers 5

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation$a;->createFromParcel(Landroid/os/Parcel;)Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;
    .registers 2

    .line 2
    new-array p1, p1, [Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation$a;->newArray(I)[Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    move-result-object p1

    return-object p1
.end method
