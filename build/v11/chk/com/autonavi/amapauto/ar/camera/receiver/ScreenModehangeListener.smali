.class public Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener;
.super Ljava/lang/Object;
.source "ScreenModehangeListener.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener$a;
    }
.end annotation


# static fields
.field public static final SCREEN_MODE_CHANGE_ACTION:Ljava/lang/String; = "com.rmt.action.SWITCH_SCREEN"

.field public static final SCREEN_MODE_FULL_SCREEN:I = 0x3

.field public static final SCREEN_MODE_HALF_SCREEN:I = 0x1

.field public static final SCREEN_MODE_WHOLE_SCREEN:I = 0x2

.field public static final TAG:Ljava/lang/String; = "ScreenModehangeListener"

.field public static mInstance:Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(I)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener;->notifyScreenModeChange(I)V

    return-void
.end method

.method public static getModeReceiver()Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener$a;
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener;->mInstance:Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener$a;

    if-nez v0, :cond_14

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener$a;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener$a;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener;->mInstance:Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener$a;

    .line 3
    :cond_14
    sget-object v0, Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener;->mInstance:Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener$a;

    return-object v0
.end method

.method public static getScreenSplitMode()I
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "rmt_split_screen"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static native notifyScreenModeChange(I)V
.end method

.method public static registScreenModeChangeListener()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenModehangeListener"

    const-string v2, "registScreenModeChangeListener: "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener;->getModeReceiver()Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener$a;->a()V

    return-void
.end method

.method public static unRegistScreenModeChangeListener()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenModehangeListener"

    const-string v2, "unRegistScreenModeChangeListener: "

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener;->getModeReceiver()Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener$a;->b()V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener;->mInstance:Lcom/autonavi/amapauto/ar/camera/receiver/ScreenModehangeListener$a;

    return-void
.end method
