.class final Lfloatapp/floatmusic/EnvSensorHelper$2;
.super Ljava/lang/Object;
.source "EnvSensorHelper.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/EnvSensorHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .registers 4

    .line 91
    :try_start_0
    invoke-virtual {p1}, Landroid/location/Location;->hasAltitude()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 92
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    # setter for: Lfloatapp/floatmusic/EnvSensorHelper;->sGpsAlt:D
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EnvSensorHelper;->access$402(D)D

    .line 94
    :cond_d
    invoke-virtual {p1}, Landroid/location/Location;->hasBearing()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 95
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result p1

    # setter for: Lfloatapp/floatmusic/EnvSensorHelper;->sBearing:F
    invoke-static {p1}, Lfloatapp/floatmusic/EnvSensorHelper;->access$502(F)F
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    .line 98
    :cond_1a
    goto :goto_1c

    .line 97
    :catchall_1b
    move-exception p1

    .line 99
    :goto_1c
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 2

    .line 111
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 2

    .line 107
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4

    .line 103
    return-void
.end method
