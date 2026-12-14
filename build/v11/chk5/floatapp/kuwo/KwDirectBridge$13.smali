.class final Lfloatapp/kuwo/KwDirectBridge$13;
.super Ljava/lang/Object;
.source "KwDirectBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectBridge;->startProgressPush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 804
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 807
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->progressRunning:Z
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$1200()Z

    move-result v0

    if-nez v0, :cond_7

    .line 808
    return-void

    .line 810
    :cond_7
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 811
    # invokes: Lfloatapp/kuwo/KwDirectBridge;->pushState()V
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$1300()V

    .line 813
    # ++operator for: Lfloatapp/kuwo/KwDirectBridge;->sessTick:I
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$1404()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_1b

    .line 814
    # invokes: Lfloatapp/kuwo/KwDirectBridge;->savePosition()V
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$1500()V

    .line 816
    :cond_1b
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->mainHandler:Landroid/os/Handler;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$700()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_29

    .line 818
    :cond_25
    const/4 v0, 0x0

    # setter for: Lfloatapp/kuwo/KwDirectBridge;->progressRunning:Z
    invoke-static {v0}, Lfloatapp/kuwo/KwDirectBridge;->access$1202(Z)Z

    .line 820
    :goto_29
    return-void
.end method
