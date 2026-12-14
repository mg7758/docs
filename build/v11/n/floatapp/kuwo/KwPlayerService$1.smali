.class Lfloatapp/kuwo/KwPlayerService$1;
.super Ljava/lang/Object;
.source "KwPlayerService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/kuwo/KwPlayerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/kuwo/KwPlayerService;


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwPlayerService;)V
    .registers 2

    .line 85
    iput-object p1, p0, Lfloatapp/kuwo/KwPlayerService$1;->this$0:Lfloatapp/kuwo/KwPlayerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 88
    # getter for: Lfloatapp/kuwo/KwPlayerService;->sClient:Landroid/os/Messenger;
    invoke-static {}, Lfloatapp/kuwo/KwPlayerService;->access$000()Landroid/os/Messenger;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3d

    .line 91
    :cond_d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 92
    const-string v1, "playing"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    const-string v1, "pos"

    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->getPosition()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 94
    const-string v1, "dur"

    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->getDuration()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 95
    iget-object v1, p0, Lfloatapp/kuwo/KwPlayerService$1;->this$0:Lfloatapp/kuwo/KwPlayerService;

    const/16 v2, 0xf

    # invokes: Lfloatapp/kuwo/KwPlayerService;->sendEvt(ILandroid/os/Bundle;)V
    invoke-static {v1, v2, v0}, Lfloatapp/kuwo/KwPlayerService;->access$100(Lfloatapp/kuwo/KwPlayerService;ILandroid/os/Bundle;)V

    .line 96
    iget-object v0, p0, Lfloatapp/kuwo/KwPlayerService$1;->this$0:Lfloatapp/kuwo/KwPlayerService;

    # getter for: Lfloatapp/kuwo/KwPlayerService;->mHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/kuwo/KwPlayerService;->access$200(Lfloatapp/kuwo/KwPlayerService;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    return-void

    .line 89
    :cond_3d
    :goto_3d
    return-void
.end method
