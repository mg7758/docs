.class public Lur$c;
.super Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;
.source "LocationLinkMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lur;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lur;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/fusion/interfaces/LocationSatelliteListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFirstFix(I)V
    .registers 2

    return-void
.end method

.method public onSatelliteChanged(IIF)V
    .registers 7

    .line 1
    sget-object p3, Lur;->j:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "onSatelliteChanged\uff0cfixSateSum={?},sateSum={?}"

    invoke-static {p3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1, p2}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->statelliteMonitor(II)V

    return-void
.end method

.method public onStarted()V
    .registers 1

    return-void
.end method

.method public onStopped()V
    .registers 1

    return-void
.end method
