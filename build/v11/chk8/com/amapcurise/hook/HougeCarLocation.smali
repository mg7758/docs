.class public Lcom/amapcurise/hook/HougeCarLocation;
.super Ljava/lang/Object;
.source "HougeCarLocation.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static sCarBearing:F

.field private static sCarLat:D

.field private static sCarLon:D

.field private static sContext:Landroid/content/Context;

.field private static sHasLocation:Z

.field private static sReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const v0, -0x3b864000    # -999.0f

    sput v0, Lcom/amapcurise/hook/HougeCarLocation;->sCarBearing:F

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLocation()Landroid/location/Location;
    .registers 6

    sget-boolean v0, Lcom/amapcurise/hook/HougeCarLocation;->sHasLocation:Z

    if-eqz v0, :cond_17

    :try_start_4
    new-instance v0, Landroid/location/Location;

    const-string v1, "car"

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    sget-wide v2, Lcom/amapcurise/hook/HougeCarLocation;->sCarLat:D

    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    sget-wide v2, Lcom/amapcurise/hook/HougeCarLocation;->sCarLon:D

    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLongitude(D)V
    :try_end_15
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_15} :catch_16

    return-object v0

    :catch_16
    move-exception v0

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .registers 6

    if-eqz p0, :cond_36

    sput-object p0, Lcom/amapcurise/hook/HougeCarLocation;->sContext:Landroid/content/Context;

    new-instance v0, Lcom/amapcurise/hook/HougeCarLocation$1;

    invoke-direct {v0}, Lcom/amapcurise/hook/HougeCarLocation$1;-><init>()V

    sput-object v0, Lcom/amapcurise/hook/HougeCarLocation;->sReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "AUTONAVI_STANDARD_BROADCAST_SEND"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    :try_start_12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_15
    .catch Ljava/lang/Throwable; {:try_start_12 .. :try_end_15} :catch_1d

    const-string v0, "HougeCarLocation"

    const-string v1, "\u9ad8\u5fb7\u5e7f\u64ad\u63a5\u6536\u5668\u5df2\u6ce8\u518c"

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_36

    :catch_1d
    move-exception v0

    const-string v1, "HougeCarLocation"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6ce8\u518c\u5e7f\u64ad\u63a5\u6536\u5668\u5f02\u5e38: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36
    :goto_36
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    return-void
.end method
