.class public Lcom/amap/location/sdk/h/a/f;
.super Lcom/amap/location/sdk/h/a/c;
.source "NetworkLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/h/a/f$a;
    }
.end annotation


# instance fields
.field public b:Lcom/amap/location/d/c;

.field public c:Landroid/content/Context;

.field public d:Lcom/amap/location/d/f;

.field public e:Lcom/amap/location/c/a;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:J

.field public k:Lcom/amap/location/sdk/h/a/f$a;

.field public l:J

.field public m:Z

.field public n:Lcom/amap/location/common/model/AmapLoc;

.field public o:Lcom/amap/location/d/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/sdk/h/a;Lorg/json/JSONObject;Z)V
    .registers 7

    .line 1
    invoke-direct {p0, p2}, Lcom/amap/location/sdk/h/a/c;-><init>(Lcom/amap/location/sdk/h/a;)V

    .line 2
    new-instance p2, Lcom/amap/location/c/a;

    invoke-direct {p2}, Lcom/amap/location/c/a;-><init>()V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/f;->e:Lcom/amap/location/c/a;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/amap/location/sdk/h/a/f;->l:J

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/amap/location/sdk/h/a/f;->m:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/amap/location/sdk/h/a/f;->n:Lcom/amap/location/common/model/AmapLoc;

    .line 6
    new-instance v0, Lcom/amap/location/sdk/h/a/f$1;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/h/a/f$1;-><init>(Lcom/amap/location/sdk/h/a/f;)V

    iput-object v0, p0, Lcom/amap/location/sdk/h/a/f;->o:Lcom/amap/location/d/a;

    .line 7
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/f;->c:Landroid/content/Context;

    .line 8
    new-instance v0, Lcom/amap/location/d/c;

    invoke-direct {v0}, Lcom/amap/location/d/c;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    .line 9
    invoke-static {}, Lcom/amap/location/common/b;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/d/c;->b:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    invoke-static {}, Lcom/amap/location/common/b;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/d/c;->c:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v1

    if-nez v1, :cond_3d

    const-string v1, "AmapSS_v2.0_R131029"

    goto :goto_41

    :cond_3d
    invoke-static {}, Lcom/amap/location/common/b;->e()Ljava/lang/String;

    move-result-object v1

    :goto_41
    iput-object v1, v0, Lcom/amap/location/d/c;->a:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    const-string v1, "8.9.08.29"

    iput-object v1, v0, Lcom/amap/location/d/c;->d:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/amap/location/sdk/c/a;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/d/c;->e:Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_64

    .line 15
    :cond_5c
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    invoke-static {p3}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;)Lcom/amap/location/d/c$b;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/d/c;->m:Lcom/amap/location/d/c$b;

    .line 16
    :cond_64
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    invoke-static {p1}, Lcom/amap/location/sdk/h/a/h;->a(Landroid/content/Context;)Lcom/amap/location/offline/c;

    move-result-object p1

    iput-object p1, v0, Lcom/amap/location/d/c;->o:Lcom/amap/location/offline/c;

    .line 17
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    new-instance v0, Lcom/amap/location/sdk/h/a/i;

    invoke-direct {v0, p4}, Lcom/amap/location/sdk/h/a/i;-><init>(Z)V

    iput-object v0, p1, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    .line 18
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    iput-boolean p2, p1, Lcom/amap/location/d/c;->i:Z

    .line 19
    iput-boolean p2, p1, Lcom/amap/location/d/c;->j:Z

    .line 20
    iget-object p2, p1, Lcom/amap/location/d/c;->n:Lcom/amap/location/d/c$a;

    iget-object p1, p1, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    check-cast p1, Lcom/amap/location/sdk/h/a/i;

    invoke-static {p3, p2, p1}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Lcom/amap/location/d/c$a;Lcom/amap/location/sdk/h/a/i;)V

    .line 21
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result p1

    const/4 p2, 0x6

    if-ne p1, p2, :cond_93

    .line 22
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    invoke-static {}, Lcom/amap/location/sdk/c/c;->a()Lcom/amap/location/common/network/IAsyncHttpClient;

    move-result-object p2

    iput-object p2, p1, Lcom/amap/location/d/c;->p:Lcom/amap/location/common/network/IAsyncHttpClient;

    .line 23
    :cond_93
    new-instance p1, Lcom/amap/location/d/f;

    iget-object p2, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    invoke-direct {p1, p2}, Lcom/amap/location/d/f;-><init>(Lcom/amap/location/d/c;)V

    iput-object p1, p0, Lcom/amap/location/sdk/h/a/f;->d:Lcom/amap/location/d/f;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/a/f;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/sdk/h/a/f;->j:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/common/model/AmapLoc;Z)Landroid/location/Location;
    .registers 2

    .line 2
    invoke-static {p0, p1}, Lcom/amap/location/sdk/h/a/f;->b(Lcom/amap/location/common/model/AmapLoc;Z)Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/a/f;Ljava/lang/String;)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/h/a/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 7

    .line 38
    iget-wide v0, p0, Lcom/amap/location/sdk/h/a/f;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_47

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/location/sdk/h/a/f;->l:J

    sub-long/2addr v0, v2

    const-wide/16 v2, -0x1

    .line 40
    iput-wide v2, p0, Lcom/amap/location/sdk/h/a/f;->l:J

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x186c0

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "first loc success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "netloc"

    invoke-static {v0, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    return-void
.end method

.method private a(Lcom/amap/location/common/model/AmapLoc;)Z
    .registers 10

    .line 45
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->n:Lcom/amap/location/common/model/AmapLoc;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    if-eqz p1, :cond_2f

    .line 46
    invoke-virtual {v0}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v2

    const-wide v4, 0x416312d000000000L    # 1.0E7

    mul-double v2, v2, v4

    double-to-int v0, v2

    .line 47
    iget-object v2, p0, Lcom/amap/location/sdk/h/a/f;->n:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {v2}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v2

    mul-double v2, v2, v4

    double-to-int v2, v2

    .line 48
    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v6

    mul-double v6, v6, v4

    double-to-int v3, v6

    .line 49
    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v6

    mul-double v6, v6, v4

    double-to-int p1, v6

    if-ne v0, v3, :cond_2f

    if-ne v2, p1, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    return v1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/a/f;)Z
    .registers 1

    .line 4
    iget-boolean p0, p0, Lcom/amap/location/sdk/h/a/f;->i:Z

    return p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/a/f;Lcom/amap/location/common/model/AmapLoc;)Z
    .registers 2

    .line 5
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/h/a/f;->a(Lcom/amap/location/common/model/AmapLoc;)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/amap/location/common/model/AmapLoc;Z)Landroid/location/Location;
    .registers 23

    .line 8
    new-instance v0, Landroid/location/Location;

    const-string v1, "network"

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setTime(J)V

    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_30

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 15
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getPoiid()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getFloor()Ljava/lang/String;

    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getRetype()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getPoiname()Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getDesc()Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getCountry()Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getCitycode()Ljava/lang/String;

    move-result-object v8

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getAdcode()Ljava/lang/String;

    move-result-object v9

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getProvince()Ljava/lang/String;

    move-result-object v10

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getCity()Ljava/lang/String;

    move-result-object v11

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getDistrict()Ljava/lang/String;

    move-result-object v12

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getRoad()Ljava/lang/String;

    move-result-object v13

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getStreet()Ljava/lang/String;

    move-result-object v14

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getScenarioConfidence()I

    move-result v15

    move-object/from16 v16, v0

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getSubType()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getIsLast()Z

    move-result v0

    move/from16 v18, v0

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getCoord()I

    move-result v0

    move/from16 v19, v0

    .line 32
    invoke-static/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getLocType(Lcom/amap/location/common/model/AmapLoc;)I

    move-result v0

    move-object/from16 v20, v14

    const/4 v14, 0x1

    if-ne v0, v14, :cond_9d

    .line 33
    invoke-static {}, Lcom/amap/location/sdk/g/f;->a()Lcom/amap/location/sdk/g/f;

    move-result-object v0

    invoke-virtual {v0, v3, v15}, Lcom/amap/location/sdk/g/f;->a(Ljava/lang/String;I)V

    .line 34
    :cond_9d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v14, "retype"

    .line 35
    invoke-virtual {v0, v14, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "type"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getLocType(Lcom/amap/location/common/model/AmapLoc;)I

    move-result v3

    const-string v4, "locType"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "poiid"

    .line 38
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "floor"

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "poiname"

    .line 40
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "desc"

    .line 41
    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "citycode"

    .line 42
    invoke-virtual {v0, v1, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adcode"

    .line 43
    invoke-virtual {v0, v1, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "country"

    .line 44
    invoke-virtual {v0, v1, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "province"

    .line 45
    invoke-virtual {v0, v1, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "city"

    .line 46
    invoke-virtual {v0, v1, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "district"

    .line 47
    invoke-virtual {v0, v1, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "road"

    .line 48
    invoke-virtual {v0, v1, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "street"

    move-object/from16 v2, v20

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v1

    const-string v2, "optimizedAccuracy"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "scenarioConfidence"

    .line 51
    invoke-virtual {v0, v1, v15}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 52
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_121

    const-string v1, "subtype"

    move-object/from16 v2, v17

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_121
    const-string v1, "isLast"

    move/from16 v2, v18

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isFilter"

    move/from16 v2, p1

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "coord"

    if-nez v19, :cond_139

    const-string v2, "WGS84"

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_143

    :cond_139
    move/from16 v2, v19

    const/4 v3, 0x1

    if-ne v2, v3, :cond_143

    const-string v2, "GCJ02"

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    :cond_143
    :goto_143
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getServerTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_156

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/common/model/AmapLoc;->getServerTraceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "serverTraceId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_156
    move-object/from16 v1, v16

    .line 60
    invoke-virtual {v1, v0}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static synthetic b(Lcom/amap/location/sdk/h/a/f;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/f;->n:Lcom/amap/location/common/model/AmapLoc;

    return-object p1
.end method

.method public static synthetic b(Lcom/amap/location/sdk/h/a/f;)Lcom/amap/location/sdk/h/a/f$a;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/f;->k:Lcom/amap/location/sdk/h/a/f$a;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/sdk/h/a/f;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/sdk/h/a/f;->m:Z

    return p0
.end method

.method public static synthetic d(Lcom/amap/location/sdk/h/a/f;)Lcom/amap/location/c/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/f;->e:Lcom/amap/location/c/a;

    return-object p0
.end method

.method private d(Z)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    check-cast v0, Lcom/amap/location/sdk/h/a/i;

    .line 3
    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/i;->f(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    const-wide/16 v0, -0x1

    .line 21
    iput-wide v0, p0, Lcom/amap/location/sdk/h/a/f;->l:J

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/f;->g:Z

    .line 23
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/f;->h:Z

    .line 24
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/f;->i:Z

    .line 25
    invoke-direct {p0, v0}, Lcom/amap/location/sdk/h/a/f;->d(Z)V

    .line 26
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->d:Lcom/amap/location/d/f;

    invoke-virtual {v0}, Lcom/amap/location/d/f;->b()V

    return-void
.end method

.method public a(IZ)V
    .registers 7

    .line 6
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/f;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_e

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->d:Lcom/amap/location/d/f;

    iget-object v2, p0, Lcom/amap/location/sdk/h/a/f;->c:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/amap/location/d/f;->a(Landroid/content/Context;)V

    .line 8
    iput-boolean v1, p0, Lcom/amap/location/sdk/h/a/f;->f:Z

    :cond_e
    if-eqz p2, :cond_16

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/location/sdk/h/a/f;->l:J

    .line 10
    :cond_16
    iput-boolean v1, p0, Lcom/amap/location/sdk/h/a/f;->g:Z

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/f;->h:Z

    .line 12
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/f;->i:Z

    .line 13
    invoke-direct {p0, v0}, Lcom/amap/location/sdk/h/a/f;->d(Z)V

    .line 14
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->d:Lcom/amap/location/d/f;

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/f;->o:Lcom/amap/location/d/a;

    invoke-virtual {v0, p1, v1, p2}, Lcom/amap/location/d/f;->a(ILcom/amap/location/d/a;Z)V

    return-void
.end method

.method public a(IZZ)V
    .registers 9

    if-eqz p3, :cond_f

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/location/sdk/h/a/f;->j:J

    sub-long/2addr v0, v2

    int-to-long v2, p1

    cmp-long v4, v0, v2

    if-gez v4, :cond_f

    return-void

    .line 16
    :cond_f
    invoke-virtual {p0, p1, p2}, Lcom/amap/location/sdk/h/a/f;->a(IZ)V

    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Lcom/amap/location/sdk/h/a/f;->h:Z

    .line 18
    iput-boolean p3, p0, Lcom/amap/location/sdk/h/a/f;->i:Z

    .line 19
    invoke-direct {p0, p3}, Lcom/amap/location/sdk/h/a/f;->d(Z)V

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "request-noreport:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "netloc"

    invoke-static {p2, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/amap/location/sdk/h/a/f$a;)V
    .registers 2

    .line 44
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/f;->k:Lcom/amap/location/sdk/h/a/f$a;

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 4

    .line 27
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    invoke-static {}, Lcom/amap/location/common/b;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/d/c;->b:Ljava/lang/String;

    .line 28
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    invoke-static {}, Lcom/amap/location/common/b;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/d/c;->c:Ljava/lang/String;

    .line 29
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    iget-object v1, v0, Lcom/amap/location/d/c;->n:Lcom/amap/location/d/c$a;

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    check-cast v0, Lcom/amap/location/sdk/h/a/i;

    invoke-static {p1, v1, v0}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;Lcom/amap/location/d/c$a;Lcom/amap/location/sdk/h/a/i;)V

    .line 30
    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/amap/location/common/b;->a()B

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_31

    .line 31
    :cond_28
    invoke-static {p1}, Lcom/amap/location/sdk/h/a/h;->a(Lorg/json/JSONObject;)Lcom/amap/location/d/c$b;

    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->d:Lcom/amap/location/d/f;

    invoke-virtual {v0, p1}, Lcom/amap/location/d/f;->a(Lcom/amap/location/d/c$b;)V

    .line 33
    :cond_31
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/f;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/location/sdk/h/a/h;->a(Landroid/content/Context;)Lcom/amap/location/offline/c;

    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->d:Lcom/amap/location/d/f;

    invoke-virtual {v0, p1}, Lcom/amap/location/d/f;->a(Lcom/amap/location/offline/c;)V

    return-void
.end method

.method public a(Z)V
    .registers 3

    .line 35
    iput-boolean p1, p0, Lcom/amap/location/sdk/h/a/f;->m:Z

    .line 36
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    check-cast v0, Lcom/amap/location/sdk/h/a/i;

    .line 37
    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/i;->b(Z)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->d:Lcom/amap/location/d/f;

    invoke-virtual {v0}, Lcom/amap/location/d/f;->c()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    .line 7
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;)V
    .registers 3

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    check-cast v0, Lcom/amap/location/sdk/h/a/i;

    .line 4
    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/i;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(Z)V
    .registers 3

    .line 5
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/amap/location/d/c;->i:Z

    return-void
.end method

.method public c(Z)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->b:Lcom/amap/location/d/c;

    iput-boolean p1, v0, Lcom/amap/location/d/c;->j:Z

    return-void
.end method

.method public c()Z
    .registers 2

    .line 3
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/f;->f:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/f;->g:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public d()Z
    .registers 2

    .line 4
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/f;->h:Z

    return v0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/f;->i:Z

    return v0
.end method

.method public f()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/f;->f:Z

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/f;->d:Lcom/amap/location/d/f;

    invoke-virtual {v0}, Lcom/amap/location/d/f;->a()V

    return-void
.end method
