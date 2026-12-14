.class public Lcom/amap/location/sdk/h/a/e;
.super Lcom/amap/location/sdk/h/a/c;
.source "GpsLocationProvider.java"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lcom/amap/location/f/b/a;

.field public d:Landroid/os/Looper;

.field public e:[J

.field public f:[J

.field public volatile g:J

.field public volatile h:J

.field public volatile i:J

.field public volatile j:J

.field public k:I

.field public volatile l:Landroid/location/Location;

.field public m:J

.field public n:F

.field public o:J

.field public volatile p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/os/Handler;

.field public t:Z

.field public u:Z

.field public v:Landroid/location/LocationListener;

.field public w:Ljava/lang/Runnable;

.field public x:Landroid/location/LocationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/sdk/h/a;Landroid/os/Looper;Z)V
    .registers 7

    .line 1
    invoke-direct {p0, p2}, Lcom/amap/location/sdk/h/a/c;-><init>(Lcom/amap/location/sdk/h/a;)V

    const/4 p2, 0x5

    new-array v0, p2, [J

    .line 2
    iput-object v0, p0, Lcom/amap/location/sdk/h/a/e;->e:[J

    new-array p2, p2, [J

    .line 3
    iput-object p2, p0, Lcom/amap/location/sdk/h/a/e;->f:[J

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/amap/location/sdk/h/a/e;->k:I

    const-wide/16 v0, 0x3e8

    .line 5
    iput-wide v0, p0, Lcom/amap/location/sdk/h/a/e;->m:J

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/amap/location/sdk/h/a/e;->n:F

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/sdk/h/a/e;->o:J

    .line 8
    iput-boolean p2, p0, Lcom/amap/location/sdk/h/a/e;->p:Z

    .line 9
    iput-boolean p2, p0, Lcom/amap/location/sdk/h/a/e;->q:Z

    .line 10
    iput-boolean p2, p0, Lcom/amap/location/sdk/h/a/e;->r:Z

    .line 11
    iput-boolean p2, p0, Lcom/amap/location/sdk/h/a/e;->t:Z

    .line 12
    iput-boolean p2, p0, Lcom/amap/location/sdk/h/a/e;->u:Z

    .line 13
    new-instance p2, Lcom/amap/location/sdk/h/a/e$1;

    invoke-direct {p2, p0}, Lcom/amap/location/sdk/h/a/e$1;-><init>(Lcom/amap/location/sdk/h/a/e;)V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/e;->v:Landroid/location/LocationListener;

    .line 14
    new-instance p2, Lcom/amap/location/sdk/h/a/e$2;

    invoke-direct {p2, p0}, Lcom/amap/location/sdk/h/a/e$2;-><init>(Lcom/amap/location/sdk/h/a/e;)V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/e;->w:Ljava/lang/Runnable;

    .line 15
    new-instance p2, Lcom/amap/location/sdk/h/a/e$3;

    invoke-direct {p2, p0}, Lcom/amap/location/sdk/h/a/e$3;-><init>(Lcom/amap/location/sdk/h/a/e;)V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/e;->x:Landroid/location/LocationListener;

    .line 16
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/e;->b:Landroid/content/Context;

    .line 17
    iput-object p3, p0, Lcom/amap/location/sdk/h/a/e;->d:Landroid/os/Looper;

    .line 18
    iput-boolean p4, p0, Lcom/amap/location/sdk/h/a/e;->u:Z

    .line 19
    new-instance p2, Landroid/os/Handler;

    iget-object p3, p0, Lcom/amap/location/sdk/h/a/e;->d:Landroid/os/Looper;

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/e;->s:Landroid/os/Handler;

    .line 20
    invoke-static {p1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/h/a/e;->c:Lcom/amap/location/f/b/a;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/a/e;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/e;->w:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/a/e;Landroid/location/Location;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/h/a/e;->b(Landroid/location/Location;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/a/e;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/sdk/h/a/e;->r:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/sdk/h/a/e;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/e;->s:Landroid/os/Handler;

    return-object p0
.end method

.method private b(Landroid/location/Location;)V
    .registers 11

    if-nez p1, :cond_3

    return-void

    .line 26
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 27
    iget-wide v2, p0, Lcom/amap/location/sdk/h/a/e;->j:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_11

    .line 28
    iput-wide v0, p0, Lcom/amap/location/sdk/h/a/e;->j:J

    .line 29
    :cond_11
    iget-wide v2, p0, Lcom/amap/location/sdk/h/a/e;->i:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_4a

    .line 30
    iget-wide v2, p0, Lcom/amap/location/sdk/h/a/e;->i:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long v6, v2, v4

    if-lez v6, :cond_4a

    .line 31
    iget-object v2, p0, Lcom/amap/location/sdk/h/a/e;->x:Landroid/location/LocationListener;

    monitor-enter v2

    .line 32
    :try_start_24
    iget-object v3, p0, Lcom/amap/location/sdk/h/a/e;->e:[J

    iget v4, p0, Lcom/amap/location/sdk/h/a/e;->k:I

    iget-wide v5, p0, Lcom/amap/location/sdk/h/a/e;->i:J

    iget-wide v7, p0, Lcom/amap/location/sdk/h/a/e;->g:J

    sub-long/2addr v5, v7

    aput-wide v5, v3, v4

    .line 33
    iget-object v3, p0, Lcom/amap/location/sdk/h/a/e;->f:[J

    iget v4, p0, Lcom/amap/location/sdk/h/a/e;->k:I

    iget-wide v5, p0, Lcom/amap/location/sdk/h/a/e;->g:J

    sub-long v5, v0, v5

    aput-wide v5, v3, v4

    .line 34
    monitor-exit v2
    :try_end_3a
    .catchall {:try_start_24 .. :try_end_3a} :catchall_47

    .line 35
    iget v2, p0, Lcom/amap/location/sdk/h/a/e;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/amap/location/sdk/h/a/e;->k:I

    const/4 v3, 0x5

    if-lt v2, v3, :cond_4a

    const/4 v2, 0x0

    .line 36
    iput v2, p0, Lcom/amap/location/sdk/h/a/e;->k:I

    goto :goto_4a

    :catchall_47
    move-exception p1

    .line 37
    :try_start_48
    monitor-exit v2
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    throw p1

    .line 38
    :cond_4a
    :goto_4a
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_55

    .line 39
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_55
    :try_start_55
    const-string v3, "optimizedAccuracy"

    .line 40
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v3, "retype"

    const-string v4, "0"

    .line 41
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_65} :catch_66

    goto :goto_67

    :catch_66
    nop

    .line 42
    :goto_67
    invoke-virtual {p1, v2}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 43
    invoke-static {p1}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect(Landroid/location/Location;)Z

    move-result v2

    if-eqz v2, :cond_77

    .line 44
    invoke-static {}, Lcom/amap/location/protocol/a/a;->a()Lcom/amap/location/protocol/a/a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/amap/location/protocol/a/a;->a(Landroid/location/Location;)Z

    .line 45
    :cond_77
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/e;->l:Landroid/location/Location;

    .line 46
    iput-wide v0, p0, Lcom/amap/location/sdk/h/a/e;->i:J

    .line 47
    invoke-virtual {p0, p1}, Lcom/amap/location/sdk/h/a/c;->a(Landroid/location/Location;)V

    return-void
.end method

.method public static synthetic c(Lcom/amap/location/sdk/h/a/e;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/sdk/h/a/e;->r:Z

    return p0
.end method

.method private e()V
    .registers 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/sdk/h/a/e;->g:J

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/amap/location/sdk/h/a/e;->h:J

    .line 3
    iput-wide v0, p0, Lcom/amap/location/sdk/h/a/e;->i:J

    .line 4
    iput-wide v0, p0, Lcom/amap/location/sdk/h/a/e;->j:J

    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lcom/amap/location/sdk/h/a/e;->k:I

    const/4 v3, 0x0

    .line 6
    iput-object v3, p0, Lcom/amap/location/sdk/h/a/e;->l:Landroid/location/Location;

    const/4 v3, 0x0

    .line 7
    :goto_15
    iget-object v4, p0, Lcom/amap/location/sdk/h/a/e;->e:[J

    array-length v5, v4

    if-ge v3, v5, :cond_1f

    .line 8
    aput-wide v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    .line 9
    :cond_1f
    :goto_1f
    iget-object v3, p0, Lcom/amap/location/sdk/h/a/e;->f:[J

    array-length v4, v3

    if-ge v2, v4, :cond_29

    .line 10
    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_29
    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    .line 19
    iget-wide v0, p0, Lcom/amap/location/sdk/h/a/e;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_e

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/sdk/h/a/e;->h:J

    :cond_e
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/e;->p:Z

    .line 22
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e;->c:Lcom/amap/location/f/b/a;

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/e;->x:Landroid/location/LocationListener;

    invoke-virtual {v0, v1}, Lcom/amap/location/f/b/a;->a(Landroid/location/LocationListener;)V

    .line 23
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/sdk/i/h;->b(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "{\"listn\":2}"

    if-eqz v0, :cond_2c

    const/16 v0, 0x73

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    goto :goto_35

    :cond_2c
    const/16 v0, 0x72

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    :goto_35
    return-void
.end method

.method public a(JF)V
    .registers 13

    .line 4
    iput-wide p1, p0, Lcom/amap/location/sdk/h/a/e;->m:J

    .line 5
    iput p3, p0, Lcom/amap/location/sdk/h/a/e;->n:F

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e;->b:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Lcom/amap/location/sdk/i/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "gpsloc"

    if-nez v0, :cond_16

    const-string p1, "no permission"

    .line 7
    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_16
    :try_start_16
    invoke-direct {p0}, Lcom/amap/location/sdk/h/a/e;->e()V

    .line 9
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e;->c:Lcom/amap/location/f/b/a;

    invoke-virtual {v0}, Lcom/amap/location/f/b/a;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5d

    const-string v2, "gps"

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/e;->p:Z

    .line 12
    iget-object v2, p0, Lcom/amap/location/sdk/h/a/e;->c:Lcom/amap/location/f/b/a;

    const-string v3, "gps"

    iget-object v7, p0, Lcom/amap/location/sdk/h/a/e;->x:Landroid/location/LocationListener;

    iget-object v8, p0, Lcom/amap/location/sdk/h/a/e;->d:Landroid/os/Looper;

    move-wide v4, p1

    move v6, p3

    invoke-virtual/range {v2 .. v8}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 13
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/e;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/location/sdk/i/h;->b(Landroid/content/Context;)Z

    move-result p1
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_3f} :catch_63

    const-string p2, "{\"listn\":1}"

    if-eqz p1, :cond_4d

    const/16 p1, 0x73

    .line 14
    :try_start_45
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    goto :goto_7c

    :cond_4d
    const/16 p1, 0x72

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    goto :goto_7c

    :cond_57
    const-string p1, "no gps provider"

    .line 16
    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7c

    :cond_5d
    const-string p1, "no gps providerS"

    .line 17
    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_62} :catch_63

    goto :goto_7c

    :catch_63
    move-exception p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "gps request error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7c
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 2

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 14

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/e;->c:Lcom/amap/location/f/b/a;

    const-string v2, "gps"

    invoke-virtual {v1, v2}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;)Z

    move-result v1

    .line 4
    iget-wide v2, p0, Lcom/amap/location/sdk/h/a/e;->g:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    .line 5
    iget-object v6, p0, Lcom/amap/location/sdk/h/a/e;->l:Landroid/location/Location;

    const-string v7, "0"

    const-string v8, "0"

    if-eqz v6, :cond_31

    .line 6
    :try_start_1a
    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    const/4 v11, 0x1

    invoke-static {v9, v10, v11}, Lcom/amap/location/security/Core;->ce(DI)Ljava/lang/String;

    move-result-object v7

    .line 7
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    const/4 v11, 0x2

    invoke-static {v9, v10, v11}, Lcom/amap/location/security/Core;->ce(DI)Ljava/lang/String;

    move-result-object v8
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_2c} :catch_2c

    .line 8
    :catch_2c
    invoke-virtual {v6}, Landroid/location/Location;->getAccuracy()F

    move-result v6

    goto :goto_32

    :cond_31
    const/4 v6, 0x0

    :goto_32
    const-string v9, "gps:"

    .line 9
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-wide v9, p0, Lcom/amap/location/sdk/h/a/e;->h:J

    const-wide/16 v11, 0x0

    cmp-long v1, v9, v11

    if-eqz v1, :cond_5c

    .line 12
    iget-wide v9, p0, Lcom/amap/location/sdk/h/a/e;->h:J

    div-long/2addr v9, v4

    sub-long/2addr v9, v2

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_61

    :cond_5c
    const-string v1, "0,"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :goto_61
    iget-wide v9, p0, Lcom/amap/location/sdk/h/a/e;->j:J

    cmp-long v1, v9, v11

    if-eqz v1, :cond_74

    .line 15
    iget-wide v9, p0, Lcom/amap/location/sdk/h/a/e;->j:J

    div-long/2addr v9, v4

    sub-long/2addr v9, v2

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_79

    :cond_74
    const-string v1, "0,"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :goto_79
    iget-wide v9, p0, Lcom/amap/location/sdk/h/a/e;->i:J

    cmp-long v1, v9, v11

    if-eqz v1, :cond_a3

    .line 18
    iget-wide v9, p0, Lcom/amap/location/sdk/h/a/e;->i:J

    div-long/2addr v9, v4

    sub-long/2addr v9, v2

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_a3
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/e;->x:Landroid/location/LocationListener;

    monitor-enter v1

    const/4 v2, 0x0

    const/4 v3, 0x5

    :goto_a8
    if-ge v2, v3, :cond_c7

    .line 21
    :try_start_aa
    iget-object v6, p0, Lcom/amap/location/sdk/h/a/e;->e:[J

    aget-wide v7, v6, v2

    div-long/2addr v7, v4

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v6, p0, Lcom/amap/location/sdk/h/a/e;->f:[J

    aget-wide v7, v6, v2

    div-long/2addr v7, v4

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a8

    .line 23
    :cond_c7
    monitor-exit v1
    :try_end_c8
    .catchall {:try_start_aa .. :try_end_c8} :catchall_cd

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_cd
    move-exception v0

    .line 25
    :try_start_ce
    monitor-exit v1
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_cd

    goto :goto_d1

    :goto_d0
    throw v0

    :goto_d1
    goto :goto_d0
.end method

.method public c()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/e;->p:Z

    return v0
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e;->c:Lcom/amap/location/f/b/a;

    invoke-virtual {v0}, Lcom/amap/location/f/b/a;->b()Z

    move-result v0

    return v0
.end method
