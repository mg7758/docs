.class public Ltj;
.super Lsj;
.source "BasePreassembleDelegateImpl.java"

# interfaces
.implements Luj;


# static fields
.field public static final TAG:Ljava/lang/String; = "BasePreassembleDelegateImpl"


# instance fields
.field public mDynamicReceiverReceiver:Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;

.field public mIsLightSystemUi:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lsj;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltj;->mIsLightSystemUi:Z

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasePreassembleDelegateImpl"

    const-string v2, " BasePreassembleDelegateImpl  create"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private getMountAngleInfoFromSystem()Lcom/autonavi/amapauto/location/model/LocMountAngle;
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

    const-string v6, "BasePreassembleDelegateImpl"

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

.method private registerDynamicReceiver()V
    .registers 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;

    invoke-direct {v0}, Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;-><init>()V

    iput-object v0, p0, Ltj;->mDynamicReceiverReceiver:Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;->b()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    goto :goto_19

    :catch_b
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "BasePreassembleDelegateImpl"

    const-string v2, "ocuur an excepton!"

    .line 3
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_19
    return-void
.end method


# virtual methods
.method public cleanup()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ltj;->isNeedDynamicBroadcasting()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ltj;->mDynamicReceiverReceiver:Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/business/receiver/DynamicReceiverReceiver;->a()V

    :cond_d
    const/4 v0, 0x1

    return v0
.end method

.method public createRealChannelImpl()Lcp;
    .registers 1

    return-object p0
.end method

.method public getBooleanValue(I)Z
    .registers 3

    const/16 v0, 0x272b

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lsj;->getBooleanValue(I)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public getDeviceCustomer(Ljava/lang/String;CILjava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p4, v0}, Ltj;->initProperties(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Properties;

    move-result-object p4

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Ltj;->getDeviceCustomer(Ljava/lang/String;CILjava/util/Properties;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceCustomer(Ljava/lang/String;CILjava/util/Properties;)Ljava/lang/String;
    .registers 11

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 5
    :goto_e
    array-length v5, v0

    if-ge v2, v5, :cond_27

    .line 6
    aget-char v5, v0, v2

    if-ne v5, p2, :cond_17

    add-int/lit8 v3, v3, 0x1

    :cond_17
    add-int/lit8 v5, p3, 0x1

    if-ne v3, v5, :cond_1f

    if-nez v4, :cond_1f

    move v4, v2

    goto :goto_24

    :cond_1f
    add-int/lit8 v5, p3, 0x2

    if-ne v3, v5, :cond_24

    goto :goto_28

    :cond_24
    :goto_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_27
    const/4 v2, 0x0

    :goto_28
    if-eqz v4, :cond_4c

    if-eqz v2, :cond_4c

    if-ge v4, v2, :cond_4c

    const/4 p2, 0x1

    add-int/2addr v4, p2

    .line 7
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p3, "junzhou"

    const-string v0, "getDeviceCustomer:{?}"

    .line 8
    invoke-static {p3, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_4c

    .line 9
    invoke-virtual {p4, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4c

    return-object p1

    :cond_4c
    const/4 p1, 0x0

    return-object p1
.end method

.method public getDynamicReceiverActionList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFloatValue(I)F
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lvo;->getFloatValue(I)F

    move-result p1

    return p1
.end method

.method public getIntValue(I)I
    .registers 5

    const/16 v0, 0x271b

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lsj;->getIntValue(I)I

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v1, "BasePreassembleDelegateImpl"

    const-string v2, "[BasePreassembleDelegateImpl]IS_NEED_OPEN_AGROUP:{?}"

    invoke-static {v1, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;
    .registers 4

    .line 1
    invoke-super {p0}, Lsj;->getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 2
    :cond_7
    invoke-direct {p0}, Ltj;->getMountAngleInfoFromSystem()Lcom/autonavi/amapauto/location/model/LocMountAngle;

    move-result-object v0

    if-nez v0, :cond_1d

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocMountAngle;-><init>()V

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->isValid:Z

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    .line 6
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    .line 7
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    :cond_1d
    return-object v0
.end method

.method public getSocolEnabled()Z
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BasePreassembleDelegateImpl"

    const-string v3, "BasePreassembleDelegateImpl getSocolEnabled"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public getSpecPermissions()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lvo;->getSpecPermissions()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lvo;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getSuperCustomID()Ljava/lang/String;
    .registers 2

    const/16 v0, 0x3b07

    .line 1
    invoke-super {p0, v0}, Lvo;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initProperties(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Properties;
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_22
    .catchall {:try_start_1 .. :try_end_9} :catchall_20

    if-eqz p1, :cond_1c

    .line 2
    :try_start_b
    new-instance p2, Ljava/util/Properties;

    invoke-direct {p2}, Ljava/util/Properties;-><init>()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_10} :catch_17
    .catchall {:try_start_b .. :try_end_10} :catchall_2e

    .line 3
    :try_start_10
    invoke-virtual {p2, p1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_15
    .catchall {:try_start_10 .. :try_end_13} :catchall_2e

    move-object v0, p2

    goto :goto_1c

    :catch_15
    move-exception v0

    goto :goto_26

    :catch_17
    move-exception p2

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_26

    .line 4
    :cond_1c
    :goto_1c
    invoke-static {p1}, Lp90;->a(Ljava/io/Closeable;)V

    goto :goto_2d

    :catchall_20
    move-exception p2

    goto :goto_30

    :catch_22
    move-exception p1

    move-object p2, v0

    move-object v0, p1

    move-object p1, p2

    .line 5
    :goto_26
    :try_start_26
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2e

    .line 6
    invoke-static {p1}, Lp90;->a(Ljava/io/Closeable;)V

    move-object v0, p2

    :goto_2d
    return-object v0

    :catchall_2e
    move-exception p2

    move-object v0, p1

    :goto_30
    invoke-static {v0}, Lp90;->a(Ljava/io/Closeable;)V

    .line 7
    throw p2
.end method

.method public isNeedDynamicBroadcasting()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public notifyAmapAutoState(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lsj;->notifyAmapAutoState(I)V

    .line 2
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v1, 0x1cc

    if-ge v0, v1, :cond_24

    const/4 v0, 0x1

    if-eq p1, v0, :cond_20

    const/16 v1, 0x25

    if-eq p1, v1, :cond_1c

    const/16 v0, 0x26

    if-eq p1, v0, :cond_17

    goto :goto_24

    :cond_17
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Ltj;->notifyStatusBarDayNightMode(Z)V

    goto :goto_24

    .line 4
    :cond_1c
    invoke-virtual {p0, v0}, Ltj;->notifyStatusBarDayNightMode(Z)V

    goto :goto_24

    :cond_20
    const/4 p1, -0x1

    .line 5
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeRequestDayNightMode(I)V

    :cond_24
    :goto_24
    return-void
.end method

.method public notifyStatusBarDayNightMode(Z)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BasePreassembleDelegateImpl"

    const-string v3, "notifyStatusBarDayNightMode, isDay={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Ltj;->mIsLightSystemUi:Z

    if-eq v0, p1, :cond_18

    .line 3
    invoke-virtual {p0, v2, p1}, Lsj;->setSystemUiLightMode(IZ)Z

    .line 4
    :cond_18
    iput-boolean p1, p0, Ltj;->mIsLightSystemUi:Z

    return-void
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lsj;->onActivityLifecycleChanged(Landroid/app/Activity;I)V

    .line 2
    invoke-static {}, Lvd;->a()I

    move-result v0

    const/16 v1, 0x1cc

    if-ge v0, v1, :cond_18

    .line 3
    instance-of p1, p1, Lde;

    if-eqz p1, :cond_18

    const/4 p1, 0x3

    if-ne p2, p1, :cond_18

    const/4 p1, 0x0

    .line 4
    iget-boolean p2, p0, Ltj;->mIsLightSystemUi:Z

    invoke-virtual {p0, p1, p2}, Lsj;->setSystemUiLightMode(IZ)Z

    :cond_18
    return-void
.end method

.method public startup()Z
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isNeedDynamicBroadcasting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltj;->isNeedDynamicBroadcasting()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BasePreassembleDelegateImpl"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ltj;->isNeedDynamicBroadcasting()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3
    invoke-direct {p0}, Ltj;->registerDynamicReceiver()V

    :cond_26
    const/4 v0, 0x1

    return v0
.end method
