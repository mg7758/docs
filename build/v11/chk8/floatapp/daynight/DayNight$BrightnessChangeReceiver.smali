.class Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "DayNight.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/daynight/DayNight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BrightnessChangeReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/daynight/DayNight;


# direct methods
.method private constructor <init>(Lfloatapp/daynight/DayNight;)V
    .registers 2

    .line 295
    iput-object p1, p0, Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;->this$0:Lfloatapp/daynight/DayNight;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfloatapp/daynight/DayNight;Lfloatapp/daynight/DayNight$BrightnessChangeReceiver-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;-><init>(Lfloatapp/daynight/DayNight;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 298
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 301
    const-string p2, "android.settings.BRIGHTNESS_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    .line 302
    const-string p2, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 303
    :cond_14
    iget-object p1, p0, Lfloatapp/daynight/DayNight$BrightnessChangeReceiver;->this$0:Lfloatapp/daynight/DayNight;

    invoke-virtual {p1}, Lfloatapp/daynight/DayNight;->checkAndBroadcastBrightness()V

    .line 305
    :cond_19
    return-void
.end method
