.class public Lcom/autonavi/amapauto/business/factory/preassemble/chery/CherryJTX70_InteractionImpl;
.super Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;
.source "CherryJTX70_InteractionImpl.java"

# interfaces
.implements Lcp;


# static fields
.field public static final CAR_TYPE:Ljava/lang/String; = "X70-M"

.field public static final CAR_TYPE1:Ljava/lang/String; = "X70-L"

.field public static final KEY_TUID:Ljava/lang/String; = "adayo_uuid_key"

.field public static final TAG:Ljava/lang/String; = "CherryJTX70_InteractionImpl ChannelAdaptor"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CherryJTX70_InteractionImpl ChannelAdaptor"

    const-string v1, "JieTu X70 impl"

    .line 2
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private enterImmersiveMode(Landroid/view/Window;)V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x2

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "CherryJTX70_InteractionImpl ChannelAdaptor"

    const-string v3, "systemStautsBar uiFlags = {?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method


# virtual methods
.method public getBooleanValue(I)Z
    .registers 6

    const-string v0, "CherryJTX70_InteractionImpl ChannelAdaptor"

    const/16 v1, 0x2711

    if-eq p1, v1, :cond_b

    .line 1
    invoke-super {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->getBooleanValue(I)Z

    move-result p1

    return p1

    :cond_b
    const/high16 p1, 0x10000000

    const/4 v1, 0x0

    :try_start_e
    const-string v2, "wifiPage SHOW_NETWORK_SETTING"

    new-array v3, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    iget-object v3, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_24} :catch_25

    goto :goto_3f

    :catch_25
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "wifiPage SHOW_NETWORK_SETTING error!"

    .line 6
    invoke-static {v0, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    iget-object p1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3f
    const/4 p1, 0x1

    return p1
.end method

.method public getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;
    .registers 5

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocMountAngle;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->isValid:Z

    const-wide v1, -0x3fa9800000000000L    # -90.0

    .line 3
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    const-wide v1, 0x4042b33333333333L    # 37.4

    .line 4
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CherryJTX70_InteractionImpl ChannelAdaptor"

    const-string v3, "location isVaild=true, yaw=0, pitch=37.4, roll=0"

    .line 6
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 6

    const/16 v0, 0x3b07

    const/4 v1, 0x0

    const-string v2, "CherryJTX70_InteractionImpl ChannelAdaptor"

    if-eq p1, v0, :cond_2e

    const v0, 0x9c43

    if-eq p1, v0, :cond_11

    .line 1
    invoke-super {p0, p1}, Ltj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_11
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->mContext:Landroid/content/Context;

    const-string v3, "adayo_uuid_key"

    if-eqz v0, :cond_20

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_20
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "deviceId Settings.System.getString(context,{?}) = {?}"

    .line 4
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_2e
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "GET_EXTENAL_CUSTOM_ID C04010241022"

    .line 5
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "C04010241022"

    return-object p1
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CherryJTX70_InteractionImpl ChannelAdaptor"

    const-string v3, "systemStautsBar onActivityLifecycleChanged"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->onActivityLifecycleChanged(Landroid/app/Activity;I)V

    if-nez p1, :cond_10

    return-void

    :cond_10
    const/4 v1, 0x1

    if-eq p2, v1, :cond_16

    const/4 v1, 0x3

    if-ne p2, v1, :cond_24

    :cond_16
    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "systemStautsBar LifecycleType.CREATED || type == LifecycleType.RESUMED"

    .line 3
    invoke-static {v2, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CherryJTX70_InteractionImpl;->enterImmersiveMode(Landroid/view/Window;)V

    :cond_24
    return-void
.end method

.method public onWindowFocusChanged(Landroid/app/Activity;Z)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->onWindowFocusChanged(Landroid/app/Activity;Z)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CherryJTX70_InteractionImpl ChannelAdaptor"

    const-string v2, "systemStautsBar hasFocus = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1d

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CherryJTX70_InteractionImpl;->enterImmersiveMode(Landroid/view/Window;)V

    :cond_1d
    return-void
.end method
