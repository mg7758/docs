.class Lfloatapp/daynight/DayNight$ThemeChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "DayNight.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/daynight/DayNight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThemeChangeReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/daynight/DayNight;


# direct methods
.method private constructor <init>(Lfloatapp/daynight/DayNight;)V
    .registers 2

    .line 119
    iput-object p1, p0, Lfloatapp/daynight/DayNight$ThemeChangeReceiver;->this$0:Lfloatapp/daynight/DayNight;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfloatapp/daynight/DayNight;Lfloatapp/daynight/DayNight$ThemeChangeReceiver-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lfloatapp/daynight/DayNight$ThemeChangeReceiver;-><init>(Lfloatapp/daynight/DayNight;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 122
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 125
    const-string p2, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1c

    .line 126
    const-string p2, "android.intent.action.UI_MODE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1c

    .line 127
    const-string p2, "android.app.action.NIGHT_MODE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    .line 128
    :cond_1c
    iget-object p1, p0, Lfloatapp/daynight/DayNight$ThemeChangeReceiver;->this$0:Lfloatapp/daynight/DayNight;

    invoke-virtual {p1}, Lfloatapp/daynight/DayNight;->checkAndBroadcastTheme()V

    .line 130
    :cond_21
    return-void
.end method
