.class public Lqo;
.super Ljava/lang/Object;
.source "DrCommonUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqo$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqo$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lqo;-><init>()V

    return-void
.end method

.method public static b()Lqo;
    .registers 1

    .line 1
    invoke-static {}, Lqo$b;->a()Lqo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/location/model/LocMountAngle;
    .registers 10

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->f()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 2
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

    const-string v6, "DrCommonUtil"

    const-string v7, "AmapAutoService getMountAngleInfo json = {?}"

    .line 3
    invoke-static {v6, v7, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/4 v4, 0x0

    :goto_27
    const/16 v7, 0xa

    if-ge v4, v7, :cond_3d

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->f()Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/adapter/internal/AmapAutoService;->b(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3a

    goto :goto_3d

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    .line 7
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

    .line 8
    invoke-static {v6, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :try_start_4d
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "hasMountAngle"

    .line 10
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "yawMountAngle"

    .line 11
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-string v5, "pitchMountAngle"

    .line 12
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-string v7, "rollMountAngle"

    .line 13
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    .line 14
    new-instance v2, Lcom/autonavi/amapauto/location/model/LocMountAngle;

    invoke-direct {v2}, Lcom/autonavi/amapauto/location/model/LocMountAngle;-><init>()V
    :try_end_6f
    .catch Lorg/json/JSONException; {:try_start_4d .. :try_end_6f} :catch_7b

    .line 15
    :try_start_6f
    iput-boolean v0, v2, Lcom/autonavi/amapauto/location/model/LocMountAngle;->isValid:Z

    .line 16
    iput-wide v3, v2, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    .line 17
    iput-wide v5, v2, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    .line 18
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

    .line 19
    :goto_7c
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    move-object v2, v1

    :goto_80
    return-object v2
.end method
