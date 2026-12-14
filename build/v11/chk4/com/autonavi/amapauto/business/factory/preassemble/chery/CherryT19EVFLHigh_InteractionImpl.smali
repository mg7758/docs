.class public Lcom/autonavi/amapauto/business/factory/preassemble/chery/CherryT19EVFLHigh_InteractionImpl;
.super Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;
.source "CherryT19EVFLHigh_InteractionImpl.java"

# interfaces
.implements Lcp;


# static fields
.field public static final CAR_TYPE:Ljava/lang/String; = "HJ-3QR27"

.field public static final TAG:Ljava/lang/String; = "CherryT19EVFLHigh_InteractionImpl"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CherryT19EVFLHigh_InteractionImpl"

    const-string v1, "HongJing T19EVFL-H impl"

    .line 2
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getBooleanValue(I)Z
    .registers 6

    const-string v0, "CherryT19EVFLHigh_InteractionImpl"

    const/16 v1, 0x2711

    if-eq p1, v1, :cond_b

    .line 1
    invoke-super {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->getBooleanValue(I)Z

    move-result p1

    return p1

    :cond_b
    const/4 p1, 0x0

    const/high16 v1, 0x10000000

    :try_start_e
    const-string v2, "T19EVFL-H SHOW_NETWORK_SETTING"

    new-array v3, p1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.simba.intent.action.SETTINGS_WIFI"

    .line 4
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    iget-object v3, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_27} :catch_28

    goto :goto_42

    :catch_28
    move-exception v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.WIFI_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    iget-object v1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "T19EVFL-H SHOW_NETWORK_SETTING error"

    .line 11
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_42
    const/4 p1, 0x1

    return p1
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 4

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Ltj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "C04010241024"

    const-string v1, "CherryT19EVFLHigh_InteractionImpl"

    .line 2
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
