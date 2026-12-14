.class public interface abstract Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib$ISignal;
.super Ljava/lang/Object;
.source "IIcecreamBaseLib.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ISignal"
.end annotation


# virtual methods
.method public abstract addGpsStatusListener(Landroid/location/GpsStatus$Listener;Landroid/os/Looper;)Z
.end method

.method public abstract addNmeaListener(Landroid/location/GpsStatus$NmeaListener;Landroid/os/Looper;)Z
.end method

.method public abstract addNmeaListener(Landroid/location/OnNmeaMessageListener;)Z
.end method

.method public abstract enableWifiAlwaysScan(Landroid/content/Context;)Z
.end method

.method public abstract getAllCellInfo()Ljava/util/List;
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllProviders()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCellLocation()Landroid/telephony/CellLocation;
.end method

.method public abstract getConnectionInfo()Landroid/net/wifi/WifiInfo;
.end method

.method public abstract getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
.end method

.method public abstract getNeighboringCellInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/NeighboringCellInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNetworkOperator()Ljava/lang/String;
.end method

.method public abstract getNetworkType()I
.end method

.method public abstract getPhoneType()I
.end method

.method public abstract getScanResults()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWifiState()I
.end method

.method public abstract isProviderEnabled(Ljava/lang/String;)Z
.end method

.method public abstract isScanAlwaysAvailable()Z
.end method

.method public abstract isWifiEnabled()Z
.end method

.method public abstract listen(Landroid/telephony/PhoneStateListener;IJLandroid/os/Looper;)V
.end method

.method public abstract registerGnssStatusCallback(Landroid/location/GnssStatus$Callback;Landroid/os/Looper;)Z
.end method

.method public abstract removeGpsStatusListener(Landroid/location/GpsStatus$Listener;)V
.end method

.method public abstract removeNmeaListener(Landroid/location/GpsStatus$NmeaListener;)V
.end method

.method public abstract removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V
.end method

.method public abstract removeUpdates(Landroid/location/LocationListener;)V
.end method

.method public abstract requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
.end method

.method public abstract startScan()Z
.end method

.method public abstract unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V
.end method
