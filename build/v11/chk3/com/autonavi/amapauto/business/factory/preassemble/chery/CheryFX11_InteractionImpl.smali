.class public Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11_InteractionImpl;
.super Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;
.source "CheryFX11_InteractionImpl.java"

# interfaces
.implements Lcp;


# static fields
.field public static final CAR_TYPE:Ljava/lang/String; = "FX11"

.field public static final G_NAVI_INFO_ENTER_MAIN_PAGE:I = 0x2e

.field public static final TAG:Ljava/lang/String; = "CheryFX11_InteractionImpl"


# instance fields
.field public mEnterMainPageStatusHasSent:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11_InteractionImpl;->mEnterMainPageStatusHasSent:Z

    return-void
.end method

.method private shouldSendBroadcast(Landroid/content/Intent;)Z
    .registers 7

    const/4 v0, -0x1

    const-string v1, "KEY_TYPE"

    .line 1
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x2723

    if-ne v1, v4, :cond_2f

    const-string v1, "EXTRA_STATE"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x2e

    if-ne p1, v0, :cond_2f

    .line 3
    iget-boolean p1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11_InteractionImpl;->mEnterMainPageStatusHasSent:Z

    const-string v0, "CheryFX11_InteractionImpl"

    if-eqz p1, :cond_26

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "10019:46 already send before"

    .line 4
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_2f

    :cond_26
    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "10019:46 can be sent"

    .line 5
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iput-boolean v2, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11_InteractionImpl;->mEnterMainPageStatusHasSent:Z

    :cond_2f
    :goto_2f
    return v2
.end method


# virtual methods
.method public getBooleanValue(I)Z
    .registers 5

    const/16 v0, 0x2711

    const/4 v1, 0x1

    if-eq p1, v0, :cond_f

    const/16 v0, 0x2712

    if-eq p1, v0, :cond_e

    .line 1
    invoke-super {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->getBooleanValue(I)Z

    move-result p1

    return p1

    :cond_e
    return v1

    .line 2
    :cond_f
    :try_start_f
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.autoai.settings"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "gosettings"

    const-string v2, "wifi"

    .line 3
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    iget-object v0, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_27} :catch_28

    goto :goto_35

    :catch_28
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "CheryFX11_InteractionImpl"

    const-string v2, "SHOW_NETWORK_SETTING Exception "

    .line 6
    invoke-static {p1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_35
    return v1
.end method

.method public getIntValue(I)I
    .registers 3

    const/16 v0, 0x7532

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBNTboxBaseAdapterImpl;->getIntValue(I)I

    move-result p1

    return p1

    :cond_9
    const/16 p1, 0x46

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
    invoke-virtual {p0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->getUUID()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_13
    const-string p1, "C04010241014"

    return-object p1
.end method

.method public isDayNightModeFollowAuto()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public isNeedImmersiveMode()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->onActivityLifecycleChanged(Landroid/app/Activity;I)V

    .line 2
    instance-of p1, p1, Lde;

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    if-ne p2, p1, :cond_16

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "CheryFX11_InteractionImpl"

    const-string v1, "main map activity created"

    .line 3
    invoke-static {v0, v1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iput-boolean p1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11_InteractionImpl;->mEnterMainPageStatusHasSent:Z

    :cond_16
    return-void
.end method

.method public sendBroadcast(Landroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11_InteractionImpl;->shouldSendBroadcast(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CheryFX11_InteractionImpl"

    const-string v1, "broadcast won\'t send"

    .line 2
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_11
    invoke-super {p0, p1}, Lsj;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
