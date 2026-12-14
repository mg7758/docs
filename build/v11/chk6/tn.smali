.class public Ltn;
.super Ltj;
.source "BeiQi_C32B_F05InteractionImpl.java"

# interfaces
.implements Lcp;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ltj;-><init>()V

    const-string v0, "sabresd_c32"

    .line 2
    iput-object v0, p0, Ltn;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ltn;->b:Landroid/content/Context;

    .line 4
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    iput-object v0, p0, Ltn;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 9

    .line 1
    const-class v0, Ljava/lang/String;

    const-string v1, "BeiQi_C32B_F05InteractionImpl"

    const/4 v2, 0x0

    :try_start_5
    const-string v3, "android.os.SystemProperties"

    .line 2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "get"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v0, v6, v2

    const/4 v7, 0x1

    aput-object v0, v6, v7

    .line 3
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    const-string v5, "persist.sys.navi.uuid"

    aput-object v5, v4, v2

    const-string v5, "unknow"

    aput-object v5, v4, v7

    .line 4
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_29} :catch_2a

    goto :goto_46

    :catch_2a
    move-exception v0

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getUuid Exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 6
    :goto_46
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getUuid :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ltn;->a:Ljava/lang/String;

    const-string v1, "sabresd_c40d"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .registers 3

    .line 1
    iget-object v0, p0, Ltn;->a:Ljava/lang/String;

    const-string v1, "sabresd_c51em08"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .registers 4

    const/4 v0, 0x1

    .line 1
    :try_start_1
    iget-object v1, p0, Ltn;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.setting"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "isFromNavi"

    .line 2
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    iget-object v2, p0, Ltn;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_17} :catch_18

    goto :goto_2d

    :catch_18
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.WIFI_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 7
    iget-object v2, p0, Ltn;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2d
    return v0
.end method

.method public getBooleanValue(I)Z
    .registers 3

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Ltj;->getBooleanValue(I)Z

    move-result p1

    return p1

    .line 2
    :cond_9
    invoke-virtual {p0}, Ltn;->e()Z

    move-result p1

    return p1
.end method

.method public getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BeiQi_C32B_F05InteractionImpl"

    const-string v3, "getMountAngleInfo"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;

    invoke-direct {v1}, Lcom/autonavi/amapauto/location/model/LocMountAngle;-><init>()V

    const/4 v3, 0x1

    .line 3
    iput-boolean v3, v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;->isValid:Z

    const-wide/16 v4, 0x0

    .line 4
    iput-wide v4, v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    const-wide v6, -0x3faea00000000000L    # -69.5

    .line 5
    iput-wide v6, v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    .line 6
    iput-wide v4, v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 7
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v6, v0

    iget-wide v4, v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v6, v3

    iget-wide v3, v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v6, v3

    const-string v0, "getMountAngleInfo locMountAngle : yaw:{?}, pitch:{?}, roll:{?}"

    .line 8
    invoke-static {v2, v0, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public getSatelliteType(I)I
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ltn;->a:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "BeiQi_C32B_F05InteractionImpl"

    const-string v3, "getSatelliteType prn = {?}, mCarType = {?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Ltn;->c()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {p0}, Ltn;->d()Z

    move-result v0

    if-nez v0, :cond_4c

    if-lt p1, v2, :cond_2b

    const/16 v0, 0x20

    if-gt p1, v0, :cond_2b

    .line 3
    sget p1, Lcs;->a:I

    return p1

    :cond_2b
    const/16 v0, 0xd3

    if-lt p1, v0, :cond_36

    const/16 v0, 0xf6

    if-gt p1, v0, :cond_36

    .line 4
    sget p1, Lcs;->d:I

    return p1

    :cond_36
    const/16 v0, 0x21

    if-lt p1, v0, :cond_3e

    const/16 v0, 0x40

    if-le p1, v0, :cond_46

    :cond_3e
    const/16 v0, 0x9f

    if-lt p1, v0, :cond_49

    const/16 v0, 0xa3

    if-gt p1, v0, :cond_49

    .line 5
    :cond_46
    sget p1, Lcs;->b:I

    return p1

    .line 6
    :cond_49
    sget p1, Lcs;->c:I

    return p1

    .line 7
    :cond_4c
    invoke-super {p0, p1}, Lsj;->getSatelliteType(I)I

    move-result p1

    return p1
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_13

    const v0, 0x9c43

    if-eq p1, v0, :cond_e

    .line 1
    invoke-super {p0, p1}, Ltj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_e
    invoke-virtual {p0}, Ltn;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_13
    const-string p1, "C04010226020"

    return-object p1
.end method

.method public startup()Z
    .registers 2

    .line 1
    invoke-super {p0}, Ltj;->startup()Z

    move-result v0

    return v0
.end method
