.class public Lcom/amap/location/sdk/h/b;
.super Ljava/lang/Object;
.source "LocationProvider.java"


# static fields
.field public static volatile m:Lcom/amap/location/sdk/h/b;


# instance fields
.field public a:Z

.field public b:I

.field public c:J

.field public d:F

.field public e:Landroid/os/Handler;

.field public f:Lcom/amap/location/f/b/a;

.field public g:Lcom/amap/location/sdk/h/a/g;

.field public h:Landroid/location/LocationListener;

.field public volatile i:Lcom/amap/location/sdk/h/c;

.field public j:Z

.field public k:I

.field public l:J

.field public n:Z

.field public o:Z

.field public p:I

.field public q:J

.field public r:F

.field public s:Landroid/location/LocationListener;

.field public t:Lcom/amap/location/sdk/h/a;

.field public u:Ljava/lang/Runnable;

.field public v:Landroid/location/LocationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationListener;ZZLandroid/os/Looper;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lcom/amap/location/sdk/h/b;->b:I

    .line 3
    iput-boolean p4, p0, Lcom/amap/location/sdk/h/b;->j:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/amap/location/sdk/h/b;->k:I

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/amap/location/sdk/h/b;->l:J

    .line 6
    iput-boolean p4, p0, Lcom/amap/location/sdk/h/b;->n:Z

    .line 7
    iput-boolean p4, p0, Lcom/amap/location/sdk/h/b;->o:Z

    .line 8
    iput p4, p0, Lcom/amap/location/sdk/h/b;->p:I

    const/4 p4, 0x1

    .line 9
    iput-boolean p4, p0, Lcom/amap/location/sdk/h/b;->a:Z

    .line 10
    new-instance p4, Lcom/amap/location/sdk/h/b$3;

    invoke-direct {p4, p0}, Lcom/amap/location/sdk/h/b$3;-><init>(Lcom/amap/location/sdk/h/b;)V

    iput-object p4, p0, Lcom/amap/location/sdk/h/b;->t:Lcom/amap/location/sdk/h/a;

    .line 11
    new-instance p4, Lcom/amap/location/sdk/h/b$4;

    invoke-direct {p4, p0}, Lcom/amap/location/sdk/h/b$4;-><init>(Lcom/amap/location/sdk/h/b;)V

    iput-object p4, p0, Lcom/amap/location/sdk/h/b;->u:Ljava/lang/Runnable;

    .line 12
    new-instance p4, Lcom/amap/location/sdk/h/b$5;

    invoke-direct {p4, p0}, Lcom/amap/location/sdk/h/b$5;-><init>(Lcom/amap/location/sdk/h/b;)V

    iput-object p4, p0, Lcom/amap/location/sdk/h/b;->v:Landroid/location/LocationListener;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 14
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/sdk/h/b;->e:Landroid/os/Handler;

    .line 15
    invoke-static {v1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/h/b;->f:Lcom/amap/location/f/b/a;

    .line 16
    iput-object p2, p0, Lcom/amap/location/sdk/h/b;->h:Landroid/location/LocationListener;

    .line 17
    invoke-static {v1}, Lcom/amap/location/sdk/i/a;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    .line 18
    new-instance p1, Lcom/amap/location/sdk/h/a/g;

    iget-object v2, p0, Lcom/amap/location/sdk/h/b;->t:Lcom/amap/location/sdk/h/a;

    move-object v0, p1

    move v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/h/a/g;-><init>(Landroid/content/Context;Lcom/amap/location/sdk/h/a;Lorg/json/JSONObject;ZLandroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/sdk/h/b;->g:Lcom/amap/location/sdk/h/a/g;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/b;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/h/b;->d:F

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/b;I)I
    .registers 2

    .line 2
    iput p1, p0, Lcom/amap/location/sdk/h/b;->k:I

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/b;J)J
    .registers 3

    .line 3
    iput-wide p1, p0, Lcom/amap/location/sdk/h/b;->c:J

    return-wide p1
.end method

.method public static a()Lcom/amap/location/sdk/h/b;
    .registers 1

    .line 8
    sget-object v0, Lcom/amap/location/sdk/h/b;->m:Lcom/amap/location/sdk/h/b;

    return-object v0
.end method

.method private a(Landroid/location/Location;)V
    .registers 4

    .line 25
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/b;->n:Z

    if-eqz v0, :cond_9

    .line 26
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->h:Landroid/location/LocationListener;

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    .line 27
    :cond_9
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/b;->o:Z

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->s:Landroid/location/LocationListener;

    if-eqz v0, :cond_27

    if-eqz p1, :cond_1e

    .line 28
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "agnss"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_22

    return-void

    .line 29
    :cond_22
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->s:Landroid/location/LocationListener;

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    :cond_27
    return-void
.end method

.method public static a(Lcom/amap/location/sdk/h/b;)V
    .registers 1

    .line 9
    sput-object p0, Lcom/amap/location/sdk/h/b;->m:Lcom/amap/location/sdk/h/b;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/b;Landroid/location/Location;)V
    .registers 2

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/h/b;->a(Landroid/location/Location;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/b;Ljava/lang/String;)V
    .registers 2

    .line 5
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/h/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/b;Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/location/sdk/h/b;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method

.method private a(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 5

    .line 30
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/b;->n:Z

    if-eqz v0, :cond_9

    .line 31
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->h:Landroid/location/LocationListener;

    invoke-interface {v0, p1, p2, p3}, Landroid/location/LocationListener;->onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 32
    :cond_9
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/b;->o:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->s:Landroid/location/LocationListener;

    if-eqz v0, :cond_14

    .line 33
    invoke-interface {v0, p1, p2, p3}, Landroid/location/LocationListener;->onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V

    :cond_14
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/b;Z)Z
    .registers 2

    .line 7
    iput-boolean p1, p0, Lcom/amap/location/sdk/h/b;->j:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/sdk/h/b;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/h/b;->b:I

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/sdk/h/b;I)I
    .registers 2

    .line 2
    iput p1, p0, Lcom/amap/location/sdk/h/b;->b:I

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/sdk/h/b;J)J
    .registers 3

    .line 3
    iput-wide p1, p0, Lcom/amap/location/sdk/h/b;->l:J

    return-wide p1
.end method

.method private b(IJFZ)V
    .registers 15

    if-ltz p1, :cond_21

    const/4 v0, 0x7

    if-gt p1, v0, :cond_21

    const/4 v0, 0x4

    if-eq p1, v0, :cond_19

    .line 13
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->e:Landroid/os/Handler;

    new-instance v8, Lcom/amap/location/sdk/h/b$1;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/amap/location/sdk/h/b$1;-><init>(Lcom/amap/location/sdk/h/b;IJFZ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 14
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "type indoor is not used alone"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_21
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "wrong location type:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private b(Landroid/location/Location;)V
    .registers 9

    .line 22
    iget v0, p0, Lcom/amap/location/sdk/h/b;->k:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_8

    return-void

    .line 23
    :cond_8
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v2, "indoor"

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    goto :goto_74

    :cond_16
    const-string v1, "gps"

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x5

    goto :goto_74

    :cond_20
    const-string v1, "network"

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "locprovider"

    if-eqz v1, :cond_5f

    .line 27
    :try_start_2a
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_73

    const-string v6, "locType"

    .line 28
    invoke-virtual {p1, v6, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_3a} :catch_49

    if-eq p1, v5, :cond_47

    if-eq p1, v4, :cond_45

    if-eq p1, v1, :cond_43

    if-eq p1, v0, :cond_74

    goto :goto_73

    :cond_43
    const/4 v1, 0x2

    goto :goto_74

    :cond_45
    const/4 v1, 0x1

    goto :goto_74

    :cond_47
    const/4 v1, 0x4

    goto :goto_74

    :catch_49
    move-exception p1

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "extra error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_73

    .line 30
    :cond_5f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknow provider "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    :goto_73
    const/4 v1, 0x0

    .line 31
    :cond_74
    :goto_74
    iget p1, p0, Lcom/amap/location/sdk/h/b;->k:I

    if-ge p1, v1, :cond_7a

    .line 32
    iput v1, p0, Lcom/amap/location/sdk/h/b;->k:I

    :cond_7a
    return-void
.end method

.method public static synthetic b(Lcom/amap/location/sdk/h/b;Landroid/location/Location;)V
    .registers 2

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/h/b;->b(Landroid/location/Location;)V

    return-void
.end method

.method public static synthetic b(Lcom/amap/location/sdk/h/b;Ljava/lang/String;)V
    .registers 2

    .line 5
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/h/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/amap/location/sdk/h/b;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/sdk/h/b;->c:J

    return-wide v0
.end method

.method private c(Ljava/lang/String;)V
    .registers 3

    .line 8
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/b;->n:Z

    if-eqz v0, :cond_9

    .line 9
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->h:Landroid/location/LocationListener;

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderEnabled(Ljava/lang/String;)V

    .line 10
    :cond_9
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/b;->o:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->s:Landroid/location/LocationListener;

    if-eqz v0, :cond_14

    .line 11
    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderEnabled(Ljava/lang/String;)V

    :cond_14
    return-void
.end method

.method public static synthetic d(Lcom/amap/location/sdk/h/b;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/h/b;->d:F

    return p0
.end method

.method private d(Ljava/lang/String;)V
    .registers 3

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/b;->n:Z

    if-eqz v0, :cond_9

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->h:Landroid/location/LocationListener;

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderDisabled(Ljava/lang/String;)V

    .line 4
    :cond_9
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/b;->o:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->s:Landroid/location/LocationListener;

    if-eqz v0, :cond_14

    .line 5
    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderDisabled(Ljava/lang/String;)V

    :cond_14
    return-void
.end method

.method public static synthetic e(Lcom/amap/location/sdk/h/b;)Lcom/amap/location/sdk/h/a/g;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/b;->g:Lcom/amap/location/sdk/h/a/g;

    return-object p0
.end method

.method private e()V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    .line 3
    invoke-direct/range {v2 .. v7}, Lcom/amap/location/sdk/h/b;->b(IJFZ)V

    return-void
.end method

.method private f()V
    .registers 8

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->f:Lcom/amap/location/f/b/a;

    if-eqz v0, :cond_17

    :try_start_4
    const-string v1, "passive"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    .line 3
    iget-object v5, p0, Lcom/amap/location/sdk/h/b;->v:Landroid/location/LocationListener;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_12
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_12} :catch_13

    goto :goto_17

    :catch_13
    move-exception v0

    .line 4
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_17
    :goto_17
    return-void
.end method

.method public static synthetic f(Lcom/amap/location/sdk/h/b;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/h/b;->g()V

    return-void
.end method

.method public static synthetic g(Lcom/amap/location/sdk/h/b;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/b;->u:Ljava/lang/Runnable;

    return-object p0
.end method

.method private g()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->f:Lcom/amap/location/f/b/a;

    if-eqz v0, :cond_e

    .line 3
    :try_start_4
    iget-object v1, p0, Lcom/amap/location/sdk/h/b;->v:Landroid/location/LocationListener;

    invoke-virtual {v0, v1}, Lcom/amap/location/f/b/a;->a(Landroid/location/LocationListener;)V
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_9} :catch_a

    goto :goto_e

    :catch_a
    move-exception v0

    .line 4
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_e
    :goto_e
    return-void
.end method

.method public static synthetic h(Lcom/amap/location/sdk/h/b;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/b;->e:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic i(Lcom/amap/location/sdk/h/b;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/h/b;->f()V

    return-void
.end method

.method public static synthetic j(Lcom/amap/location/sdk/h/b;)Lcom/amap/location/sdk/h/c;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/b;->i:Lcom/amap/location/sdk/h/c;

    return-object p0
.end method

.method public static synthetic k(Lcom/amap/location/sdk/h/b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/sdk/h/b;->j:Z

    return p0
.end method

.method public static synthetic l(Lcom/amap/location/sdk/h/b;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/h/b;->k:I

    return p0
.end method

.method public static synthetic m(Lcom/amap/location/sdk/h/b;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/sdk/h/b;->l:J

    return-wide v0
.end method

.method public static synthetic n(Lcom/amap/location/sdk/h/b;)Lcom/amap/location/f/b/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/b;->f:Lcom/amap/location/f/b/a;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(IJFLandroid/location/LocationListener;)V
    .registers 12

    monitor-enter p0

    const/4 v0, 0x1

    .line 15
    :try_start_2
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/b;->o:Z

    .line 16
    iput p1, p0, Lcom/amap/location/sdk/h/b;->p:I

    .line 17
    iput-wide p2, p0, Lcom/amap/location/sdk/h/b;->q:J

    .line 18
    iput p4, p0, Lcom/amap/location/sdk/h/b;->r:F

    .line 19
    iput-object p5, p0, Lcom/amap/location/sdk/h/b;->s:Landroid/location/LocationListener;

    .line 20
    iget-boolean p5, p0, Lcom/amap/location/sdk/h/b;->n:Z

    if-nez p5, :cond_18

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move v4, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/h/b;->b(IJFZ)V

    .line 22
    :cond_18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestFromThird:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/amap/location/sdk/h/b;->n:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/amap/location/sdk/h/b;->o:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x187a6

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p2, p1}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V
    :try_end_3f
    .catchall {:try_start_2 .. :try_end_3f} :catchall_41

    .line 24
    monitor-exit p0

    return-void

    :catchall_41
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(IJFZ)V
    .registers 7

    monitor-enter p0

    const/4 v0, 0x1

    .line 10
    :try_start_2
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/b;->n:Z

    .line 11
    invoke-direct/range {p0 .. p5}, Lcom/amap/location/sdk/h/b;->b(IJFZ)V

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestFromMain:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/amap/location/sdk/h/b;->n:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/amap/location/sdk/h/b;->o:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x187a6

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p2, p1}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V
    :try_end_2e
    .catchall {:try_start_2 .. :try_end_2e} :catchall_30

    .line 14
    monitor-exit p0

    return-void

    :catchall_30
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V
    .registers 3

    .line 34
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->g:Lcom/amap/location/sdk/h/a/g;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/g;->a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V

    return-void
.end method

.method public a(Lcom/amap/location/sdk/h/c;)V
    .registers 2

    .line 39
    iput-object p1, p0, Lcom/amap/location/sdk/h/b;->i:Lcom/amap/location/sdk/h/c;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    .line 35
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->g:Lcom/amap/location/sdk/h/a/g;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/g;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 4

    .line 36
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->e:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/h/b$2;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/sdk/h/b$2;-><init>(Lcom/amap/location/sdk/h/b;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/amap/location/sdk/h/b;->a:Z

    return-void
.end method

.method public a(Z)V
    .registers 3

    .line 38
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->g:Lcom/amap/location/sdk/h/a/g;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/g;->a(Z)V

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "gps"

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 19
    iget-object p1, p0, Lcom/amap/location/sdk/h/b;->g:Lcom/amap/location/sdk/h/a/g;

    invoke-virtual {p1}, Lcom/amap/location/sdk/h/a/g;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_f
    const-string v0, "network"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 21
    iget-object p1, p0, Lcom/amap/location/sdk/h/b;->g:Lcom/amap/location/sdk/h/a/g;

    invoke-virtual {p1}, Lcom/amap/location/sdk/h/a/g;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1e
    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized b()V
    .registers 8

    monitor-enter p0

    const/4 v0, 0x0

    .line 6
    :try_start_2
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/b;->n:Z

    .line 7
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/b;->o:Z

    if-eqz v0, :cond_14

    .line 8
    iget v2, p0, Lcom/amap/location/sdk/h/b;->p:I

    iget-wide v3, p0, Lcom/amap/location/sdk/h/b;->q:J

    iget v5, p0, Lcom/amap/location/sdk/h/b;->r:F

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/amap/location/sdk/h/b;->b(IJFZ)V

    goto :goto_17

    .line 9
    :cond_14
    invoke-direct {p0}, Lcom/amap/location/sdk/h/b;->e()V

    .line 10
    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeFromMain:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/location/sdk/h/b;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/location/sdk/h/b;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x187a6

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V
    :try_end_3e
    .catchall {:try_start_2 .. :try_end_3e} :catchall_40

    .line 12
    monitor-exit p0

    return-void

    :catchall_40
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Lorg/json/JSONObject;)V
    .registers 3

    .line 17
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->g:Lcom/amap/location/sdk/h/a/g;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/g;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(Z)V
    .registers 3

    .line 16
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->g:Lcom/amap/location/sdk/h/a/g;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/g;->b(Z)V

    return-void
.end method

.method public declared-synchronized c()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_2
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/b;->o:Z

    .line 3
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/b;->n:Z

    if-nez v0, :cond_b

    .line 4
    invoke-direct {p0}, Lcom/amap/location/sdk/h/b;->e()V

    .line 5
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeFromThird:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/location/sdk/h/b;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/location/sdk/h/b;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x187a6

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V
    :try_end_32
    .catchall {:try_start_2 .. :try_end_32} :catchall_34

    .line 7
    monitor-exit p0

    return-void

    :catchall_34
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(Lorg/json/JSONObject;)V
    .registers 3

    .line 13
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->g:Lcom/amap/location/sdk/h/a/g;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/g;->c(Lorg/json/JSONObject;)V

    return-void
.end method

.method public c(Z)V
    .registers 3

    .line 12
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->g:Lcom/amap/location/sdk/h/a/g;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/g;->c(Z)V

    return-void
.end method

.method public declared-synchronized d()V
    .registers 2

    monitor-enter p0

    .line 7
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->g:Lcom/amap/location/sdk/h/a/g;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/g;->e()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 8
    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d(Lorg/json/JSONObject;)V
    .registers 3

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/h/b;->g:Lcom/amap/location/sdk/h/a/g;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/g;->d(Lorg/json/JSONObject;)V

    return-void
.end method
