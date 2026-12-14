.class public final Lcom/autonavi/amapauto/jni/AndroidDriveNavigation$a;
.super Ljava/lang/Object;
.source "AndroidDriveNavigation.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/jni/AndroidDriveNavigation;->jniISLEventNotify(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->b()Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2
    invoke-static {}, Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;->b()Lcom/autonavi/auto/autostart/IntelligentSpeedLimitService;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :cond_d
    return-void
.end method
