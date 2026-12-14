.class public Lsr;
.super Ltr;
.source "LocationGpsInstrument.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ltr;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(IJFLandroid/location/LocationListener;)V
    .registers 16

    .line 1
    iget-boolean v0, p0, Ltr;->a:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LocationInstrument"

    const-string v4, "LocationGpsInstrument requestLocationUpdates,provider={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v4, Lbq;->n:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2c

    .line 4
    iget-object v4, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const/4 v5, 0x1

    move-wide v6, p2

    move v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->requestLocationUpdates(IJFLandroid/location/LocationListener;)V

    goto :goto_42

    :cond_2c
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "provider={?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v3, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    move v4, p1

    move-wide v5, p2

    move v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->requestLocationUpdates(IJFLandroid/location/LocationListener;)V

    :goto_42
    return-void
.end method

.method public d()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ltr;->p:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v1, v2}, Lnr;->a(III)V

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Ltr;->onLocationChanged(Landroid/location/Location;)V

    if-eqz p1, :cond_2d

    .line 2
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gps"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    .line 3
    iget-boolean p1, p0, Ltr;->p:Z

    if-nez p1, :cond_26

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ltr;->p:Z

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 6
    iget-wide v2, p0, Ltr;->q:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v1, v0

    .line 7
    invoke-static {p1, p1, v1}, Lnr;->a(III)V

    .line 8
    :cond_26
    invoke-static {}, Lpr;->h()Lpr;

    move-result-object p1

    invoke-virtual {p1}, Lpr;->c()V

    :cond_2d
    return-void
.end method
