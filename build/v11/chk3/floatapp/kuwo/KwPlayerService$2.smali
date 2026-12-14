.class Lfloatapp/kuwo/KwPlayerService$2;
.super Ljava/lang/Object;
.source "KwPlayerService.java"

# interfaces
.implements Lfloatapp/kuwo/KwDirectPlayer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwPlayerService;->onCreate()V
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

    .line 124
    iput-object p1, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 4

    .line 146
    iget-object v0, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    # getter for: Lfloatapp/kuwo/KwPlayerService;->mHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/kuwo/KwPlayerService;->access$200(Lfloatapp/kuwo/KwPlayerService;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    # getter for: Lfloatapp/kuwo/KwPlayerService;->progressTick:Ljava/lang/Runnable;
    invoke-static {v1}, Lfloatapp/kuwo/KwPlayerService;->access$300(Lfloatapp/kuwo/KwPlayerService;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 147
    iget-object v0, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    const/16 v1, 0xd

    const/4 v2, 0x0

    # invokes: Lfloatapp/kuwo/KwPlayerService;->sendEvt(ILandroid/os/Bundle;)V
    invoke-static {v0, v1, v2}, Lfloatapp/kuwo/KwPlayerService;->access$100(Lfloatapp/kuwo/KwPlayerService;ILandroid/os/Bundle;)V

    .line 148
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .registers 4

    .line 152
    iget-object v0, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    # getter for: Lfloatapp/kuwo/KwPlayerService;->mHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/kuwo/KwPlayerService;->access$200(Lfloatapp/kuwo/KwPlayerService;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    # getter for: Lfloatapp/kuwo/KwPlayerService;->progressTick:Ljava/lang/Runnable;
    invoke-static {v1}, Lfloatapp/kuwo/KwPlayerService;->access$300(Lfloatapp/kuwo/KwPlayerService;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 153
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 154
    const-string v1, "why"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget-object p1, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    const/16 v1, 0xe

    # invokes: Lfloatapp/kuwo/KwPlayerService;->sendEvt(ILandroid/os/Bundle;)V
    invoke-static {p1, v1, v0}, Lfloatapp/kuwo/KwPlayerService;->access$100(Lfloatapp/kuwo/KwPlayerService;ILandroid/os/Bundle;)V

    .line 156
    return-void
.end method

.method public onPaused()V
    .registers 4

    .line 137
    iget-object v0, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    # getter for: Lfloatapp/kuwo/KwPlayerService;->mHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/kuwo/KwPlayerService;->access$200(Lfloatapp/kuwo/KwPlayerService;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    # getter for: Lfloatapp/kuwo/KwPlayerService;->progressTick:Ljava/lang/Runnable;
    invoke-static {v1}, Lfloatapp/kuwo/KwPlayerService;->access$300(Lfloatapp/kuwo/KwPlayerService;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 139
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 140
    const-string v1, "pos"

    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->getPosition()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 141
    iget-object v1, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    const/16 v2, 0xc

    # invokes: Lfloatapp/kuwo/KwPlayerService;->sendEvt(ILandroid/os/Bundle;)V
    invoke-static {v1, v2, v0}, Lfloatapp/kuwo/KwPlayerService;->access$100(Lfloatapp/kuwo/KwPlayerService;ILandroid/os/Bundle;)V

    .line 142
    return-void
.end method

.method public onStarted(Ljava/lang/String;)V
    .registers 5

    .line 127
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 128
    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    const-string p1, "sid"

    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->getAudioSessionId()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 130
    iget-object p1, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    const/16 v1, 0xb

    # invokes: Lfloatapp/kuwo/KwPlayerService;->sendEvt(ILandroid/os/Bundle;)V
    invoke-static {p1, v1, v0}, Lfloatapp/kuwo/KwPlayerService;->access$100(Lfloatapp/kuwo/KwPlayerService;ILandroid/os/Bundle;)V

    .line 131
    iget-object p1, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    # getter for: Lfloatapp/kuwo/KwPlayerService;->mHandler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/kuwo/KwPlayerService;->access$200(Lfloatapp/kuwo/KwPlayerService;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    # getter for: Lfloatapp/kuwo/KwPlayerService;->progressTick:Ljava/lang/Runnable;
    invoke-static {v0}, Lfloatapp/kuwo/KwPlayerService;->access$300(Lfloatapp/kuwo/KwPlayerService;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 132
    iget-object p1, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    # getter for: Lfloatapp/kuwo/KwPlayerService;->mHandler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/kuwo/KwPlayerService;->access$200(Lfloatapp/kuwo/KwPlayerService;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/kuwo/KwPlayerService$2;->this$0:Lfloatapp/kuwo/KwPlayerService;

    # getter for: Lfloatapp/kuwo/KwPlayerService;->progressTick:Ljava/lang/Runnable;
    invoke-static {v0}, Lfloatapp/kuwo/KwPlayerService;->access$300(Lfloatapp/kuwo/KwPlayerService;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    return-void
.end method
