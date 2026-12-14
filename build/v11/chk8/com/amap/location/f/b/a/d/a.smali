.class public interface abstract Lcom/amap/location/f/b/a/d/a;
.super Ljava/lang/Object;
.source "IGpsProvider.java"


# virtual methods
.method public abstract a(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
.end method

.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Landroid/location/GpsStatus$NmeaListener;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract a(Landroid/location/LocationListener;)V
.end method

.method public abstract a(Landroid/location/OnNmeaMessageListener;)V
.end method

.method public abstract a(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
.end method

.method public abstract a(Landroid/location/GnssMeasurementsEvent$Callback;)Z
.end method

.method public abstract a(Landroid/location/GnssNavigationMessage$Callback;)Z
.end method

.method public abstract a(Landroid/location/GnssStatus$Callback;)Z
.end method

.method public abstract a(Landroid/location/GpsStatus$Listener;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract a(Landroid/location/GpsStatus$NmeaListener;Landroid/os/Looper;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract a(Landroid/location/OnNmeaMessageListener;Landroid/os/Looper;)Z
.end method

.method public abstract a(Ljava/lang/String;)Z
.end method

.method public abstract b(Landroid/location/GnssMeasurementsEvent$Callback;)V
.end method

.method public abstract b(Landroid/location/GnssNavigationMessage$Callback;)V
.end method

.method public abstract b(Landroid/location/GnssStatus$Callback;)V
.end method

.method public abstract b(Landroid/location/GpsStatus$Listener;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract b()Z
.end method
