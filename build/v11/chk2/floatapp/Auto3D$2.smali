.class Lfloatapp/Auto3D$2;
.super Ljava/lang/Object;
.source "Auto3D.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private isZoomInPhase:Z

.field private mode:I

.field private shouldStopZooming:Z

.field final synthetic this$0:Lfloatapp/Auto3D;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$zoomInIntent:Landroid/content/Intent;

.field final synthetic val$zoomOutIntent:Landroid/content/Intent;

.field private zoomInCount:I

.field private zoomOutCount:I


# direct methods
.method constructor <init>(Lfloatapp/Auto3D;Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V
    .registers 6
    .param p1, "this$0"    # Lfloatapp/Auto3D;
    .param p2, "val$context"    # Landroid/content/Context;
    .param p3, "val$zoomOutIntent"    # Landroid/content/Intent;
    .param p4, "val$zoomInIntent"    # Landroid/content/Intent;

    .prologue
    const/4 v0, 0x0

    .line 1
    iput-object p1, p0, Lfloatapp/Auto3D$2;->this$0:Lfloatapp/Auto3D;

    iput-object p2, p0, Lfloatapp/Auto3D$2;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lfloatapp/Auto3D$2;->val$zoomOutIntent:Landroid/content/Intent;

    iput-object p4, p0, Lfloatapp/Auto3D$2;->val$zoomInIntent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput v0, p0, Lfloatapp/Auto3D$2;->zoomInCount:I

    .line 3
    iput v0, p0, Lfloatapp/Auto3D$2;->zoomOutCount:I

    .line 4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfloatapp/Auto3D$2;->isZoomInPhase:Z

    .line 5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfloatapp/Auto3D$2;->shouldStopZooming:Z

    const/4 v0, 0x0

    iput v0, p0, Lfloatapp/Auto3D$2;->mode:I

    return-void
.end method


# virtual methods
.method public handleStopZoomBroadcast()V
    .registers 2

    .prologue
    .line 26
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfloatapp/Auto3D$2;->shouldStopZooming:Z

    return-void
.end method

.method public run()V
    .registers 7

    .prologue
    iget v1, p0, Lfloatapp/Auto3D$2;->mode:I

    const/4 v2, 0x0

    if-ne v1, v2, :cond_6

    return-void

    :cond_6
    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseZoomEnable()I

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseScale()I

    move-result v4

    goto :goto_11

    :goto_11
    const/4 v3, 0x5

    if-le v4, v3, :cond_16

    const/4 v4, 0x2

    goto :goto_16

    .line 7
    :cond_16
    :goto_16
    iget-boolean v1, p0, Lfloatapp/Auto3D$2;->isZoomInPhase:Z

    const/4 v2, 0x0

    if-ne v1, v2, :cond_44

    .line 8
    iget-boolean v1, p0, Lfloatapp/Auto3D$2;->shouldStopZooming:Z

    if-eqz v1, :cond_23

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfloatapp/Auto3D$2;->isZoomInPhase:Z

    goto :goto_44

    :cond_23
    iget v1, p0, Lfloatapp/Auto3D$2;->zoomInCount:I

    const/16 v2, 0x4

    if-ge v1, v2, :cond_41

    .line 9
    iget-object v1, p0, Lfloatapp/Auto3D$2;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lfloatapp/Auto3D$2;->val$zoomInIntent:Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 10
    iget v1, p0, Lfloatapp/Auto3D$2;->zoomInCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfloatapp/Auto3D$2;->zoomInCount:I

    .line 11
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 12
    .local v0, "handler":Landroid/os/Handler;
    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .end local v0    # "handler":Landroid/os/Handler;
    return-void

    .line 14
    :cond_41
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfloatapp/Auto3D$2;->isZoomInPhase:Z

    .line 18
    :cond_44
    :goto_44
    iget v1, p0, Lfloatapp/Auto3D$2;->zoomOutCount:I

    if-ge v1, v4, :cond_63

    .line 19
    iget-object v1, p0, Lfloatapp/Auto3D$2;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lfloatapp/Auto3D$2;->val$zoomOutIntent:Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 20
    iget v1, p0, Lfloatapp/Auto3D$2;->zoomOutCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfloatapp/Auto3D$2;->zoomOutCount:I

    .line 21
    iget v1, p0, Lfloatapp/Auto3D$2;->zoomOutCount:I

    if-ge v1, v4, :cond_63

    .line 22
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 23
    .restart local v0    # "handler":Landroid/os/Handler;
    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .end local v0    # "handler":Landroid/os/Handler;
    :cond_63
    return-void
.end method

.method public setMode(I)V
    .registers 2
    .param p1, "mode"    # I

    .prologue
    iput p1, p0, Lfloatapp/Auto3D$2;->mode:I

    return-void
.end method
