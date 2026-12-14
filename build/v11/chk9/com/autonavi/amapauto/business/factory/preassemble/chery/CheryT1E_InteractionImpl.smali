.class public Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryT1E_InteractionImpl;
.super Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;
.source "CheryT1E_InteractionImpl.java"

# interfaces
.implements Lcp;


# static fields
.field public static final CAR_TYPE:Ljava/lang/String; = "T1E"

.field public static final TAG:Ljava/lang/String; = "CheryT1E_InteractionImpl"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CheryT1E_InteractionImpl"

    const-string v1, "T1E impl"

    .line 2
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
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
    invoke-super {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->getBooleanValue(I)Z

    move-result p1

    return p1

    :cond_e
    return v1

    :cond_f
    const/high16 p1, 0x10000000

    .line 2
    :try_start_11
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    iget-object v2, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_20} :catch_21

    goto :goto_34

    :catch_21
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    iget-object p1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_34
    return v1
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
    const-string p1, "C04010241016"

    return-object p1
.end method

.method public getSystemMaxVolume()I
    .registers 2

    const/16 v0, 0xa

    return v0
.end method
