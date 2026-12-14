.class public Lpc0;
.super Ljava/lang/Object;
.source "WidgetWeatherInfoManager.java"


# static fields
.field public static a:Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;)V
    .registers 4

    if-eqz p0, :cond_1e

    .line 1
    sput-object p1, Lpc0;->a:Lcom/autonavi/amapauto/widget/weather/WidgetWeatherInformation;

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_WEATHER_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "WEATHER_INFO_KEY"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1e
    return-void
.end method
