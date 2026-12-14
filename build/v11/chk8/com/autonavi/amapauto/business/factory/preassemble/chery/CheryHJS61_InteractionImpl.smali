.class public Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryHJS61_InteractionImpl;
.super Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;
.source "CheryHJS61_InteractionImpl.java"

# interfaces
.implements Lcp;


# static fields
.field public static final CAR_TYPE:Ljava/lang/String; = "k23x3-ba440"

.field public static final TAG:Ljava/lang/String; = "CheryHJS61_InteractionImpl"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CheryHJS61_InteractionImpl"

    const-string v1, "HongJing s61 impl"

    .line 2
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getBooleanValue(I)Z
    .registers 7

    const-string v0, "android.settings.WIFI_SETTINGS"

    const/16 v1, 0x2711

    const/4 v2, 0x1

    if-eq p1, v1, :cond_11

    const/16 v0, 0x2712

    if-eq p1, v0, :cond_10

    .line 1
    invoke-super {p0, p1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->getBooleanValue(I)Z

    move-result p1

    return p1

    :cond_10
    return v2

    :cond_11
    const/high16 p1, 0x10000000

    :try_start_13
    const-string v1, "CheryHJS61_InteractionImpl"

    const-string v3, "HongJing s61 SHOW_NETWORK_SETTING"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 2
    invoke-static {v1, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    iget-object v3, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_2a} :catch_2b

    goto :goto_3c

    :catch_2b
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    iget-object p1, p0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryBaseInteractionImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3c
    return v2
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Ltj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    const-string p1, "C04010241017"

    return-object p1
.end method
