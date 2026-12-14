.class public Lvr;
.super Lqr;
.source "LocationbackFusion.java"


# instance fields
.field public w:D

.field public x:[D

.field public y:[D

.field public z:[D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lqr;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lvr;->w:D

    const/4 p1, 0x3

    new-array v0, p1, [D

    .line 3
    fill-array-data v0, :array_1e

    iput-object v0, p0, Lvr;->x:[D

    new-array v0, p1, [D

    .line 4
    fill-array-data v0, :array_2e

    iput-object v0, p0, Lvr;->y:[D

    new-array p1, p1, [D

    .line 5
    fill-array-data p1, :array_3e

    iput-object p1, p0, Lvr;->z:[D

    return-void

    :array_1e
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    :array_2e
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    :array_3e
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public a(DDDDDDDDIIJ)V
    .registers 31

    .line 19
    invoke-static {}, Lor;->g()Lor;

    move-result-object v0

    move-wide v1, p1

    double-to-float v1, v1

    move-wide v2, p3

    double-to-float v2, v2

    move-wide v3, p5

    double-to-float v3, v3

    move-wide/from16 v4, p7

    double-to-float v4, v4

    move-wide/from16 v5, p9

    double-to-float v5, v5

    move-wide/from16 v6, p11

    double-to-float v6, v6

    move-wide/from16 v7, p13

    double-to-float v7, v7

    move-wide/from16 v8, p15

    double-to-float v8, v8

    move-object p1, v0

    move p2, v1

    move p3, v2

    move p4, v3

    move p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, p17

    move/from16 p9, v7

    move/from16 p10, v8

    move/from16 p11, p18

    move-wide/from16 p12, p19

    invoke-virtual/range {p1 .. p13}, Lor;->a(FFFFFFIFFIJ)V

    return-void
.end method

.method public a(DIJ)V
    .registers 12

    .line 18
    invoke-static {}, Lor;->g()Lor;

    move-result-object v0

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lor;->a(DIJ)V

    return-void
.end method

.method public a(IDDDIJ)V
    .registers 28

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-wide/from16 v4, p6

    move-object/from16 v6, p0

    .line 14
    iget-object v7, v6, Lvr;->x:[D

    const/4 v8, 0x0

    aput-wide v2, v7, v8

    const/4 v8, 0x1

    .line 15
    aput-wide v4, v7, v8

    const/4 v8, 0x2

    .line 16
    aput-wide v0, v7, v8

    .line 17
    invoke-static {}, Lor;->g()Lor;

    move-result-object v9

    double-to-float v11, v0

    double-to-float v12, v2

    double-to-float v13, v4

    move/from16 v10, p1

    move/from16 v14, p8

    move-wide/from16 v15, p9

    invoke-virtual/range {v9 .. v16}, Lor;->a(IFFFIJ)V

    return-void
.end method

.method public a(IFFFDIJ)V
    .registers 27

    move-object/from16 v0, p0

    .line 9
    iget-object v1, v0, Lvr;->y:[D

    move/from16 v7, p3

    float-to-double v2, v7

    const/4 v4, 0x0

    aput-wide v2, v1, v4

    move/from16 v6, p4

    float-to-double v2, v6

    const/4 v4, 0x1

    .line 10
    aput-wide v2, v1, v4

    move/from16 v5, p2

    float-to-double v2, v5

    const/4 v4, 0x2

    .line 11
    aput-wide v2, v1, v4

    .line 12
    invoke-static {}, Lor;->g()Lor;

    move-result-object v2

    move-wide/from16 v3, p5

    double-to-float v8, v3

    const/4 v3, 0x0

    move/from16 v4, p1

    move/from16 v9, p7

    move-wide/from16 v10, p8

    invoke-virtual/range {v2 .. v11}, Lor;->a(IIFFFFIJ)V

    .line 13
    invoke-static {}, Lor;->g()Lor;

    move-result-object v9

    iget-wide v10, v0, Lvr;->w:D

    iget-object v14, v0, Lvr;->x:[D

    iget-object v15, v0, Lvr;->y:[D

    iget-object v1, v0, Lvr;->z:[D

    move-wide/from16 v12, p8

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lor;->a(DJ[D[D[D)V

    return-void
.end method

.method public a(IJFLandroid/location/LocationListener;)V
    .registers 16

    .line 1
    iget-boolean v0, p0, Ltr;->b:Z

    const-string v1, "LocationbackFusion"

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "LocationbackFusion isModeFrontEndFusionPlayback"

    .line 2
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_f
    iget-boolean v0, p0, Ltr;->a:Z

    if-nez v0, :cond_14

    return-void

    :cond_14
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "LocationbackFusion requestLocationUpdates,provider={?}"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v3

    sget-object v4, Lbq;->n:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_38

    .line 6
    iget-object v4, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const/4 v5, 0x1

    move-wide v6, p2

    move v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->requestLocationUpdates(IJFLandroid/location/LocationListener;)V

    goto :goto_4e

    :cond_38
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "LocationbackFusion,provider={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v3, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    move v4, p1

    move-wide v5, p2

    move v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->requestLocationUpdates(IJFLandroid/location/LocationListener;)V

    :goto_4e
    return-void
.end method

.method public a(Landroid/location/Location;)V
    .registers 4

    if-eqz p1, :cond_c

    .line 21
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lvr;->w:D

    .line 22
    invoke-virtual {p0, p1}, Lvr;->b(Landroid/location/Location;)V

    :cond_c
    return-void
.end method

.method public a(Lcom/autonavi/amapauto/location/model/LocGpgsv;)V
    .registers 3

    .line 20
    invoke-static {}, Lor;->g()Lor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lor;->a(Lcom/autonavi/amapauto/location/model/LocGpgsv;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final b(Landroid/location/Location;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2
    iput-object p1, p0, Ltr;->l:Landroid/location/Location;

    .line 3
    invoke-static {}, Lor;->g()Lor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lor;->a(Landroid/location/Location;)V

    .line 4
    iget-object p1, p0, Ltr;->k:Landroid/location/Location;

    if-eqz p1, :cond_1f

    .line 5
    iget-object v0, p0, Ltr;->l:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    :cond_1f
    return-void
.end method

.method public h()V
    .registers 1

    .line 1
    invoke-super {p0}, Ltr;->h()V

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Ltr;->b:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-super {p0, p1}, Ltr;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method
