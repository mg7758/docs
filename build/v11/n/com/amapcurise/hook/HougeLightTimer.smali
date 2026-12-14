.class public Lcom/amapcurise/hook/HougeLightTimer;
.super Ljava/lang/Object;
.source "HougeLightTimer.java"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    :goto_0
    :try_start_0
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->loadCoordsFromJson()V

    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->doCalc()V

    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->postRefreshUi()V

    invoke-static {}, Lcom/amapcurise/hook/MainLightUdp;->tick()V
    :try_end_11
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_11} :catch_12

    goto :goto_0

    :catch_12
    move-exception v2

    instance-of p0, v2, Ljava/lang/InterruptedException;

    if-eqz p0, :cond_18

    return-void

    :cond_18
    goto :goto_0
.end method
