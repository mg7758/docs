.class public Lcom/amap/location/sdk/a/d;
.super Ljava/lang/Object;
.source "PartnerLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/a/d$a;
    }
.end annotation


# static fields
.field public static a:Lorg/json/JSONObject;

.field public static d:Landroid/content/Context;


# instance fields
.field public b:Lcom/amap/location/sdk/h/a;

.field public c:Lcom/amap/location/sdk/h/a;

.field public e:Landroid/location/Location;

.field public f:Landroid/location/Location;

.field public g:Lcom/amap/location/sdk/h/a/f;

.field public h:Lcom/amap/location/sdk/h/a/e;

.field public i:Landroid/os/HandlerThread;

.field public j:Z

.field public k:Landroid/os/Handler;

.field public l:Landroid/location/Location;

.field public final m:Landroid/telephony/PhoneStateListener;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public q:I

.field public r:Lcom/amap/api/service/locationprovider/a;

.field public final s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/location/LocationListener;

.field public v:Landroid/location/LocationListener;

.field public final w:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/a/d;->a:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/amap/location/sdk/a/d;->f:Landroid/location/Location;

    .line 3
    new-instance v1, Lcom/amap/location/sdk/a/d$a;

    invoke-direct {v1, p0, v0}, Lcom/amap/location/sdk/a/d$a;-><init>(Lcom/amap/location/sdk/a/d;Lcom/amap/location/sdk/a/d$1;)V

    iput-object v1, p0, Lcom/amap/location/sdk/a/d;->m:Landroid/telephony/PhoneStateListener;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/a/d;->n:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/a/d;->o:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/a/d;->p:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/amap/location/sdk/a/d;->q:I

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/a/d;->s:Ljava/util/HashMap;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/a/d;->t:Ljava/util/HashMap;

    .line 10
    new-instance v0, Lcom/amap/location/sdk/a/d$4;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/a/d$4;-><init>(Lcom/amap/location/sdk/a/d;)V

    iput-object v0, p0, Lcom/amap/location/sdk/a/d;->b:Lcom/amap/location/sdk/h/a;

    .line 11
    new-instance v0, Lcom/amap/location/sdk/a/d$5;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/a/d$5;-><init>(Lcom/amap/location/sdk/a/d;)V

    iput-object v0, p0, Lcom/amap/location/sdk/a/d;->c:Lcom/amap/location/sdk/h/a;

    .line 12
    new-instance v0, Lcom/amap/location/sdk/a/d$2;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/a/d$2;-><init>(Lcom/amap/location/sdk/a/d;)V

    iput-object v0, p0, Lcom/amap/location/sdk/a/d;->w:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/a/d;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/a/d;->q:I

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/a/d;Landroid/location/Location;)Landroid/location/Location;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/sdk/a/d;->f:Landroid/location/Location;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/a/d;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/sdk/a/d;->k:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/a/d;)Landroid/os/HandlerThread;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/amap/location/sdk/a/d;->i:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/a/d;Lcom/amap/api/service/locationprovider/a;)Lcom/amap/api/service/locationprovider/a;
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/amap/location/sdk/a/d;->r:Lcom/amap/api/service/locationprovider/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/a/d;Lcom/amap/location/sdk/h/a/e;)Lcom/amap/location/sdk/h/a/e;
    .registers 2

    .line 6
    iput-object p1, p0, Lcom/amap/location/sdk/a/d;->h:Lcom/amap/location/sdk/h/a/e;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/a/d;Lcom/amap/location/sdk/h/a/f;)Lcom/amap/location/sdk/h/a/f;
    .registers 2

    .line 7
    iput-object p1, p0, Lcom/amap/location/sdk/a/d;->g:Lcom/amap/location/sdk/h/a/f;

    return-object p1
.end method

.method public static synthetic b(Lcom/amap/location/sdk/a/d;Landroid/location/Location;)Landroid/location/Location;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/a/d;->e:Landroid/location/Location;

    return-object p1
.end method

.method public static b(Ljava/lang/String;)V
    .registers 2

    .line 124
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 125
    sput-object v0, Lcom/amap/location/sdk/a/d;->a:Lorg/json/JSONObject;

    .line 126
    sget-object p0, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/amap/location/sdk/i/a;->a(Lorg/json/JSONObject;Landroid/content/Context;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    goto :goto_11

    :catch_d
    move-exception p0

    .line 127
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_11
    return-void
.end method

.method public static synthetic b(Lcom/amap/location/sdk/a/d;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lcom/amap/location/sdk/a/d;->j:Z

    return p0
.end method

.method public static synthetic c()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    return-object v0
.end method

.method public static synthetic c(Lcom/amap/location/sdk/a/d;Landroid/location/Location;)Landroid/location/Location;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/sdk/a/d;->l:Landroid/location/Location;

    return-object p1
.end method

.method public static synthetic c(Lcom/amap/location/sdk/a/d;)Landroid/os/Handler;
    .registers 1

    .line 3
    iget-object p0, p0, Lcom/amap/location/sdk/a/d;->k:Landroid/os/Handler;

    return-object p0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/a/d;->g:Lcom/amap/location/sdk/h/a/f;

    if-eqz v0, :cond_1c0

    iget-object v0, p0, Lcom/amap/location/sdk/a/d;->k:Landroid/os/Handler;

    if-nez v0, :cond_a

    goto/16 :goto_1c0

    .line 5
    :cond_a
    iget-object v0, p0, Lcom/amap/location/sdk/a/d;->p:Ljava/lang/Object;

    monitor-enter v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_d} :catch_1c3

    .line 6
    :try_start_d
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->k:Landroid/os/Handler;

    iget-object v2, p0, Lcom/amap/location/sdk/a/d;->w:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->e:Landroid/location/Location;

    const-wide/16 v2, 0x1388

    const/4 v4, 0x0

    if-eqz v1, :cond_48

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->e:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    cmp-long v1, v5, v2

    if-gez v1, :cond_48

    if-eqz p1, :cond_8c

    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->t:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->t:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-gtz v1, :cond_8c

    :cond_48
    if-eqz p1, :cond_4f

    .line 10
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->t:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_4f
    iput-object v4, p0, Lcom/amap/location/sdk/a/d;->e:Landroid/location/Location;

    .line 12
    new-instance v1, Lcom/amap/location/sdk/a/d$6;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/sdk/a/d$6;-><init>(Lcom/amap/location/sdk/a/d;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/amap/location/sdk/a/d;->u:Landroid/location/LocationListener;

    .line 13
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->g:Lcom/amap/location/sdk/h/a/f;

    new-instance v5, Lcom/amap/location/sdk/a/d$7;

    invoke-direct {v5, p0, p1}, Lcom/amap/location/sdk/a/d$7;-><init>(Lcom/amap/location/sdk/a/d;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/amap/location/sdk/h/a/f;->a(Lcom/amap/location/sdk/h/a/f$a;)V

    .line 14
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->k:Landroid/os/Handler;

    new-instance v5, Lcom/amap/location/sdk/a/d$8;

    invoke-direct {v5, p0, p1}, Lcom/amap/location/sdk/a/d$8;-><init>(Lcom/amap/location/sdk/a/d;Ljava/lang/String;)V

    const-wide/16 v6, 0xa

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_6e
    .catchall {:try_start_d .. :try_end_6e} :catchall_1bd

    .line 15
    :try_start_6e
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->p:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_73
    .catch Ljava/lang/InterruptedException; {:try_start_6e .. :try_end_73} :catch_74
    .catchall {:try_start_6e .. :try_end_73} :catchall_1bd

    goto :goto_78

    :catch_74
    move-exception v1

    .line 16
    :try_start_75
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 17
    :goto_78
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->g:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {v1, v4}, Lcom/amap/location/sdk/h/a/f;->a(Lcom/amap/location/sdk/h/a/f$a;)V

    .line 18
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->g:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {v1}, Lcom/amap/location/sdk/h/a/f;->a()V

    .line 19
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->k:Landroid/os/Handler;

    iget-object v2, p0, Lcom/amap/location/sdk/a/d;->w:Ljava/lang/Runnable;

    const-wide/32 v5, 0xea60

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    :cond_8c
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->e:Landroid/location/Location;

    .line 21
    iput-object v4, p0, Lcom/amap/location/sdk/a/d;->u:Landroid/location/LocationListener;

    .line 22
    monitor-exit v0
    :try_end_91
    .catchall {:try_start_75 .. :try_end_91} :catchall_1bd

    if-eqz v1, :cond_170

    .line 23
    :try_start_93
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "time"

    .line 24
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "lat"

    .line 25
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "lon"

    .line 26
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "alt"

    .line 27
    invoke-virtual {v1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "acc"

    .line 28
    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "dir"

    .line 29
    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "mod"

    const-string v2, "NETWORK"

    .line 30
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_d7} :catch_1c3

    .line 31
    :try_start_d7
    invoke-virtual {v1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "type"

    const-string v2, "WGS84"

    .line 32
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "poiname"

    const-string v2, "poiname"

    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "desc"

    const-string v2, "desc"

    .line 34
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "citycode"

    const-string v2, "citycode"

    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adcode"

    const-string v2, "adcode"

    .line 36
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "country"

    const-string v2, "country"

    .line 37
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "province"

    const-string v2, "province"

    .line 38
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "city"

    const-string v2, "city"

    .line 39
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "district"

    const-string v2, "district"

    .line 40
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "road"

    const-string v2, "road"

    .line 41
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "street"

    const-string v2, "street"

    .line 42
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pid"

    const-string v2, "poiid"

    .line 43
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "flr"

    const-string v2, "floor"

    .line 44
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_166} :catch_167

    goto :goto_16b

    :catch_167
    move-exception v0

    .line 45
    :try_start_168
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 46
    :goto_16b
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_170
    if-eqz p1, :cond_1b5

    .line 47
    iget-object v0, p0, Lcom/amap/location/sdk/a/d;->p:Ljava/lang/Object;

    monitor-enter v0
    :try_end_175
    .catch Ljava/lang/Exception; {:try_start_168 .. :try_end_175} :catch_1c3

    .line 48
    :try_start_175
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->s:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a0

    .line 49
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->s:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 50
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "error"

    const-string v4, "refused"

    .line 51
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "expire"

    .line 52
    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 53
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 54
    :cond_1a0
    monitor-exit v0
    :try_end_1a1
    .catchall {:try_start_175 .. :try_end_1a1} :catchall_1b2

    .line 55
    :try_start_1a1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "error"

    const-string v1, "failed"

    .line 56
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1b1
    .catch Ljava/lang/Exception; {:try_start_1a1 .. :try_end_1b1} :catch_1c3

    return-object p1

    :catchall_1b2
    move-exception p1

    .line 58
    :try_start_1b3
    monitor-exit v0
    :try_end_1b4
    .catchall {:try_start_1b3 .. :try_end_1b4} :catchall_1b2

    :try_start_1b4
    throw p1

    :cond_1b5
    const-string p1, "partnerloc"

    const-string v0, "net loc failed"

    .line 59
    invoke-static {p1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1bc
    .catch Ljava/lang/Exception; {:try_start_1b4 .. :try_end_1bc} :catch_1c3

    goto :goto_1c7

    :catchall_1bd
    move-exception p1

    .line 60
    :try_start_1be
    monitor-exit v0
    :try_end_1bf
    .catchall {:try_start_1be .. :try_end_1bf} :catchall_1bd

    :try_start_1bf
    throw p1

    :cond_1c0
    :goto_1c0
    const-string p1, ""
    :try_end_1c2
    .catch Ljava/lang/Exception; {:try_start_1bf .. :try_end_1c2} :catch_1c3

    return-object p1

    :catch_1c3
    move-exception p1

    .line 61
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_1c7
    const-string p1, ""

    return-object p1
.end method

.method public static synthetic d(Lcom/amap/location/sdk/a/d;)Lcom/amap/location/sdk/h/a/f;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/a/d;->g:Lcom/amap/location/sdk/h/a/f;

    return-object p0
.end method

.method private d()Ljava/lang/String;
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/a/d;->h:Lcom/amap/location/sdk/h/a/e;

    if-nez v0, :cond_7

    const-string v0, ""

    return-object v0

    .line 3
    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/amap/location/sdk/a/d;->o:Ljava/lang/Object;

    monitor-enter v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_a} :catch_96

    .line 4
    :try_start_a
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->f:Landroid/location/Location;

    const-wide/16 v2, 0x1388

    if-eqz v1, :cond_1f

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->f:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-ltz v1, :cond_36

    .line 6
    :cond_1f
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->h:Lcom/amap/location/sdk/h/a/e;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v5, v6}, Lcom/amap/location/sdk/h/a/e;->a(JF)V
    :try_end_27
    .catchall {:try_start_a .. :try_end_27} :catchall_93

    .line 7
    :try_start_27
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->o:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_2c
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_2c} :catch_2d
    .catchall {:try_start_27 .. :try_end_2c} :catchall_93

    goto :goto_31

    :catch_2d
    move-exception v1

    .line 8
    :try_start_2e
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 9
    :goto_31
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->h:Lcom/amap/location/sdk/h/a/e;

    invoke-virtual {v1}, Lcom/amap/location/sdk/h/a/e;->a()V

    .line 10
    :cond_36
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->f:Landroid/location/Location;

    .line 11
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_93

    if-eqz v1, :cond_8b

    .line 12
    :try_start_3b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "time"

    .line 13
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "lat"

    .line 14
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "lon"

    .line 15
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "alt"

    .line 16
    invoke-virtual {v1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "acc"

    .line 17
    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "dir"

    .line 18
    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    move-result v1

    float-to-double v3, v1

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "mod"

    const-string v2, "GPS"

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v2, "WGS84"

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8b
    const-string v0, "partnerloc"

    const-string v1, "get gps failed"

    .line 22
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_92} :catch_96

    goto :goto_9a

    :catchall_93
    move-exception v1

    .line 23
    :try_start_94
    monitor-exit v0
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_93

    :try_start_95
    throw v1
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_96} :catch_96

    :catch_96
    move-exception v0

    .line 24
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_9a
    const-string v0, ""

    return-object v0
.end method

.method public static synthetic e(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/a/d;->o:Ljava/lang/Object;

    return-object p0
.end method

.method private e()Ljava/lang/String;
    .registers 11

    const-string v0, "wifi"

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_7
    sget-object v2, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v4

    if-eqz v4, :cond_20

    .line 5
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 6
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v3

    .line 7
    :cond_20
    sget-object v2, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/f/d/a;->b()Ljava/util/List;

    move-result-object v2

    .line 8
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    if-eqz v2, :cond_a5

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_a5

    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/wifi/ScanResult;

    .line 11
    iget-object v6, v5, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3b

    iget-object v6, v5, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 12
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3b

    const-string v6, "00:00:00:00:00:00"

    iget-object v7, v5, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 13
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    .line 14
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "bssid"

    .line 15
    iget-object v8, v5, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "ssid"

    .line 16
    iget-object v8, v5, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    const-string v9, "UTF-8"

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-static {v8}, Lcom/amap/location/sdk/a/c;->a([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "rssi"

    .line 17
    iget v8, v5, Landroid/net/wifi/ScanResult;->level:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "time"

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    iget-object v5, v5, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_94} :catch_c3

    const-string v7, "connected"

    if-eqz v5, :cond_9d

    const/4 v5, 0x1

    .line 20
    :try_start_99
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_a1

    :cond_9d
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22
    :goto_a1
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3b

    .line 23
    :cond_a5
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "partnerloc"

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wifi size :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_c2} :catch_c3

    goto :goto_c7

    :catch_c3
    move-exception v0

    .line 25
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 26
    :goto_c7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lcom/amap/location/sdk/a/d;)Landroid/location/LocationListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/a/d;->v:Landroid/location/LocationListener;

    return-object p0
.end method

.method private f()V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/a/d;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_3
    sget-object v1, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/sdk/a/d;->m:Landroid/telephony/PhoneStateListener;

    const/16 v4, 0x100

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/amap/location/f/a/a;->a(Landroid/telephony/PhoneStateListener;IJLandroid/os/Looper;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_13} :catch_16
    .catchall {:try_start_3 .. :try_end_13} :catchall_14

    goto :goto_1a

    :catchall_14
    move-exception v1

    goto :goto_3c

    :catch_16
    move-exception v1

    .line 4
    :try_start_17
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_14

    .line 5
    :goto_1a
    :try_start_1a
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->n:Ljava/lang/Object;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_21} :catch_22
    .catchall {:try_start_1a .. :try_end_21} :catchall_14

    goto :goto_26

    :catch_22
    move-exception v1

    .line 6
    :try_start_23
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_14

    .line 7
    :goto_26
    :try_start_26
    sget-object v1, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/sdk/a/d;->m:Landroid/telephony/PhoneStateListener;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/amap/location/f/a/a;->a(Landroid/telephony/PhoneStateListener;IJLandroid/os/Looper;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_35} :catch_36
    .catchall {:try_start_26 .. :try_end_35} :catchall_14

    goto :goto_3a

    :catch_36
    move-exception v1

    .line 8
    :try_start_37
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 9
    :goto_3a
    monitor-exit v0

    return-void

    :goto_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_37 .. :try_end_3d} :catchall_14

    throw v1
.end method

.method public static synthetic g(Lcom/amap/location/sdk/a/d;)Landroid/location/LocationListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/a/d;->u:Landroid/location/LocationListener;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/a/d;->p:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic i(Lcom/amap/location/sdk/a/d;)Ljava/util/HashMap;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/a/d;->t:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic j(Lcom/amap/location/sdk/a/d;)Ljava/util/HashMap;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/a/d;->s:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic k(Lcom/amap/location/sdk/a/d;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/a/d;->n:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)I
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    :try_start_5
    const-string v3, "opensdk"

    .line 18
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v0, -0x1

    return v0

    .line 19
    :cond_f
    sget-object v3, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    .line 20
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v4

    invoke-static {v3, v4}, Lcom/amap/location/sdk/a/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "type"

    .line 21
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "fine"

    .line 22
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_2c

    :cond_2a
    const/4 v5, 0x0

    goto :goto_49

    :cond_2c
    const-string v5, "corse"

    .line 23
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const/4 v5, 0x1

    goto :goto_49

    :cond_36
    const-string v5, "wifi"

    .line 24
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    const/4 v5, 0x2

    goto :goto_49

    :cond_40
    const-string v5, "cell"

    .line 25
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const/4 v5, 0x3

    :goto_49
    const/4 v9, 0x0

    const-string v10, ""

    const-string v11, "appkey"

    .line 26
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_7e

    if-eqz v3, :cond_67

    .line 27
    sget-object v11, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    iget-object v12, v1, Lcom/amap/location/sdk/a/d;->r:Lcom/amap/api/service/locationprovider/a;

    invoke-static {v11, v12, v3, v5}, Lcom/amap/location/sdk/a/a;->a(Landroid/content/Context;Lcom/amap/api/service/locationprovider/a;Ljava/lang/String;I)Z

    move-result v11

    if-nez v11, :cond_61

    goto :goto_67

    .line 28
    :cond_61
    invoke-static {}, Lcom/amap/location/sdk/a/a;->a()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_11e

    :cond_67
    :goto_67
    const-string v0, "partnerloc"

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "invalid facetId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 30
    :cond_7e
    invoke-static {}, Lcom/amap/location/sdk/a/a;->b()Ljava/lang/String;

    move-result-object v3

    if-eq v5, v8, :cond_96

    .line 31
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "error"

    const-string v12, "invaid type"

    .line 32
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_11e

    :cond_96
    const-string v9, "appkey"

    .line 34
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 35
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b2

    .line 36
    new-instance v11, Ljava/lang/String;

    .line 37
    invoke-static {v9}, Lcom/amap/location/sdk/a/c;->a(Ljava/lang/String;)[B

    move-result-object v9

    .line 38
    invoke-static {v9, v3}, Lcom/amap/location/sdk/a/e;->a([BLjava/lang/String;)[B

    move-result-object v9

    const-string v12, "UTF-8"

    invoke-direct {v11, v9, v12}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    move-object v9, v11

    .line 39
    :cond_b2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_c9

    .line 40
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "error"

    const-string v12, "empty appkey"

    .line 41
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_11e

    .line 43
    :cond_c9
    iget-object v11, v1, Lcom/amap/location/sdk/a/d;->p:Ljava/lang/Object;

    monitor-enter v11
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_cc} :catch_18d

    .line 44
    :try_start_cc
    iget-object v12, v1, Lcom/amap/location/sdk/a/d;->s:Ljava/util/HashMap;

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11d

    .line 45
    iget-object v12, v1, Lcom/amap/location/sdk/a/d;->s:Ljava/util/HashMap;

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v16, v14, v12

    if-gez v16, :cond_118

    .line 47
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "error"

    const-string v15, "refused"

    .line 48
    invoke-virtual {v10, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "expire"

    .line 49
    invoke-virtual {v10, v14, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "partnerloc"

    .line 51
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "black appkey is:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11d

    .line 52
    :cond_118
    iget-object v12, v1, Lcom/amap/location/sdk/a/d;->s:Ljava/util/HashMap;

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_11d
    :goto_11d
    monitor-exit v11
    :try_end_11e
    .catchall {:try_start_cc .. :try_end_11e} :catchall_18a

    .line 54
    :goto_11e
    :try_start_11e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Bundle;->clear()V

    .line 55
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_159

    const-string v11, "partnerloc"

    .line 56
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "req type:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_155

    if-eq v5, v8, :cond_150

    if-eq v5, v7, :cond_14b

    if-eq v5, v6, :cond_146

    goto :goto_159

    .line 57
    :cond_146
    invoke-virtual/range {p0 .. p0}, Lcom/amap/location/sdk/a/d;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_159

    .line 58
    :cond_14b
    invoke-direct/range {p0 .. p0}, Lcom/amap/location/sdk/a/d;->e()Ljava/lang/String;

    move-result-object v10

    goto :goto_159

    .line 59
    :cond_150
    invoke-direct {v1, v9}, Lcom/amap/location/sdk/a/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_159

    .line 60
    :cond_155
    invoke-direct/range {p0 .. p0}, Lcom/amap/location/sdk/a/d;->d()Ljava/lang/String;

    move-result-object v10

    .line 61
    :cond_159
    :goto_159
    invoke-static {}, Lcom/amap/location/sdk/a/a;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UTF-8"

    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 63
    invoke-static {v5, v3}, Lcom/amap/location/sdk/a/e;->b([BLjava/lang/String;)[B

    move-result-object v3

    const-string v5, "UTF-8"

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    const-string v5, "UTF-8"

    .line 65
    invoke-virtual {v10, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 66
    invoke-static {v4, v5}, Lcom/amap/location/common/f/a;->a([B[B)[B

    move-result-object v4

    const-string v5, "key"

    .line 67
    invoke-static {v3}, Lcom/amap/location/sdk/a/c;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "result"

    .line 68
    invoke-static {v4}, Lcom/amap/location/sdk/a/c;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_189
    .catch Ljava/lang/Exception; {:try_start_11e .. :try_end_189} :catch_18d

    goto :goto_191

    :catchall_18a
    move-exception v0

    .line 69
    :try_start_18b
    monitor-exit v11
    :try_end_18c
    .catchall {:try_start_18b .. :try_end_18c} :catchall_18a

    :try_start_18c
    throw v0
    :try_end_18d
    .catch Ljava/lang/Exception; {:try_start_18c .. :try_end_18d} :catch_18d

    :catch_18d
    move-exception v0

    .line 70
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_191
    return v2
.end method

.method public a(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 9

    .line 71
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string p1, "amap7"

    .line 73
    :cond_d
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->g:Lcom/amap/location/sdk/h/a/f;

    if-eqz v1, :cond_84

    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->k:Landroid/os/Handler;

    if-nez v1, :cond_16

    goto :goto_84

    :cond_16
    const/4 v1, 0x0

    .line 74
    :try_start_17
    iput-object v1, p0, Lcom/amap/location/sdk/a/d;->l:Landroid/location/Location;

    .line 75
    iget-object v2, p0, Lcom/amap/location/sdk/a/d;->p:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1c} :catch_80

    .line 76
    :try_start_1c
    iget-object v3, p0, Lcom/amap/location/sdk/a/d;->k:Landroid/os/Handler;

    iget-object v4, p0, Lcom/amap/location/sdk/a/d;->w:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 77
    new-instance v3, Lcom/amap/location/sdk/a/d$9;

    invoke-direct {v3, p0}, Lcom/amap/location/sdk/a/d$9;-><init>(Lcom/amap/location/sdk/a/d;)V

    iput-object v3, p0, Lcom/amap/location/sdk/a/d;->v:Landroid/location/LocationListener;

    .line 78
    iget-object v3, p0, Lcom/amap/location/sdk/a/d;->k:Landroid/os/Handler;

    new-instance v4, Lcom/amap/location/sdk/a/d$10;

    invoke-direct {v4, p0, p1}, Lcom/amap/location/sdk/a/d$10;-><init>(Lcom/amap/location/sdk/a/d;Ljava/lang/String;)V

    const-wide/16 v5, 0xa

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_36
    .catchall {:try_start_1c .. :try_end_36} :catchall_7d

    .line 79
    :try_start_36
    iget-object p1, p0, Lcom/amap/location/sdk/a/d;->p:Ljava/lang/Object;

    const-wide/16 v3, 0x1388

    invoke-virtual {p1, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_3d
    .catch Ljava/lang/InterruptedException; {:try_start_36 .. :try_end_3d} :catch_3e
    .catchall {:try_start_36 .. :try_end_3d} :catchall_7d

    goto :goto_42

    :catch_3e
    move-exception p1

    .line 80
    :try_start_3f
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 81
    :goto_42
    iget-object p1, p0, Lcom/amap/location/sdk/a/d;->g:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {p1}, Lcom/amap/location/sdk/h/a/f;->a()V

    .line 82
    iget-object p1, p0, Lcom/amap/location/sdk/a/d;->k:Landroid/os/Handler;

    iget-object v3, p0, Lcom/amap/location/sdk/a/d;->w:Ljava/lang/Runnable;

    const-wide/32 v4, 0xea60

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    monitor-exit v2
    :try_end_52
    .catchall {:try_start_3f .. :try_end_52} :catchall_7d

    .line 84
    :try_start_52
    iget-object p1, p0, Lcom/amap/location/sdk/a/d;->l:Landroid/location/Location;

    .line 85
    iput-object v1, p0, Lcom/amap/location/sdk/a/d;->v:Landroid/location/LocationListener;

    if-eqz p1, :cond_75

    const-string v1, "x"

    .line 86
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "y"

    .line 87
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "precision"

    .line 88
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    float-to-double v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_84

    :cond_75
    const-string p1, "partnerloc"

    const-string v1, "get geofence loc failed"

    .line 89
    invoke-static {p1, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_7c} :catch_80

    goto :goto_84

    :catchall_7d
    move-exception p1

    .line 90
    :try_start_7e
    monitor-exit v2
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7d

    :try_start_7f
    throw p1
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_80} :catch_80

    :catch_80
    move-exception p1

    .line 91
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_84
    :goto_84
    return-object v0
.end method

.method public a()V
    .registers 4

    .line 12
    iget-object v0, p0, Lcom/amap/location/sdk/a/d;->i:Landroid/os/HandlerThread;

    monitor-enter v0

    .line 13
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->k:Landroid/os/Handler;

    if-eqz v1, :cond_18

    .line 14
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->k:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Lcom/amap/location/sdk/a/d;->k:Landroid/os/Handler;

    new-instance v2, Lcom/amap/location/sdk/a/d$3;

    invoke-direct {v2, p0}, Lcom/amap/location/sdk/a/d$3;-><init>(Lcom/amap/location/sdk/a/d;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1b

    :cond_18
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/amap/location/sdk/a/d;->j:Z

    .line 17
    :goto_1b
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception v1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method public a(Landroid/content/Context;)V
    .registers 3

    .line 8
    sput-object p1, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    .line 9
    invoke-static {p1}, Lcom/amap/location/sdk/i/a;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    sput-object p1, Lcom/amap/location/sdk/a/d;->a:Lorg/json/JSONObject;

    .line 10
    new-instance p1, Lcom/amap/location/sdk/a/d$1;

    const-string v0, "partnerloc"

    invoke-direct {p1, p0, v0}, Lcom/amap/location/sdk/a/d$1;-><init>(Lcom/amap/location/sdk/a/d;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/location/sdk/a/d;->i:Landroid/os/HandlerThread;

    .line 11
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 25

    move-object/from16 v1, p0

    const-string v2, "time"

    const-string v3, "connected"

    const-string v4, "rssi"

    const-string v5, "cid"

    const-string v6, "lac"

    const-string v7, "mnc"

    const-string v8, "mcc"

    const-string v9, ""

    .line 3
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 4
    :try_start_17
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1c} :catch_420

    .line 5
    :try_start_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x11

    if-lt v0, v13, :cond_264

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_26e

    const/16 v13, 0x17

    if-lt v0, v13, :cond_41

    .line 7
    :try_start_28
    sget-object v0, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    const-string v13, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v0, v13}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0
    :try_end_30
    .catchall {:try_start_28 .. :try_end_30} :catchall_39

    if-eqz v0, :cond_41

    move-object/from16 v16, v9

    move-object/from16 v21, v10

    move-object v1, v11

    goto/16 :goto_279

    :catchall_39
    move-exception v0

    move-object/from16 v16, v9

    move-object/from16 v21, v10

    move-object v1, v11

    goto/16 :goto_276

    .line 8
    :cond_41
    :try_start_41
    sget-object v0, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/a/a;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_264

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    if-lez v13, :cond_264

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_57
    .catchall {:try_start_41 .. :try_end_57} :catchall_26e

    move-object v13, v9

    move-object/from16 v16, v13

    :goto_5a
    :try_start_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_253

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Landroid/telephony/CellInfo;

    if-nez v14, :cond_75

    move-object/from16 v19, v0

    :goto_6c
    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object v1, v11

    move-object/from16 v20, v13

    goto/16 :goto_243

    .line 11
    :cond_75
    invoke-virtual {v14}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v12

    move-object/from16 v19, v0

    .line 12
    invoke-virtual {v14}, Landroid/telephony/CellInfo;->getTimeStamp()J

    move-result-wide v0

    .line 13
    instance-of v15, v14, Landroid/telephony/CellInfoGsm;
    :try_end_81
    .catchall {:try_start_5a .. :try_end_81} :catchall_25b

    if-eqz v15, :cond_f8

    .line 14
    :try_start_83
    check-cast v14, Landroid/telephony/CellInfoGsm;

    .line 15
    invoke-virtual {v14}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v15
    :try_end_89
    .catchall {:try_start_83 .. :try_end_89} :catchall_f1

    if-nez v15, :cond_8c

    goto :goto_6c

    :cond_8c
    move-object/from16 v20, v13

    .line 16
    :try_start_8e
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_93
    .catchall {:try_start_8e .. :try_end_93} :catchall_ec

    move-object/from16 v21, v10

    :try_start_95
    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_a3
    .catchall {:try_start_95 .. :try_end_a3} :catchall_250

    .line 17
    :try_start_a3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a8
    .catchall {:try_start_a3 .. :try_end_a8} :catchall_ea

    move-object/from16 v20, v13

    :try_start_aa
    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    .line 18
    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v10

    if-lez v10, :cond_e0

    const v13, 0xffff

    if-lt v10, v13, :cond_c4

    goto :goto_e0

    .line 19
    :cond_c4
    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v15

    if-lez v15, :cond_e0

    if-lt v15, v13, :cond_cd

    goto :goto_e0

    .line 20
    :cond_cd
    invoke-virtual {v14}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v13

    .line 21
    invoke-virtual {v13}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v13

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move v14, v13

    :goto_da
    move-object/from16 v9, v16

    move-object/from16 v13, v20

    goto/16 :goto_20c

    :cond_e0
    :goto_e0
    move-object/from16 v1, p0

    move-object/from16 v0, v19

    move-object/from16 v13, v20

    move-object/from16 v10, v21

    goto/16 :goto_5a

    :catchall_ea
    move-exception v0

    goto :goto_f4

    :catchall_ec
    move-exception v0

    move-object/from16 v21, v10

    goto/16 :goto_251

    :catchall_f1
    move-exception v0

    move-object/from16 v21, v10

    :goto_f4
    move-object/from16 v20, v13

    goto/16 :goto_251

    :cond_f8
    move-object/from16 v21, v10

    move-object/from16 v20, v13

    .line 22
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x12

    if-lt v10, v13, :cond_155

    instance-of v10, v14, Landroid/telephony/CellInfoWcdma;

    if-eqz v10, :cond_155

    .line 23
    check-cast v14, Landroid/telephony/CellInfoWcdma;

    .line 24
    invoke-virtual {v14}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v10

    .line 25
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_11f
    .catchall {:try_start_aa .. :try_end_11f} :catchall_250

    .line 26
    :try_start_11f
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_124
    .catchall {:try_start_11f .. :try_end_124} :catchall_ea

    move-object/from16 v20, v13

    :try_start_126
    invoke-virtual {v10}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    .line 27
    invoke-virtual {v10}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v13

    if-lez v13, :cond_e0

    const v15, 0xffff

    if-lt v13, v15, :cond_140

    goto :goto_e0

    .line 28
    :cond_140
    invoke-virtual {v10}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v15

    if-lez v15, :cond_e0

    const v10, 0xfffffff

    if-lt v15, v10, :cond_14c

    goto :goto_e0

    .line 29
    :cond_14c
    invoke-virtual {v14}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v10

    .line 30
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v10

    goto :goto_1a9

    .line 31
    :cond_155
    instance-of v10, v14, Landroid/telephony/CellInfoLte;

    if-eqz v10, :cond_1b1

    .line 32
    check-cast v14, Landroid/telephony/CellInfoLte;

    .line 33
    invoke-virtual {v14}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v10

    .line 34
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_172
    .catchall {:try_start_126 .. :try_end_172} :catchall_250

    .line 35
    :try_start_172
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_177
    .catchall {:try_start_172 .. :try_end_177} :catchall_ea

    move-object/from16 v20, v13

    :try_start_179
    invoke-virtual {v10}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    .line 36
    invoke-virtual {v10}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v13

    if-lez v13, :cond_e0

    const v15, 0xffff

    if-lt v13, v15, :cond_194

    goto/16 :goto_e0

    .line 37
    :cond_194
    invoke-virtual {v10}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v15

    if-lez v15, :cond_e0

    const v10, 0xfffffff

    if-lt v15, v10, :cond_1a1

    goto/16 :goto_e0

    .line 38
    :cond_1a1
    invoke-virtual {v14}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v10

    .line 39
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v10

    :goto_1a9
    move-object/from16 v22, v9

    move v14, v10

    move-object/from16 v23, v11

    move v10, v13

    goto/16 :goto_da

    .line 40
    :cond_1b1
    instance-of v10, v14, Landroid/telephony/CellInfoCdma;

    if-eqz v10, :cond_240

    .line 41
    check-cast v14, Landroid/telephony/CellInfoCdma;

    .line 42
    invoke-virtual {v14}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v10

    .line 43
    sget-object v13, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    invoke-static {v13}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/amap/location/f/a/a;->e()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1d6

    .line 44
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v22, v9

    const/4 v9, 0x3

    if-lt v15, v9, :cond_1d8

    const/4 v15, 0x0

    .line 45
    invoke-virtual {v13, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13
    :try_end_1d5
    .catchall {:try_start_179 .. :try_end_1d5} :catchall_250

    goto :goto_1da

    :cond_1d6
    move-object/from16 v22, v9

    :cond_1d8
    move-object/from16 v13, v20

    .line 46
    :goto_1da
    :try_start_1da
    invoke-virtual {v10}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v9

    if-ltz v9, :cond_237

    const/16 v15, 0x7fff

    if-le v9, v15, :cond_1e5

    goto :goto_237

    .line 47
    :cond_1e5
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    .line 48
    invoke-virtual {v10}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v9

    if-ltz v9, :cond_237

    const v15, 0xffff

    if-le v9, v15, :cond_1f5

    goto :goto_237

    .line 49
    :cond_1f5
    invoke-virtual {v10}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v10

    if-ltz v10, :cond_237

    if-le v10, v15, :cond_1fe

    goto :goto_237

    .line 50
    :cond_1fe
    invoke-virtual {v14}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v14

    .line 51
    invoke-virtual {v14}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result v14
    :try_end_206
    .catchall {:try_start_1da .. :try_end_206} :catchall_23c

    move v15, v10

    move-object/from16 v23, v11

    move v10, v9

    move-object/from16 v9, v16

    .line 52
    :goto_20c
    :try_start_20c
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 53
    invoke-virtual {v11, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    invoke-virtual {v11, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    invoke-virtual {v11, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    invoke-virtual {v11, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    invoke-virtual {v11, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    invoke-virtual {v11, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 59
    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_226
    .catchall {:try_start_20c .. :try_end_226} :catchall_231

    move-object/from16 v1, v23

    .line 60
    :try_start_228
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_22b
    .catchall {:try_start_228 .. :try_end_22b} :catchall_22f

    move-object v11, v1

    move-object/from16 v16, v9

    goto :goto_239

    :catchall_22f
    move-exception v0

    goto :goto_234

    :catchall_231
    move-exception v0

    move-object/from16 v1, v23

    :goto_234
    move-object/from16 v16, v9

    goto :goto_23e

    :cond_237
    :goto_237
    move-object v1, v11

    move-object v11, v1

    :goto_239
    move-object/from16 v0, v19

    goto :goto_248

    :catchall_23c
    move-exception v0

    move-object v1, v11

    :goto_23e
    move-object v9, v13

    goto :goto_276

    :cond_240
    move-object/from16 v22, v9

    move-object v1, v11

    :goto_243
    move-object v11, v1

    move-object/from16 v0, v19

    move-object/from16 v13, v20

    :goto_248
    move-object/from16 v10, v21

    move-object/from16 v9, v22

    move-object/from16 v1, p0

    goto/16 :goto_5a

    :catchall_250
    move-exception v0

    :goto_251
    move-object v1, v11

    goto :goto_261

    :cond_253
    move-object/from16 v21, v10

    move-object v1, v11

    move-object/from16 v20, v13

    move-object/from16 v9, v20

    goto :goto_279

    :catchall_25b
    move-exception v0

    move-object/from16 v21, v10

    move-object v1, v11

    move-object/from16 v20, v13

    :goto_261
    move-object/from16 v9, v20

    goto :goto_276

    :cond_264
    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object v1, v11

    move-object/from16 v9, v22

    move-object/from16 v16, v9

    goto :goto_279

    :catchall_26e
    move-exception v0

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object v1, v11

    move-object/from16 v16, v9

    .line 61
    :goto_276
    :try_start_276
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 62
    :goto_279
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_27d
    .catch Ljava/lang/Exception; {:try_start_276 .. :try_end_27d} :catch_41c

    const-string v10, "cell"

    if-lez v0, :cond_289

    move-object/from16 v11, v21

    .line 63
    :try_start_283
    invoke-virtual {v11, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v2, v11

    goto/16 :goto_425

    :cond_289
    move-object/from16 v11, v21

    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/amap/location/sdk/a/d;->f()V
    :try_end_28e
    .catch Ljava/lang/Exception; {:try_start_283 .. :try_end_28e} :catch_419

    const/4 v0, 0x0

    .line 65
    :try_start_28f
    sget-object v12, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    invoke-static {v12}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/amap/location/f/a/a;->a()Landroid/telephony/CellLocation;

    move-result-object v0
    :try_end_299
    .catch Ljava/lang/Exception; {:try_start_28f .. :try_end_299} :catch_29a

    goto :goto_29b

    :catch_29a
    nop

    :goto_29b
    if-eqz v0, :cond_3ed

    .line 66
    :try_start_29d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 67
    instance-of v14, v0, Landroid/telephony/gsm/GsmCellLocation;
    :try_end_2a3
    .catch Ljava/lang/Exception; {:try_start_29d .. :try_end_2a3} :catch_419

    if-eqz v14, :cond_31e

    .line 68
    :try_start_2a5
    check-cast v0, Landroid/telephony/gsm/GsmCellLocation;

    .line 69
    sget-object v14, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    invoke-static {v14}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v14

    .line 70
    invoke-virtual {v14}, Lcom/amap/location/f/a/a;->e()Ljava/lang/String;

    move-result-object v14
    :try_end_2b1
    .catch Ljava/lang/Exception; {:try_start_2a5 .. :try_end_2b1} :catch_319

    if-eqz v14, :cond_2cb

    .line 71
    :try_start_2b3
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v20, v9

    const/4 v9, 0x5

    if-lt v15, v9, :cond_2cd

    const/4 v9, 0x3

    const/4 v15, 0x0

    .line 72
    invoke-virtual {v14, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x5

    .line 73
    invoke-virtual {v14, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9
    :try_end_2c7
    .catch Ljava/lang/Exception; {:try_start_2b3 .. :try_end_2c7} :catch_419

    move-object v14, v9

    move-object/from16 v9, v16

    goto :goto_2d1

    :cond_2cb
    move-object/from16 v20, v9

    :cond_2cd
    move-object/from16 v14, v16

    move-object/from16 v9, v20

    .line 74
    :goto_2d1
    :try_start_2d1
    invoke-virtual {v0}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v15

    .line 75
    invoke-virtual {v0}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v0

    if-lez v15, :cond_311

    move-object/from16 v21, v10

    const v10, 0xffff

    if-ge v15, v10, :cond_30e

    if-lez v0, :cond_30e

    if-eq v0, v10, :cond_30e

    const v10, 0xfffffff

    if-ge v0, v10, :cond_30e

    .line 76
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 77
    invoke-virtual {v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    invoke-virtual {v10, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    invoke-virtual {v10, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2fc
    .catch Ljava/lang/Exception; {:try_start_2d1 .. :try_end_2fc} :catch_319

    move-object/from16 v15, p0

    .line 81
    :try_start_2fe
    iget v0, v15, Lcom/amap/location/sdk/a/d;->q:I

    invoke-virtual {v10, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x1

    .line 82
    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 83
    invoke-virtual {v10, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 84
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_315

    :cond_30e
    move-object/from16 v15, p0

    goto :goto_315

    :cond_311
    move-object/from16 v15, p0

    move-object/from16 v21, v10

    :goto_315
    move-object/from16 v18, v11

    goto/16 :goto_384

    :catch_319
    move-exception v0

    move-object/from16 v15, p0

    goto/16 :goto_41a

    :cond_31e
    move-object/from16 v15, p0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    .line 85
    instance-of v9, v0, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v9, :cond_37e

    .line 86
    check-cast v0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 87
    sget-object v9, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    invoke-static {v9}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v9

    .line 88
    invoke-virtual {v9}, Lcom/amap/location/f/a/a;->e()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_343

    .line 89
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v14, 0x3

    if-lt v10, v14, :cond_343

    const/4 v10, 0x0

    .line 90
    invoke-virtual {v9, v10, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_345

    :cond_343
    move-object/from16 v9, v20

    .line 91
    :goto_345
    invoke-virtual {v0}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v10

    .line 92
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14
    :try_end_34d
    .catch Ljava/lang/Exception; {:try_start_2fe .. :try_end_34d} :catch_419

    move-object/from16 v18, v11

    .line 93
    :try_start_34f
    invoke-virtual {v0}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v11

    .line 94
    invoke-virtual {v0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v0

    if-ltz v10, :cond_384

    if-ltz v11, :cond_384

    if-ltz v0, :cond_384

    .line 95
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 96
    invoke-virtual {v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    invoke-virtual {v10, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    iget v0, v15, Lcom/amap/location/sdk/a/d;->q:I

    invoke-virtual {v10, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x1

    .line 101
    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 102
    invoke-virtual {v10, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 103
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_384

    :cond_37e
    move-object/from16 v18, v11

    move-object/from16 v14, v16

    move-object/from16 v9, v20

    .line 104
    :cond_384
    :goto_384
    sget-object v0, Lcom/amap/location/sdk/a/d;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/amap/location/f/a/a;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f1

    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_3f1

    .line 107
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3f1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/telephony/NeighboringCellInfo;

    .line 108
    invoke-virtual {v10}, Landroid/telephony/NeighboringCellInfo;->getLac()I

    move-result v11

    move-object/from16 v16, v0

    .line 109
    invoke-virtual {v10}, Landroid/telephony/NeighboringCellInfo;->getCid()I

    move-result v0

    .line 110
    invoke-virtual {v10}, Landroid/telephony/NeighboringCellInfo;->getRssi()I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    add-int/lit8 v10, v10, -0x71

    if-lez v11, :cond_3e7

    const v15, 0xffff

    if-ge v11, v15, :cond_3e7

    if-lez v0, :cond_3e7

    if-eq v0, v15, :cond_3e7

    const v15, 0xfffffff

    if-ge v0, v15, :cond_3e7

    .line 111
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 112
    invoke-virtual {v15, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    invoke-virtual {v15, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    invoke-virtual {v15, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    invoke-virtual {v15, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    invoke-virtual {v15, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v10, 0x0

    .line 117
    invoke-virtual {v15, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 118
    invoke-virtual {v15, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 119
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3e8

    :cond_3e7
    const/4 v10, 0x0

    :goto_3e8
    move-object/from16 v15, p0

    move-object/from16 v0, v16

    goto :goto_39a

    :cond_3ed
    move-object/from16 v21, v10

    move-object/from16 v18, v11

    :cond_3f1
    const-string v0, "partnerloc"

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get cell size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40b
    .catch Ljava/lang/Exception; {:try_start_34f .. :try_end_40b} :catch_415

    move-object/from16 v2, v18

    move-object/from16 v0, v21

    .line 121
    :try_start_40f
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_412
    .catch Ljava/lang/Exception; {:try_start_40f .. :try_end_412} :catch_413

    goto :goto_425

    :catch_413
    move-exception v0

    goto :goto_422

    :catch_415
    move-exception v0

    move-object/from16 v2, v18

    goto :goto_422

    :catch_419
    move-exception v0

    :goto_41a
    move-object v2, v11

    goto :goto_422

    :catch_41c
    move-exception v0

    move-object/from16 v2, v21

    goto :goto_422

    :catch_420
    move-exception v0

    move-object v2, v10

    .line 122
    :goto_422
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 123
    :goto_425
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
