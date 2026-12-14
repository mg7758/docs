.class public Lcom/autonavi/amapauto/business/factory/preassemble/chery/Chery_DefaultInteractionImpl;
.super Ltj;
.source "Chery_DefaultInteractionImpl.java"

# interfaces
.implements Lcp;


# static fields
.field public static final KEY_VEHICLE_TYPE:Ljava/lang/String; = "key_vehicle_type"

.field public static final TAG:Ljava/lang/String; = "Chery_DefaultInteractionImpl ChannelAdaptor"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ltj;-><init>()V

    return-void
.end method

.method private getInteractionDelagate()Lcp;
    .registers 10

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Chery_DefaultInteractionImpl ChannelAdaptor"

    const-string v4, "carType android.os.Build.DEVICE = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "key_vehicle_type"

    invoke-static {v4, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v4, v5, v3

    const-string v6, "carType vehicleType = {?}"

    .line 4
    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "ro.build.citos.product"

    .line 5
    invoke-static {v5}, Lai0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v3

    .line 6
    sget-object v7, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    aput-object v7, v6, v0

    const-string v7, "carType vehicleTypeT1A = {?}   PRODUCT = {?}"

    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "car_model"

    invoke-static {v6, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v3

    const-string v7, "carType vehicleTypeT19EVFLHigh = {?}"

    .line 8
    invoke-static {v2, v7, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Ljava/io/File;

    const-string v7, "/sdcard/amapauto9/qiruisubdic1.txt"

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "carType device "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " exists "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8c

    .line 12
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CherryT19EVFLHigh_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CherryT19EVFLHigh_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_8c
    const-string v0, "T1A_AVM"

    .line 13
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_194

    const-string v0, "M1DFL2"

    .line 14
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_194

    const-string v0, "T1A_2021"

    .line 15
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a6

    goto/16 :goto_194

    .line 16
    :cond_a6
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v5, "FX11"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b6

    .line 17
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 18
    :cond_b6
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v5, "FX11E"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c6

    .line 19
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11E_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11E_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 20
    :cond_c6
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v5, "m01"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d6

    .line 21
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11M01_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11M01_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 22
    :cond_d6
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v5, "m01ev"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e6

    .line 23
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11M01EV_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11M01EV_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 24
    :cond_e6
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v5, "T1E"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    .line 25
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryT1E_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryT1E_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 26
    :cond_f6
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v5, "k23x3-ba440"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10d

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "carType s61"

    .line 27
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryHJS61_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryHJS61_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_10d
    const-string v0, "T19EVFL"

    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_122

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "carType T19 EVFL"

    .line 30
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryHJT19EVFL_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryHJT19EVFL_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 32
    :cond_122
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v4, "X70-M"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_187

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v4, "X70-L"

    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_137

    goto :goto_187

    :cond_137
    const-string v0, "HJ-3QR27"

    .line 34
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14c

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "carType T19EVFL-H"

    .line 35
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CherryT19EVFLHigh_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CherryT19EVFLHigh_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 37
    :cond_14c
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v4, "GS11"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_163

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "carType GS11"

    .line 38
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryGS11_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryGS11_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 40
    :cond_163
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v4, "S51"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17a

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "carType S51"

    .line 41
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryS51EV_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryS51EV_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_17a
    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "carType getInteractionDelagate default"

    .line 43
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryFX11_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_187
    :goto_187
    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "carType Jietu x70"

    .line 45
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CherryJTX70_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CherryJTX70_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_194
    :goto_194
    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "carType T1A_AVM"

    .line 47
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    new-instance v0, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryT1AAVM_InteractionImpl;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/CheryT1AAVM_InteractionImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public createRealChannelImpl()Lcp;
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/business/factory/preassemble/chery/Chery_DefaultInteractionImpl;->getInteractionDelagate()Lcp;

    move-result-object v0

    return-object v0
.end method
