.class public Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;
.super Ltj;
.source "CheryBaseInteractionImpl.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "CheryBaseInteractionImpl"


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ltj;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->mContext:Landroid/content/Context;

    return-void
.end method

.method private setImmersiveMode(Landroid/app/Activity;)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CheryBaseInteractionImpl"

    const-string v3, "setImmersiveMode, activity=0x{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit8 v1, v1, 0x2

    or-int/lit16 v1, v1, 0x1000

    or-int/lit16 v1, v1, 0x400

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_36

    const v0, 0x4000400

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 8
    :cond_36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_44

    const/high16 v0, -0x80000000

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 10
    invoke-virtual {p1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_44
    return-void
.end method


# virtual methods
.method public getBooleanValue(I)Z
    .registers 6

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Ltj;->getBooleanValue(I)Z

    move-result p1

    return p1

    :cond_9
    const/high16 p1, 0x10000000

    const/4 v0, 0x1

    .line 2
    :try_start_c
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    iget-object v2, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1b} :catch_1c

    goto :goto_38

    :catch_1c
    move-exception v1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "CheryBaseInteractionImpl"

    const-string v3, "SHOW_NETWORK_SETTING Exception "

    .line 5
    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.WIFI_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    iget-object p1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_38
    return v0
.end method

.method public getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;
    .registers 4

    .line 1
    invoke-static {}, Lke;->c()Lke;

    move-result-object v0

    invoke-virtual {v0}, Lke;->a()Lcom/autonavi/amapauto/location/model/LocMountAngle;

    move-result-object v0

    if-nez v0, :cond_24

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocMountAngle;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->isValid:Z

    const-wide v1, 0x404e666666666666L    # 60.8

    .line 4
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    const-wide v1, 0x4056800000000000L    # 90.0

    .line 6
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    :cond_24
    return-object v0
.end method

.method public getSystemUiLightFlag(IIZ)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->isDayNightModeFollowAuto()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    if-eqz p2, :cond_d

    const/4 v0, 0x1

    if-ne p2, v0, :cond_22

    .line 2
    :cond_d
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_1b

    if-eqz p3, :cond_18

    or-int/lit16 p1, p1, 0x2000

    goto :goto_22

    :cond_18
    and-int/lit16 p1, p1, -0x2001

    goto :goto_22

    :cond_1b
    if-eqz p3, :cond_20

    or-int/lit8 p1, p1, 0x8

    goto :goto_22

    :cond_20
    and-int/lit8 p1, p1, -0x9

    :cond_22
    :goto_22
    return p1
.end method

.method public getUUID()Ljava/lang/String;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "navi_tuid"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "CheryBaseInteractionImpl"

    const-string v5, "Settings.System.getString navi_tuid ret={?}"

    .line 2
    invoke-static {v4, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_20

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_20
    const-string v0, ""

    :goto_22
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v2, "Settings.System.getString navi_tuid deal after ret={?}"

    .line 4
    invoke-static {v4, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public isDayNightModeFollowAuto()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isNeedImmersiveMode()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Ltj;->onActivityLifecycleChanged(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_9

    const/4 v0, 0x3

    if-ne p2, v0, :cond_12

    .line 2
    :cond_9
    invoke-virtual {p0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->isNeedImmersiveMode()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 3
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->setImmersiveMode(Landroid/app/Activity;)V

    :cond_12
    return-void
.end method

.method public onWindowFocusChanged(Landroid/app/Activity;Z)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lsj;->onWindowFocusChanged(Landroid/app/Activity;Z)V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->isNeedImmersiveMode()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_e

    .line 3
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->setImmersiveMode(Landroid/app/Activity;)V

    :cond_e
    return-void
.end method
