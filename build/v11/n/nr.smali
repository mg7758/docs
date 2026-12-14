.class public Lnr;
.super Ljava/lang/Object;
.source "GpsLocationCollection.java"

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public a:Landroid/location/LocationManager;

.field public b:J

.field public c:F

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnr;->a:Landroid/location/LocationManager;

    const-wide/16 v0, 0x3e8

    .line 3
    iput-wide v0, p0, Lnr;->b:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnr;->c:F

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnr;->d:Z

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lnr;->e:J

    .line 7
    invoke-virtual {p0, v0, v0}, Lnr;->a(II)V

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lnr;->e:J

    .line 9
    iput-boolean v0, p0, Lnr;->d:Z

    const-string v0, "location"

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lnr;->a:Landroid/location/LocationManager;

    return-void
.end method

.method public static a(III)V
    .registers 8

    .line 5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x5f5e165

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x1

    aput-object p0, v1, v3

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v1, p1

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v1, p1

    const-string p0, "[%s][3][%d][%d][%d]"

    .line 10
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v4

    const-string p2, "GpsLocationCollection"

    const-string v0, "collectionInfo = {?}"

    .line 11
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "AUTO_GPS"

    const/16 p2, 0xa

    .line 12
    invoke-static {p1, v2, p0, p2}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lnr;->d:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, v1, v0}, Lnr;->a(II)V

    .line 3
    invoke-static {v1, v1, v0}, Lnr;->a(III)V

    return-void
.end method

.method public a(II)V
    .registers 4

    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p1, p2}, Lnr;->a(III)V

    return-void
.end method

.method public b()V
    .registers 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lnr;->a:Landroid/location/LocationManager;

    const-string v1, "gps"

    iget-wide v2, p0, Lnr;->b:J

    iget v4, p0, Lnr;->c:F

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    goto :goto_11

    :catch_d
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_11
    return-void
.end method

.method public c()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnr;->a:Landroid/location/LocationManager;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_a
    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lnr;->d:Z

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lnr;->c()V

    return-void

    :cond_8
    if-eqz p1, :cond_2a

    .line 3
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gps"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnr;->d:Z

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 6
    iget-wide v2, p0, Lnr;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v1, v0

    .line 7
    invoke-virtual {p0, p1, v1}, Lnr;->a(II)V

    .line 8
    invoke-virtual {p0}, Lnr;->c()V

    :cond_2a
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4

    return-void
.end method
