.class public Lke;
.super Ljava/lang/Object;
.source "DrDataProcesser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lke$h;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:J

.field public c:J

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lke;->e:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lke;->f:Z

    .line 5
    iput-boolean v0, p0, Lke;->g:Z

    .line 6
    iput-boolean v0, p0, Lke;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Lke$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lke;-><init>()V

    return-void
.end method

.method public static synthetic a(Lke;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lke;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lke;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lke;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static c()Lke;
    .registers 1

    .line 2
    invoke-static {}, Lke$h;->a()Lke;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lke;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lke;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lke;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lke;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lke;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lke;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lke;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lke;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/location/model/LocMountAngle;
    .registers 10

    .line 42
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->f()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 43
    :cond_8
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->f()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    move-result-object v0

    const v2, 0x4000000a    # 2.0000024f

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const-string v6, "DR"

    const-string v7, "AmapAutoService getMountAngleInfo json = {?}"

    .line 44
    invoke-static {v6, v7, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/4 v4, 0x0

    :goto_27
    const/16 v7, 0xa

    if-ge v4, v7, :cond_3d

    .line 46
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->f()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->b(I)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3a

    goto :goto_3d

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    .line 48
    :cond_3d
    :goto_3d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_44

    return-object v1

    :cond_44
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v5

    const-string v3, "AmapAutoService getMountAngleInfo end json = {?}"

    .line 49
    invoke-static {v6, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    :try_start_4d
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "hasMountAngle"

    .line 51
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "yawMountAngle"

    .line 52
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-string v5, "pitchMountAngle"

    .line 53
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-string v7, "rollMountAngle"

    .line 54
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    .line 55
    new-instance v2, Lcom/autonavi/amapauto/location/model/LocMountAngle;

    invoke-direct {v2}, Lcom/autonavi/amapauto/location/model/LocMountAngle;-><init>()V
    :try_end_6f
    .catch Lorg/json/JSONException; {:try_start_4d .. :try_end_6f} :catch_7b

    .line 56
    :try_start_6f
    iput-boolean v0, v2, Lcom/autonavi/amapauto/location/model/LocMountAngle;->isValid:Z

    .line 57
    iput-wide v3, v2, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    .line 58
    iput-wide v5, v2, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    .line 59
    iput-wide v7, v2, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D
    :try_end_77
    .catch Lorg/json/JSONException; {:try_start_6f .. :try_end_77} :catch_78

    goto :goto_80

    :catch_78
    move-exception v0

    move-object v1, v2

    goto :goto_7c

    :catch_7b
    move-exception v0

    .line 60
    :goto_7c
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    move-object v2, v1

    :goto_80
    return-object v2
.end method

.method public a(I)V
    .registers 3

    .line 40
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->f()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 41
    :cond_7
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->f()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->b(I)Ljava/lang/String;

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .registers 5

    packed-switch p1, :pswitch_data_6e

    :pswitch_3
    goto/16 :goto_6d

    .line 2
    :pswitch_5
    invoke-virtual {p0, p2}, Lke;->m(Ljava/lang/String;)V

    goto/16 :goto_6d

    .line 3
    :pswitch_a
    invoke-virtual {p0, p2}, Lke;->l(Ljava/lang/String;)V

    goto/16 :goto_6d

    .line 4
    :pswitch_f
    invoke-virtual {p0, p2}, Lke;->g(Ljava/lang/String;)V

    goto :goto_6d

    .line 5
    :pswitch_13
    invoke-virtual {p0, p2}, Lke;->k(Ljava/lang/String;)V

    goto :goto_6d

    .line 6
    :pswitch_17
    invoke-virtual {p0, p2}, Lke;->i(Ljava/lang/String;)V

    goto :goto_6d

    .line 7
    :pswitch_1b
    invoke-virtual {p0, p2}, Lke;->j(Ljava/lang/String;)V

    goto :goto_6d

    .line 8
    :pswitch_1f
    iget-boolean p1, p0, Lke;->e:Z

    if-eqz p1, :cond_2c

    iget-boolean p1, p0, Lke;->g:Z

    if-eqz p1, :cond_28

    goto :goto_2c

    .line 9
    :cond_28
    invoke-virtual {p0, p2}, Lke;->m(Ljava/lang/String;)V

    goto :goto_6d

    :cond_2c
    :goto_2c
    return-void

    .line 10
    :pswitch_2d
    iget-boolean p1, p0, Lke;->e:Z

    if-eqz p1, :cond_3a

    iget-boolean p1, p0, Lke;->g:Z

    if-eqz p1, :cond_36

    goto :goto_3a

    .line 11
    :cond_36
    invoke-virtual {p0, p2}, Lke;->l(Ljava/lang/String;)V

    goto :goto_6d

    :cond_3a
    :goto_3a
    return-void

    .line 12
    :pswitch_3b
    iget-boolean p1, p0, Lke;->e:Z

    if-eqz p1, :cond_48

    iget-boolean p1, p0, Lke;->g:Z

    if-eqz p1, :cond_44

    goto :goto_48

    .line 13
    :cond_44
    invoke-virtual {p0, p2}, Lke;->g(Ljava/lang/String;)V

    goto :goto_6d

    :cond_48
    :goto_48
    return-void

    .line 14
    :pswitch_49
    iget-boolean p1, p0, Lke;->f:Z

    if-nez p1, :cond_5c

    iget-boolean p1, p0, Lke;->g:Z

    if-nez p1, :cond_5c

    .line 15
    invoke-static {}, Lor;->g()Lor;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lor;->a(II)V

    .line 16
    iput-boolean v1, p0, Lke;->f:Z

    .line 17
    :cond_5c
    iget-boolean p1, p0, Lke;->e:Z

    if-eqz p1, :cond_69

    iget-boolean p1, p0, Lke;->g:Z

    if-eqz p1, :cond_65

    goto :goto_69

    .line 18
    :cond_65
    invoke-virtual {p0, p2}, Lke;->k(Ljava/lang/String;)V

    goto :goto_6d

    :cond_69
    :goto_69
    return-void

    .line 19
    :pswitch_6a
    invoke-virtual {p0, p2}, Lke;->h(Ljava/lang/String;)V

    :goto_6d
    return-void

    :pswitch_data_6e
    .packed-switch 0x40000005
        :pswitch_6a
        :pswitch_49
        :pswitch_3b
        :pswitch_2d
        :pswitch_1f
        :pswitch_3
        :pswitch_3
        :pswitch_1b
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_a
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_a
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v5, "DR"

    const-string v6, "AmapAutoService convertJson2LocAcceInfo jsonInfo = {?}"

    .line 20
    invoke-static {v5, v6, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    return-void

    .line 22
    :cond_18
    iget-wide v6, v1, Lke;->c:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-nez v3, :cond_28

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v1, Lke;->c:J

    const/4 v3, 0x0

    goto :goto_33

    .line 24
    :cond_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 25
    iget-wide v8, v1, Lke;->c:J

    sub-long v8, v6, v8

    long-to-int v3, v8

    .line 26
    iput-wide v6, v1, Lke;->c:J

    .line 27
    :goto_33
    :try_start_33
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    iget-boolean v0, v1, Lke;->g:Z

    if-nez v0, :cond_44

    .line 29
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, v6}, Luo;->handleDrA3d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    :cond_44
    const-string v0, "axis"

    const/4 v7, 0x7

    .line 30
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v0, "valueYaw"

    .line 31
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v0, v7

    const-string v7, "valuePitch"

    .line 32
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    const-string v8, "valueRoll"

    .line 33
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v8, v10

    const-string v10, "interval"

    .line 34
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v19

    const-string v10, "tickTime"

    .line 35
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v20

    .line 36
    invoke-static {}, Lee;->B()Lee;

    move-result-object v6

    invoke-virtual {v6}, Lee;->l()Lm80;

    move-result-object v6

    if-nez v6, :cond_77

    return-void

    :cond_77
    float-to-double v10, v0

    float-to-double v12, v7

    float-to-double v14, v8

    .line 37
    iget-wide v7, v1, Lke;->c:J

    move-wide/from16 v17, v7

    move-object v8, v6

    move/from16 v16, v3

    invoke-interface/range {v8 .. v18}, Ll80;->a(IDDDIJ)V

    const-string v0, "@ACC {?} {?} {?} {?}"

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v4

    iget-wide v3, v1, Lke;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v6, v2

    const/4 v2, 0x2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v2

    const/4 v2, 0x3

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-static {v5, v0, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a8
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_a8} :catch_a9

    goto :goto_ad

    :catch_a9
    move-exception v0

    .line 39
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_ad
    return-void
.end method

.method public final b()V
    .registers 5

    .line 2
    iget-object v0, p0, Lke;->a:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_47

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lke;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    invoke-virtual {v0}, Lbq;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    iput-boolean v0, p0, Lke;->e:Z

    .line 5
    invoke-static {}, Lk90;->e()Z

    move-result v0

    iput-boolean v0, p0, Lke;->g:Z

    .line 6
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v3, 0x272a

    invoke-virtual {v0, v3}, Luo;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, p0, Lke;->h:Z

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    iget-boolean v3, p0, Lke;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    iget-boolean v1, p0, Lke;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "initThreadPool"

    const-string v2, "mIsBackFusion={?},isModeBackFusionPlayback={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_47
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 12

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "DR"

    const-string v2, "AmapAutoService convertJson2LocGPSDataInfo jsonInfo = {?}"

    .line 9
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v0, Landroid/location/Location;

    const-string v1, "Default"

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 11
    :try_start_1b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "lon"

    .line 12
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string p1, "lat"

    .line 13
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-string p1, "time"

    .line 14
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    const-string p1, "alt"

    .line 15
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float p1, v6

    const-string v6, "speed"

    .line 16
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v7, "bearing"

    .line 17
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    const-string v8, "accuracy"

    .line 18
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-float v8, v8

    const-string v9, "provider"

    .line 19
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 21
    invoke-virtual {v0, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setTime(J)V

    float-to-double v2, p1

    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setAltitude(D)V

    .line 24
    invoke-virtual {v0, v6}, Landroid/location/Location;->setSpeed(F)V

    .line 25
    invoke-virtual {v0, v7}, Landroid/location/Location;->setBearing(F)V

    .line 26
    invoke-virtual {v0, v8}, Landroid/location/Location;->setAccuracy(F)V

    .line 27
    invoke-virtual {v0, v1}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->l()Lm80;

    move-result-object p1

    if-nez p1, :cond_7b

    return-void

    .line 29
    :cond_7b
    invoke-interface {p1, v0}, Ll80;->a(Landroid/location/Location;)V
    :try_end_7e
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_7e} :catch_7f

    goto :goto_83

    :catch_7f
    move-exception p1

    .line 30
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_83
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 11

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "DR"

    const-string v4, "AmapAutoService convertJson2LocGSVDataInfo jsonInfo = {?}"

    .line 4
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;

    invoke-direct {v1}, Lcom/autonavi/amapauto/location/model/LocGpgsv;-><init>()V

    .line 6
    :try_start_19
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "type"

    .line 7
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->type:I

    const-string p1, "num"

    .line 8
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->num:I

    const-string p1, "GsvArray"

    .line 9
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/16 v6, 0x10

    if-lt v5, v6, :cond_c7

    if-le v5, v6, :cond_40

    goto/16 :goto_c7

    :cond_40
    new-array v5, v6, [I

    .line 11
    iput-object v5, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prn:[I

    new-array v5, v6, [I

    .line 12
    iput-object v5, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->elevation:[I

    new-array v5, v6, [I

    .line 13
    iput-object v5, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->azimuth:[I

    new-array v5, v6, [I

    .line 14
    iput-object v5, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->snr:[I

    new-array v5, v6, [I

    .line 15
    iput-object v5, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->isUsed:[I

    const/4 v5, 0x0

    .line 16
    :goto_55
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_ad

    .line 17
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AmapAutoService convertJson2LocGSVDataInfo jo = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v3, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v7, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->prn:[I

    const-string v8, "PNR"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v7, v5

    .line 20
    iget-object v7, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->elevation:[I

    const-string v8, "elevation"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v7, v5

    .line 21
    iget-object v7, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->azimuth:[I

    const-string v8, "azimuth"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v7, v5

    const-string v7, "SNR"

    .line 22
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    .line 23
    iget-object v7, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->snr:[I

    aput v6, v7, v5

    const/16 v7, 0x14

    if-le v6, v7, :cond_a6

    .line 24
    iget-object v6, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->isUsed:[I

    aput v0, v6, v5

    goto :goto_aa

    .line 25
    :cond_a6
    iget-object v6, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->isUsed:[I

    aput v2, v6, v5

    :goto_aa
    add-int/lit8 v5, v5, 0x1

    goto :goto_55

    :cond_ad
    const-string p1, "tickTime"

    .line 26
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/autonavi/amapauto/location/model/LocGpgsv;->tickTime:J

    .line 28
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->l()Lm80;

    move-result-object p1

    if-nez p1, :cond_c3

    return-void

    .line 29
    :cond_c3
    invoke-interface {p1, v1}, Ll80;->a(Lcom/autonavi/amapauto/location/model/LocGpgsv;)V
    :try_end_c6
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_c6} :catch_c8

    goto :goto_cc

    :cond_c7
    :goto_c7
    return-void

    :catch_c8
    move-exception p1

    .line 30
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_cc
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v5, "DR"

    const-string v6, "AmapAutoService convertJson2LocGyroInfo jsonInfo = {?}"

    .line 2
    invoke-static {v5, v6, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    return-void

    .line 4
    :cond_18
    iget-wide v6, v1, Lke;->b:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-nez v3, :cond_28

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v1, Lke;->b:J

    const/4 v3, 0x0

    goto :goto_33

    .line 6
    :cond_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 7
    iget-wide v8, v1, Lke;->b:J

    sub-long v8, v6, v8

    long-to-int v3, v8

    .line 8
    iput-wide v6, v1, Lke;->b:J

    .line 9
    :goto_33
    :try_start_33
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    iget-boolean v0, v1, Lke;->g:Z

    if-nez v0, :cond_44

    .line 11
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, v6}, Luo;->handleDrGyr(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    :cond_44
    const-string v0, "axis"

    const/4 v7, 0x7

    .line 12
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v0, "valueYaw"

    .line 13
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v10, v7

    const-string v0, "valuePitch"

    .line 14
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v11, v7

    const-string v0, "valueRoll"

    .line 15
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v12, v7

    const-string v0, "temperature"

    const-wide/16 v7, 0x0

    .line 16
    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v0, v7

    const-string v7, "interval"

    .line 17
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "tickTime"

    .line 18
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v18

    .line 19
    invoke-static {}, Lee;->B()Lee;

    move-result-object v6

    invoke-virtual {v6}, Lee;->l()Lm80;

    move-result-object v8

    if-nez v8, :cond_80

    return-void

    :cond_80
    float-to-double v13, v0

    move-object v6, v5

    .line 20
    iget-wide v4, v1, Lke;->b:J

    move v15, v3

    move-wide/from16 v16, v4

    invoke-interface/range {v8 .. v17}, Ll80;->a(IFFFDIJ)V

    const-string v4, "@GYR {?} {?} {?} {?}"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v5, v0

    iget-wide v8, v1, Lke;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v2

    const/4 v0, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v0

    invoke-static {v6, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_af
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_af} :catch_b0

    goto :goto_b4

    :catch_b0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_b4
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 16

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "DR"

    const-string v4, "AmapAutoService convertJson2LocPulseInfo jsonInfo = {?}"

    .line 2
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    return-void

    .line 4
    :cond_14
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->l()Lm80;

    move-result-object v1

    if-nez v1, :cond_26

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "AmapAutoService getLocator is null"

    .line 5
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_26
    iget-wide v4, p0, Lke;->d:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_36

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lke;->d:J

    const/4 v1, 0x0

    goto :goto_41

    .line 8
    :cond_36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 9
    iget-wide v6, p0, Lke;->d:J

    sub-long v6, v4, v6

    long-to-int v1, v6

    .line 10
    iput-wide v4, p0, Lke;->d:J

    .line 11
    :goto_41
    :try_start_41
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    iget-boolean p1, p0, Lke;->g:Z

    if-nez p1, :cond_52

    .line 13
    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    invoke-virtual {p1, v4}, Luo;->handleDrPulse(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_52
    const-string p1, "value"

    .line 14
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float p1, v5

    const-string v5, "interval"

    .line 15
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "tickTime"

    .line 16
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 17
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->l()Lm80;

    move-result-object v6

    if-nez v6, :cond_70

    return-void

    :cond_70
    float-to-double v7, p1

    .line 18
    iget-wide v10, p0, Lke;->d:J

    move v9, v1

    invoke-interface/range {v6 .. v11}, Ll80;->a(DIJ)V

    const-string p1, "@MOV {?} {?} {?} {?}"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v2

    iget-wide v1, p0, Lke;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-static {v3, p1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9b
    .catch Lorg/json/JSONException; {:try_start_41 .. :try_end_9b} :catch_9c

    goto :goto_a0

    :catch_9c
    move-exception p1

    .line 20
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_a0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 33

    move-object/from16 v0, p1

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "DR"

    const-string v3, "AmapAutoService convertJson2LocW4MInfo jsonInfo = {?}"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :try_start_16
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "VRL"

    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v0, v2

    const-string v2, "VRR"

    .line 6
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "VFL"

    .line 7
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    const-string v4, "VFR"

    .line 8
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v4, v4

    const-string v5, "steerAngle"

    .line 9
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v5, v5

    const-string v6, "yawRate"

    .line 10
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v7, "lonAcc"

    .line 11
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float v7, v7

    const-string v8, "latAcc"

    .line 12
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-float v8, v8

    const-string v9, "gearState"

    .line 13
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v27

    const-string v9, "interval"

    .line 14
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v28

    const-string v9, "tickTime"

    .line 15
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v29

    .line 17
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->l()Lm80;

    move-result-object v10

    if-nez v10, :cond_73

    return-void

    :cond_73
    float-to-double v11, v0

    float-to-double v13, v2

    float-to-double v0, v3

    move-wide v15, v0

    float-to-double v0, v4

    move-wide/from16 v17, v0

    float-to-double v0, v5

    move-wide/from16 v19, v0

    float-to-double v0, v6

    move-wide/from16 v21, v0

    float-to-double v0, v7

    move-wide/from16 v23, v0

    float-to-double v0, v8

    move-wide/from16 v25, v0

    .line 18
    invoke-interface/range {v10 .. v30}, Ll80;->a(DDDDDDDDIIJ)V
    :try_end_89
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_89} :catch_8a

    goto :goto_8e

    :catch_8a
    move-exception v0

    .line 19
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_8e
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lke;->b()V

    .line 2
    iget-boolean v0, p0, Lke;->h:Z

    if-eqz v0, :cond_12

    .line 3
    iget-object v0, p0, Lke;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lke$b;

    invoke-direct {v1, p0, p1}, Lke$b;-><init>(Lke;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_15

    .line 4
    :cond_12
    invoke-virtual {p0, p1}, Lke;->a(Ljava/lang/String;)V

    :goto_15
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lke;->b()V

    .line 2
    iget-boolean v0, p0, Lke;->h:Z

    if-eqz v0, :cond_12

    .line 3
    iget-object v0, p0, Lke;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lke$f;

    invoke-direct {v1, p0, p1}, Lke$f;-><init>(Lke;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_32

    .line 4
    :cond_12
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->l()Lm80;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->l()Lm80;

    move-result-object v0

    invoke-interface {v0, p1}, Ll80;->a(Ljava/lang/String;)V

    goto :goto_32

    :cond_28
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DR"

    const-string v1, "DR JNIContext.getInstance().getLocator()=null"

    .line 6
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_32
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lke;->b()V

    .line 2
    iget-boolean v0, p0, Lke;->h:Z

    if-eqz v0, :cond_12

    .line 3
    iget-object v0, p0, Lke;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lke$g;

    invoke-direct {v1, p0, p1}, Lke$g;-><init>(Lke;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_15

    .line 4
    :cond_12
    invoke-virtual {p0, p1}, Lke;->b(Ljava/lang/String;)V

    :goto_15
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lke;->b()V

    .line 2
    iget-boolean v0, p0, Lke;->h:Z

    if-eqz v0, :cond_12

    .line 3
    iget-object v0, p0, Lke;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lke$e;

    invoke-direct {v1, p0, p1}, Lke$e;-><init>(Lke;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_15

    .line 4
    :cond_12
    invoke-virtual {p0, p1}, Lke;->c(Ljava/lang/String;)V

    :goto_15
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "DR"

    const-string v2, "AmapAutoService handlerLocGyro value = {?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lke;->b()V

    .line 3
    iget-boolean v0, p0, Lke;->h:Z

    if-eqz v0, :cond_1f

    .line 4
    iget-object v0, p0, Lke;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lke$a;

    invoke-direct {v1, p0, p1}, Lke$a;-><init>(Lke;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_22

    .line 5
    :cond_1f
    invoke-virtual {p0, p1}, Lke;->d(Ljava/lang/String;)V

    :goto_22
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "DR"

    const-string v2, "AmapAutoService handlerLocPulse value = {?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lke;->b()V

    .line 3
    iget-boolean v0, p0, Lke;->h:Z

    if-eqz v0, :cond_1f

    .line 4
    iget-object v0, p0, Lke;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lke$c;

    invoke-direct {v1, p0, p1}, Lke$c;-><init>(Lke;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_22

    .line 5
    :cond_1f
    invoke-virtual {p0, p1}, Lke;->e(Ljava/lang/String;)V

    :goto_22
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lke;->b()V

    .line 2
    iget-boolean v0, p0, Lke;->h:Z

    if-eqz v0, :cond_12

    .line 3
    iget-object v0, p0, Lke;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lke$d;

    invoke-direct {v1, p0, p1}, Lke$d;-><init>(Lke;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_15

    .line 4
    :cond_12
    invoke-virtual {p0, p1}, Lke;->f(Ljava/lang/String;)V

    :goto_15
    return-void
.end method
