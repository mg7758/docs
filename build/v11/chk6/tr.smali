.class public abstract Ltr;
.super Ljava/lang/Object;
.source "LocationInstrument.java"

# interfaces
.implements Landroid/location/LocationListener;
.implements Lm80;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltr$g;,
        Ltr$f;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public b:Z

.field public c:Z

.field public d:J

.field public e:F

.field public f:I

.field public g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

.field public h:Z

.field public i:Z

.field public j:Lxr;

.field public k:Landroid/location/Location;

.field public l:Landroid/location/Location;

.field public m:I

.field public n:J

.field public o:Z

.field public p:Z

.field public q:J

.field public final r:Ljava/lang/Object;

.field public volatile s:Lor$d;

.field public volatile t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltr$g;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lwr<",
            "Lm80$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltr;->a:Z

    .line 3
    iput-boolean v0, p0, Ltr;->b:Z

    .line 4
    iput-boolean v0, p0, Ltr;->c:Z

    const-wide/16 v1, 0x3e8

    .line 5
    iput-wide v1, p0, Ltr;->d:J

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Ltr;->e:F

    const/4 v1, 0x3

    .line 7
    iput v1, p0, Ltr;->f:I

    .line 8
    iput-boolean v0, p0, Ltr;->h:Z

    .line 9
    iput-boolean v0, p0, Ltr;->i:Z

    .line 10
    iput-boolean v0, p0, Ltr;->o:Z

    .line 11
    iput-boolean v0, p0, Ltr;->p:Z

    const-wide/16 v1, 0x0

    .line 12
    iput-wide v1, p0, Ltr;->q:J

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ltr;->t:Ljava/util/List;

    .line 14
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ltr;->u:Ljava/util/HashSet;

    .line 15
    new-instance v1, Ltr$e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ltr$e;-><init>(Ltr;Landroid/os/Looper;)V

    iput-object v1, p0, Ltr;->v:Landroid/os/Handler;

    .line 16
    invoke-virtual {p0}, Ltr;->e()V

    .line 17
    invoke-static {}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->getInstance()Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    move-result-object v1

    iput-object v1, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    .line 18
    invoke-virtual {v1, p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->init(Landroid/content/Context;)V

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ge v1, v2, :cond_53

    .line 20
    new-instance v1, Ltr$a;

    invoke-direct {v1, p0}, Ltr$a;-><init>(Ltr;)V

    iput-object v1, p0, Ltr;->r:Ljava/lang/Object;

    goto :goto_5a

    .line 21
    :cond_53
    new-instance v1, Ltr$b;

    invoke-direct {v1, p0}, Ltr$b;-><init>(Ltr;)V

    iput-object v1, p0, Ltr;->r:Ljava/lang/Object;

    .line 22
    :goto_5a
    iget-object v1, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    new-instance v2, Ltr$f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ltr$f;-><init>(Ltr$a;)V

    invoke-virtual {v1, v2}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->setLocationExternalImpl(Lcom/amap/location/sdk/fusion/ILocationExternalProvider;)V

    .line 23
    invoke-static {}, Lor;->g()Lor;

    move-result-object v1

    invoke-virtual {v1, p0}, Lor;->a(Lm80;)V

    .line 24
    new-instance v1, Lor$d;

    invoke-direct {v1}, Lor$d;-><init>()V

    iput-object v1, p0, Ltr;->s:Lor$d;

    .line 25
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    invoke-virtual {v1}, Lbq;->c()I

    move-result v1

    .line 26
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v2

    invoke-virtual {v2}, Lbq;->a()I

    move-result v2

    iput v2, p0, Ltr;->m:I

    .line 27
    iput-boolean v0, p0, Ltr;->a:Z

    if-lez v1, :cond_8b

    int-to-long v1, v1

    goto :goto_8d

    .line 28
    :cond_8b
    iget-wide v1, p0, Ltr;->d:J

    :goto_8d
    iput-wide v1, p0, Ltr;->d:J

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "LocationInstrument"

    const-string v1, "inteval = {?}"

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    new-instance v0, Ltr$c;

    invoke-direct {v0, p0, p1}, Ltr$c;-><init>(Ltr;Landroid/content/Context;)V

    invoke-static {v0}, Lsa0;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Ltr;I)I
    .registers 2

    .line 4
    iput p1, p0, Ltr;->f:I

    return p1
.end method

.method public static synthetic a(Ltr;Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ltr;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Ltr;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Ltr;->h:Z

    return p0
.end method

.method public static synthetic a(Ltr;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Ltr;->h:Z

    return p1
.end method

.method public static synthetic b(Ltr;)Ljava/util/HashSet;
    .registers 1

    .line 1
    iget-object p0, p0, Ltr;->u:Ljava/util/HashSet;

    return-object p0
.end method

.method public static synthetic c(Ltr;)I
    .registers 1

    .line 1
    iget p0, p0, Ltr;->f:I

    return p0
.end method

.method public static synthetic d(Ltr;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Ltr;->d:J

    return-wide v0
.end method

.method public static synthetic e(Ltr;)F
    .registers 1

    .line 1
    iget p0, p0, Ltr;->e:F

    return p0
.end method


# virtual methods
.method public a()V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LocationInstrument"

    const-string v3, "feedBackLog enter!"

    .line 29
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-object v1, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    if-eqz v1, :cond_42

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "feedBackLog locationManager != null!"

    .line 31
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    :try_start_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "adamt"

    .line 34
    invoke-virtual {v1, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "feedBackLog locationManager PARA_FEEDBAK_TIME:{?}"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v6, v0

    invoke-static {v2, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-object v3, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->setParams(ILorg/json/JSONObject;)V
    :try_end_37
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_37} :catch_38

    goto :goto_42

    :catch_38
    move-exception v1

    .line 37
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_42
    :goto_42
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "feedBackLog end!"

    .line 38
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(DDDDDDDDIIJ)V
    .registers 21

    return-void
.end method

.method public a(DIJ)V
    .registers 12

    .line 21
    invoke-static {}, Lor;->g()Lor;

    move-result-object v0

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lor;->a(DIJ)V

    return-void
.end method

.method public a(IDDDIJ)V
    .registers 11

    return-void
.end method

.method public a(IFFFDIJ)V
    .registers 10

    return-void
.end method

.method public abstract a(IJFLandroid/location/LocationListener;)V
.end method

.method public final a(Landroid/content/Context;)V
    .registers 12

    .line 5
    iget-object v0, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->isProviderEnabled(I)Z

    move-result v0

    .line 6
    iget-object v2, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->isProviderEnabled(I)Z

    move-result v2

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 7
    invoke-static {p1, v4}, Le7;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_19

    const/4 v4, 0x1

    goto :goto_1a

    :cond_19
    const/4 v4, 0x0

    .line 8
    :goto_1a
    invoke-static {p1}, Ld90;->f(Landroid/content/Context;)Z

    move-result p1

    .line 9
    invoke-static {}, Lor;->g()Lor;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "isGpsOpen="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",isNetLocateOpen="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",hasGpsPermission="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",isNetAvailable="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lor;->a(Ljava/lang/String;)V

    const v6, 0x9932c3

    .line 10
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v8, 0xc

    new-array v8, v8, [Ljava/lang/Object;

    .line 11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v3

    const/4 v0, 0x3

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v0

    const/4 v0, 0x4

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v8, v0

    const/4 p1, 0x5

    const-string v0, ""

    aput-object v0, v8, p1

    const/4 p1, 0x6

    aput-object v0, v8, p1

    const/4 p1, 0x7

    aput-object v0, v8, p1

    const/16 p1, 0x8

    aput-object v0, v8, p1

    const/16 p1, 0x9

    aput-object v0, v8, p1

    const/16 p1, 0xa

    aput-object v0, v8, p1

    const/16 p1, 0xb

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, p1

    const-string p1, "[%s][11][%d][%d][%d][%d][%s][%s][%s][%s][%s][%s][%d]"

    .line 17
    invoke-static {v7, p1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v5

    const-string v2, "requestGpsStartInfo"

    const-string v3, "collectionInfo = {?}"

    .line 18
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "mod_pos"

    .line 19
    invoke-static {v0, v6, p1, v1}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public a(Landroid/location/GnssStatus$Callback;)V
    .registers 7

    const-string v0, "LocationInstrument"

    .line 24
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "location"

    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 26
    :try_start_14
    invoke-virtual {v1, p1}, Landroid/location/LocationManager;->registerGnssStatusCallback(Landroid/location/GnssStatus$Callback;)Z

    move-result p1

    const-string v1, "registerGnssStatusCallback result = {?}"

    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {v0, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_25} :catch_26

    goto :goto_34

    :catch_26
    move-exception p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "registerGnssStatusCallback e = {?}"

    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_34
    return-void
.end method

.method public a(Landroid/location/GpsStatus$Listener;)V
    .registers 4

    .line 22
    iget-object v0, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    if-eqz v0, :cond_b

    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addGpsStatusListener(Landroid/location/GpsStatus$Listener;Landroid/os/Looper;)V

    :cond_b
    return-void
.end method

.method public a(Landroid/location/Location;)V
    .registers 2

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/location/model/LocGpgsv;)V
    .registers 2

    return-void
.end method

.method public final a(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)V
    .registers 5

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyMapMatchFeedbackChanged size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LocationInstrument"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    iget-object v0, p0, Ltr;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_27
    if-ltz v0, :cond_37

    .line 63
    iget-object v1, p0, Ltr;->t:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltr$g;

    invoke-interface {v1, p1}, Ltr$g;->a(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_27

    :cond_37
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 39
    iget-object v0, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    if-eqz v0, :cond_2d

    .line 40
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_9
    const-string v1, "proxy_set"

    .line 41
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "proxy_host"

    .line 42
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "proxy_port"

    .line 43
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    iget-object p1, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const/16 p2, 0x9

    invoke-virtual {p1, p2, v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->setParams(ILorg/json/JSONObject;)V
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_1f} :catch_20

    goto :goto_2d

    :catch_20
    move-exception p1

    .line 45
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "LocationInstrument"

    invoke-static {p3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public varargs a([Lm80$a;)V
    .registers 11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LocationInstrument"

    const-string v3, "setProvider:providers={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    iget-object v0, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    if-nez v0, :cond_16

    return-void

    :cond_16
    if-eqz p1, :cond_3a

    .line 48
    array-length v0, p1

    if-gtz v0, :cond_1c

    goto :goto_3a

    .line 49
    :cond_1c
    array-length v0, p1

    const/4 v4, 0x0

    :goto_1e
    if-ge v2, v0, :cond_2e

    aget-object v1, p1, v2

    if-nez v1, :cond_25

    goto :goto_2b

    .line 50
    :cond_25
    invoke-virtual {v1}, Lm80$a;->a()I

    move-result v1

    or-int/2addr v1, v4

    move v4, v1

    :goto_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    .line 51
    :cond_2e
    iput v4, p0, Ltr;->f:I

    .line 52
    iget-wide v5, p0, Ltr;->d:J

    iget v7, p0, Ltr;->e:F

    move-object v3, p0

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Ltr;->a(IJFLandroid/location/LocationListener;)V

    return-void

    .line 53
    :cond_3a
    :goto_3a
    iget-object p1, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-virtual {p1, p0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->removeUpdates(Landroid/location/LocationListener;)V

    .line 54
    iput v2, p0, Ltr;->f:I

    return-void
.end method

.method public a(I)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3a

    const/4 v2, 0x2

    if-eq p1, v1, :cond_28

    if-eq p1, v2, :cond_a

    goto :goto_4b

    .line 55
    :cond_a
    iget-object p1, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-virtual {p1, v2}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->isProviderEnabled(I)Z

    move-result p1

    if-eqz p1, :cond_4b

    iget-object p1, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-virtual {p1, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->isProviderEnabled(I)Z

    move-result p1

    if-eqz p1, :cond_4b

    new-array p1, v2, [Lm80$a;

    .line 56
    sget-object v2, Lm80$a;->c:Lm80$a;

    aput-object v2, p1, v0

    sget-object v0, Lm80$a;->d:Lm80$a;

    aput-object v0, p1, v1

    invoke-virtual {p0, p1}, Ltr;->a([Lm80$a;)V

    goto :goto_4b

    .line 57
    :cond_28
    iget-object p1, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-virtual {p1, v2}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->isProviderEnabled(I)Z

    move-result p1

    if-eqz p1, :cond_4b

    new-array p1, v1, [Lm80$a;

    .line 58
    sget-object v2, Lm80$a;->d:Lm80$a;

    aput-object v2, p1, v0

    invoke-virtual {p0, p1}, Ltr;->a([Lm80$a;)V

    goto :goto_4b

    .line 59
    :cond_3a
    iget-object p1, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-virtual {p1, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->isProviderEnabled(I)Z

    move-result p1

    if-eqz p1, :cond_4b

    new-array p1, v1, [Lm80$a;

    .line 60
    sget-object v2, Lm80$a;->c:Lm80$a;

    aput-object v2, p1, v0

    invoke-virtual {p0, p1}, Ltr;->a([Lm80$a;)V

    :cond_4b
    :goto_4b
    return v1
.end method

.method public final a(Lm80$a;I)Z
    .registers 3

    .line 20
    invoke-virtual {p1}, Lm80$a;->a()I

    move-result p1

    and-int/2addr p1, p2

    if-lez p1, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    return p1
.end method

.method public b()V
    .registers 2

    .line 2
    iget-object v0, p0, Ltr;->s:Lor$d;

    if-eqz v0, :cond_9

    .line 3
    iget-object v0, p0, Ltr;->s:Lor$d;

    invoke-virtual {v0}, Lor$d;->d()V

    :cond_9
    return-void
.end method

.method public b(I)V
    .registers 3

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;

    invoke-direct {v0, p1}, Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;-><init>(I)V

    .line 5
    new-instance p1, Lqx;

    invoke-direct {p1, v0}, Lqx;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspGpsStatusNotifyModel;)V

    .line 6
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltu;->a(Luw;)V

    return-void
.end method

.method public b(Landroid/location/GnssStatus$Callback;)V
    .registers 4

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "location"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    .line 9
    :try_start_10
    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_14

    goto :goto_26

    :catch_14
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "LocationInstrument"

    const-string v1, "unRegisterGnssStatusCallback e = {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_26
    return-void
.end method

.method public c()V
    .registers 2

    .line 2
    iget-object v0, p0, Ltr;->s:Lor$d;

    if-eqz v0, :cond_9

    .line 3
    iget-object v0, p0, Ltr;->s:Lor$d;

    invoke-virtual {v0}, Lor$d;->c()V

    :cond_9
    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public final e()V
    .registers 3

    .line 2
    :try_start_0
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "location"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const-string v1, "gps"

    .line 4
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltr;->i:Z
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    goto :goto_23

    :catchall_19
    const-string v0, "LocationInstrument"

    const-string v1, "GPS\u6a21\u5757\u4e0d\u5b58\u5728\u6216\u6ca1\u6709\u6dfb\u52a0GPS\u4f7f\u7528\u6743\u9650\u6216\u7528\u6237\u5173\u95ed\u4e86\u5f53\u524d\u5e94\u7528\u7684GPS\u4f7f\u7528\u6743\u9650."

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ltr;->i:Z

    :goto_23
    return-void
.end method

.method public f()V
    .registers 11

    .line 1
    iget-boolean v0, p0, Ltr;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltr;->a:Z

    .line 3
    invoke-static {}, Lk90;->e()Z

    move-result v1

    iput-boolean v1, p0, Ltr;->b:Z

    .line 4
    invoke-static {}, Lk90;->f()Z

    move-result v1

    iput-boolean v1, p0, Ltr;->c:Z

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Ltr;->q:J

    .line 6
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    invoke-virtual {v1}, Lbq;->d()I

    move-result v1

    if-ne v1, v0, :cond_26

    .line 7
    iput v0, p0, Ltr;->f:I

    .line 8
    :cond_26
    iget-boolean v1, p0, Ltr;->i:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x0

    .line 9
    :goto_2e
    sget-object v3, Lm80$a;->d:Lm80$a;

    iget v4, p0, Ltr;->f:I

    invoke-virtual {p0, v3, v4}, Ltr;->a(Lm80$a;I)Z

    move-result v3

    if-eqz v3, :cond_3a

    or-int/lit8 v1, v1, 0x2

    :cond_3a
    move v4, v1

    .line 10
    iput v4, p0, Ltr;->f:I

    const-string v1, "doStartLocate: requestLocationUpdates"

    const-string v9, "LocationInstrument"

    .line 11
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {v9, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-wide v5, p0, Ltr;->d:J

    iget v7, p0, Ltr;->e:F

    move-object v3, p0

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Ltr;->a(IJFLandroid/location/LocationListener;)V

    .line 14
    iget-object v1, p0, Ltr;->j:Lxr;

    if-eqz v1, :cond_59

    .line 15
    invoke-virtual {v1}, Lxr;->a()V

    .line 16
    :cond_59
    new-instance v1, Lxr;

    invoke-direct {v1}, Lxr;-><init>()V

    iput-object v1, p0, Ltr;->j:Lxr;

    .line 17
    invoke-virtual {v1}, Lxr;->b()V

    .line 18
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v3, Lbq;->e:Ljava/lang/String;

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Lbq;->a(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_c0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "doStartLocate addNmeaListener"

    .line 19
    invoke-static {v9, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v3, "location"

    .line 21
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-ge v3, v4, :cond_b0

    .line 23
    :try_start_8d
    const-class v3, Landroid/location/LocationManager;

    const-string v4, "addNmeaListener"

    new-array v5, v0, [Ljava/lang/Class;

    const-class v6, Landroid/location/GpsStatus$NmeaListener;

    aput-object v6, v5, v2

    .line 24
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    iget-object v4, p0, Ltr;->r:Ljava/lang/Object;

    check-cast v4, Landroid/location/GpsStatus$NmeaListener;

    aput-object v4, v0, v2

    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_a6} :catch_a7

    goto :goto_c0

    :catch_a7
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ocuur an Exception!!!"

    .line 26
    invoke-static {v9, v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_c0

    .line 27
    :cond_b0
    :try_start_b0
    iget-object v0, p0, Ltr;->r:Ljava/lang/Object;

    check-cast v0, Landroid/location/OnNmeaMessageListener;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->addNmeaListener(Landroid/location/OnNmeaMessageListener;)Z
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b7} :catch_b8

    goto :goto_c0

    :catch_b8
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "addNmeaListener ocuur an Exception upper N!!!"

    .line 28
    invoke-static {v9, v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_c0
    :goto_c0
    return-void
.end method

.method public g()V
    .registers 8

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ltr;->a:Z

    .line 2
    invoke-static {}, Lor;->g()Lor;

    move-result-object v1

    iget-object v2, p0, Ltr;->s:Lor$d;

    invoke-virtual {v1, v2}, Lor;->b(Lor$d;)V

    .line 3
    iget-object v1, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    if-eqz v1, :cond_13

    .line 4
    invoke-virtual {v1, p0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->removeUpdates(Landroid/location/LocationListener;)V

    .line 5
    :cond_13
    monitor-enter p0

    .line 6
    :try_start_14
    iget-object v1, p0, Ltr;->j:Lxr;

    if-eqz v1, :cond_20

    .line 7
    iget-object v1, p0, Ltr;->j:Lxr;

    invoke-virtual {v1}, Lxr;->a()V

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Ltr;->j:Lxr;

    .line 9
    :cond_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_14 .. :try_end_21} :catchall_7d

    .line 10
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v2, Lbq;->e:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Lbq;->a(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7c

    .line 11
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v3, "location"

    .line 12
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-ge v3, v4, :cond_6a

    .line 14
    :try_start_45
    const-class v3, Landroid/location/LocationManager;

    const-string v4, "removeNmeaListener"

    new-array v5, v2, [Ljava/lang/Class;

    const-class v6, Landroid/location/GpsStatus$NmeaListener;

    aput-object v6, v5, v0

    .line 15
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    iget-object v4, p0, Ltr;->r:Ljava/lang/Object;

    check-cast v4, Landroid/location/GpsStatus$NmeaListener;

    aput-object v4, v2, v0

    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_5e} :catch_5f

    goto :goto_7c

    :catch_5f
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "LocationInstrument"

    const-string v3, "ocuur an Exception!!!"

    .line 17
    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_7c

    .line 18
    :cond_6a
    :try_start_6a
    iget-object v2, p0, Ltr;->r:Ljava/lang/Object;

    check-cast v2, Landroid/location/OnNmeaMessageListener;

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_71} :catch_72

    goto :goto_7c

    :catch_72
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "LocationInstrument"

    const-string v3, "removeNmeaListener ocuur an Exception upper N!!!"

    .line 19
    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_7c
    :goto_7c
    return-void

    :catchall_7d
    move-exception v0

    .line 20
    :try_start_7e
    monitor-exit p0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7d

    throw v0
.end method

.method public getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
    .registers 3

    .line 1
    iget-object v0, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object p1

    :cond_8
    return-object p1
.end method

.method public h()V
    .registers 1

    return-void
.end method

.method public i()V
    .registers 8

    const-string v0, "Unknown"

    const-string v1, "UTF-8"

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1
    :try_start_6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_10f

    :try_start_b
    const-string v3, "dip"

    .line 2
    invoke-static {}, Leq;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "div"

    .line 3
    invoke-static {}, Leq;->p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "autodiv"

    .line 4
    invoke-static {}, Leq;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "dibv"

    .line 5
    invoke-static {}, Leq;->k()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "die"

    .line 6
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "did"

    .line 7
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "dic"

    .line 8
    invoke-static {}, Leq;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-static {}, Leq;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6d

    const-string v3, "diu"

    .line 10
    invoke-static {}, Leq;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6d
    const-string v3, "diu2"

    .line 11
    invoke-static {}, Lh90;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "diu3"

    .line 12
    invoke-static {}, Leq;->s()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "cifa"

    .line 13
    invoke-static {}, Leq;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "channel"

    .line 14
    invoke-static {}, Leq;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "from"

    .line 15
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tid"

    .line 16
    invoke-static {}, Leq;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "session"

    .line 17
    invoke-static {}, Leq;->w()J

    move-result-wide v5

    invoke-virtual {v4, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "spm"

    .line 18
    invoke-static {}, Leq;->x()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "stepid"

    .line 19
    invoke-static {}, Leq;->a()J

    move-result-wide v5

    invoke-virtual {v4, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    invoke-static {}, Lu90;->c()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ea

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "location/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "auto_log_path"

    .line 23
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_ea
    const-string v0, "LocationInstrument"

    const-string v1, "setNetworkParams jo={?}"

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 24
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-static {}, Leq;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_110

    const-string v0, "adiu"

    .line 26
    invoke-static {}, Leq;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10d
    .catchall {:try_start_b .. :try_end_10d} :catchall_10e

    goto :goto_110

    :catchall_10e
    move-object v3, v4

    :catchall_10f
    move-object v4, v3

    .line 27
    :cond_110
    :goto_110
    iget-object v0, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-virtual {v0, v2, v4}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->setParams(ILorg/json/JSONObject;)V

    .line 28
    new-instance v0, Ltr$d;

    invoke-direct {v0, p0}, Ltr$d;-><init>(Ltr;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lsa0;->a(Ljava/lang/Runnable;J)V

    .line 29
    invoke-static {}, Lk90;->e()Z

    move-result v0

    if-nez v0, :cond_13c

    invoke-static {}, Lk90;->f()Z

    move-result v0

    if-eqz v0, :cond_12c

    goto :goto_13c

    .line 30
    :cond_12c
    new-instance v0, Lor$d;

    invoke-direct {v0}, Lor$d;-><init>()V

    iput-object v0, p0, Ltr;->s:Lor$d;

    .line 31
    invoke-static {}, Lor;->g()Lor;

    move-result-object v0

    iget-object v1, p0, Ltr;->s:Lor$d;

    invoke-virtual {v0, v1}, Lor;->a(Lor$d;)V

    :cond_13c
    :goto_13c
    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_d

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "LocationInstrument"

    const-string v1, "onLocationChanged location is null"

    .line 1
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLocationChanged getLongitude = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " getLatitude = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " getSpeed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " getBearing = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " isGPS = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gps"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "location.getTime()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "LocationInstrument"

    .line 5
    invoke-static {v3, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gps"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c8

    .line 7
    iget v1, p0, Ltr;->m:I

    int-to-long v1, v1

    const-wide/32 v3, 0x36ee80

    mul-long v1, v1, v3

    .line 8
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    add-long/2addr v3, v1

    .line 9
    invoke-virtual {p1, v3, v4}, Landroid/location/Location;->setTime(J)V

    .line 10
    monitor-enter p0

    .line 11
    :try_start_88
    iget-object v1, p0, Ltr;->v:Landroid/os/Handler;

    const/16 v2, 0xf3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    monitor-exit p0
    :try_end_94
    .catchall {:try_start_88 .. :try_end_94} :catchall_c5

    .line 13
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v1

    sget-object v2, Lbq;->m:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lbq;->a(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_a4

    .line 14
    invoke-virtual {p0, v0}, Ltr;->b(I)V

    .line 15
    :cond_a4
    iget-boolean v1, p0, Ltr;->o:Z

    if-nez v1, :cond_c8

    .line 16
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c8

    const-string v2, "AmapAutoDRPos"

    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c2

    .line 19
    invoke-static {}, Lor;->g()Lor;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lor;->a(II)V

    .line 20
    :cond_c2
    iput-boolean v3, p0, Ltr;->o:Z

    goto :goto_c8

    :catchall_c5
    move-exception p1

    .line 21
    :try_start_c6
    monitor-exit p0
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_c5

    throw p1

    .line 22
    :cond_c8
    :goto_c8
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p1}, Luo;->setGpsInfo(Landroid/location/Location;)V

    .line 23
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    .line 24
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 25
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    mul-double v5, v5, v3

    double-to-int v2, v5

    .line 26
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    float-to-int v3, v3

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Ll90;->a(III)V

    .line 28
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v1

    invoke-virtual {v0, v1}, Ll90;->a(F)V

    .line 29
    iget-object v0, p0, Ltr;->l:Landroid/location/Location;

    if-eqz v0, :cond_118

    iget-object v1, p0, Ltr;->k:Landroid/location/Location;

    if-eqz v1, :cond_118

    .line 30
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 31
    :cond_118
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gps"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12f

    .line 32
    iget-object p1, p0, Ltr;->v:Landroid/os/Handler;

    const/16 v0, 0xf2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_12f
    return-void
.end method

.method public onMapMatchFeedbackUpdate(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ltr;->a(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)V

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

.method public removeGpsStatusListener(Landroid/location/GpsStatus$Listener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ltr;->g:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->removeGpsStatusListener(Landroid/location/GpsStatus$Listener;)V

    :cond_7
    return-void
.end method
