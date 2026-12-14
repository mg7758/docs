.class public Lcom/amap/api/service/ThirdLocationManager;
.super Ljava/lang/Object;
.source "ThirdLocationManager.java"


# static fields
.field public static e:Ljava/lang/Object;

.field public static f:Lcom/amap/api/service/ThirdLocationManager;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/api/service/a;

.field public c:Z

.field public d:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/api/service/ThirdLocationManager;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 7

    const-string v0, ""

    .line 1
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_8

    goto :goto_d

    .line 2
    :catch_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_d
    const/4 v2, 0x0

    :try_start_e
    const-string v3, "channel"

    .line 3
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "tid"

    .line 4
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 6
    :cond_26
    iget-object v0, p0, Lcom/amap/api/service/ThirdLocationManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/sdk/i/a;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x1

    :cond_2d
    const-string v0, "from"

    const-string v3, "family"

    .line 7
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_34} :catch_35

    goto :goto_3b

    :catch_35
    move-exception v0

    const-string v3, "ThirdLocation"

    .line 8
    invoke-static {v3, v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3b
    if-eqz v2, :cond_64

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aosparam error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", use param:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x187a6

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    :cond_64
    return-object v1
.end method

.method public static getInstance()Lcom/amap/api/service/ThirdLocationManager;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/api/service/ThirdLocationManager;->f:Lcom/amap/api/service/ThirdLocationManager;

    if-nez v0, :cond_17

    .line 2
    sget-object v0, Lcom/amap/api/service/ThirdLocationManager;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/api/service/ThirdLocationManager;->f:Lcom/amap/api/service/ThirdLocationManager;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/amap/api/service/ThirdLocationManager;

    invoke-direct {v1}, Lcom/amap/api/service/ThirdLocationManager;-><init>()V

    sput-object v1, Lcom/amap/api/service/ThirdLocationManager;->f:Lcom/amap/api/service/ThirdLocationManager;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lcom/amap/api/service/ThirdLocationManager;->f:Lcom/amap/api/service/ThirdLocationManager;

    return-object v0
.end method


# virtual methods
.method public destory()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/amap/api/service/ThirdLocationManager;->c:Z

    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    if-eqz p2, :cond_1e

    if-eqz p1, :cond_1e

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/service/ThirdLocationManager;->a:Landroid/content/Context;

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/ThirdLocationManager;->b:Lcom/amap/api/service/a;

    if-nez v0, :cond_14

    .line 3
    invoke-static {p1}, Lcom/amap/api/service/a;->a(Landroid/content/Context;)Lcom/amap/api/service/a;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/service/ThirdLocationManager;->b:Lcom/amap/api/service/a;

    .line 4
    :cond_14
    invoke-direct {p0, p2}, Lcom/amap/api/service/ThirdLocationManager;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/service/ThirdLocationManager;->d:Lorg/json/JSONObject;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/amap/api/service/ThirdLocationManager;->c:Z

    return-void

    .line 6
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong context or config is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isThirdLocationAlive()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/api/service/ThirdLocationManager;->c:Z

    return v0
.end method

.method public removeUpdates()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/ThirdLocationManager;->b:Lcom/amap/api/service/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/amap/api/service/a;->b()Lcom/amap/location/sdk/h/b;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_e

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_e
    invoke-virtual {v0}, Lcom/amap/location/sdk/h/b;->c()V

    const/4 v0, 0x1

    return v0
.end method

.method public requestLocationUpdates(IJFLandroid/location/LocationListener;)Z
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/ThirdLocationManager;->b:Lcom/amap/api/service/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/amap/api/service/a;->b()Lcom/amap/location/sdk/h/b;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    move-object v1, v0

    if-eqz p5, :cond_24

    if-eqz v1, :cond_24

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/ThirdLocationManager;->d:Lorg/json/JSONObject;

    if-nez v0, :cond_14

    goto :goto_24

    .line 3
    :cond_14
    iget-boolean v2, v1, Lcom/amap/location/sdk/h/b;->a:Z

    if-eqz v2, :cond_1b

    .line 4
    invoke-virtual {v1, v0}, Lcom/amap/location/sdk/h/b;->a(Lorg/json/JSONObject;)V

    :cond_1b
    move v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    .line 5
    invoke-virtual/range {v1 .. v6}, Lcom/amap/location/sdk/h/b;->a(IJFLandroid/location/LocationListener;)V

    const/4 p1, 0x1

    return p1

    :cond_24
    :goto_24
    const/4 p1, 0x0

    return p1
.end method
