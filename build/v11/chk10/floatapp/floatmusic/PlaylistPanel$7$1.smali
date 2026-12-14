.class Lfloatapp/floatmusic/PlaylistPanel$7$1;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel$7;->onResult(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$ok:Z


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/PlaylistPanel$7;ZLjava/lang/String;)V
    .registers 4

    .line 523
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iput-boolean p2, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->val$ok:Z

    iput-object p3, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 526
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->access$700()Lfloatapp/floatmusic/PlaylistPanel;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v1, v1, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    if-ne v0, v1, :cond_97

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 527
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_97

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 528
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directView:I
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$500(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_97

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directMode:Z
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$400(Lfloatapp/floatmusic/PlaylistPanel;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_97

    .line 531
    :cond_2e
    iget-boolean v0, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->val$ok:Z

    if-eqz v0, :cond_80

    .line 532
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->searchToJson()Ljava/lang/String;
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->access$1000()Ljava/lang/String;

    move-result-object v1

    # setter for: Lfloatapp/floatmusic/PlaylistPanel;->lastSearchJson:Ljava/lang/String;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/PlaylistPanel;->access$902(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v1, v1, Lfloatapp/floatmusic/PlaylistPanel$7;->val$kw:Ljava/lang/String;

    # setter for: Lfloatapp/floatmusic/PlaylistPanel;->lastSearchKeyword:Ljava/lang/String;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/PlaylistPanel;->access$1102(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v1, v0, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->lastSearchJson:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$900(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->openTitle:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1200(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 535
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->openArtist:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1300(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u641c\u7d22\uff1a"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v5, v5, Lfloatapp/floatmusic/PlaylistPanel$7;->val$kw:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 534
    const/4 v5, 0x0

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->applyData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    invoke-static/range {v1 .. v6}, Lfloatapp/floatmusic/PlaylistPanel;->access$1400(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_96

    .line 538
    :cond_80
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    const-string v1, ""

    # setter for: Lfloatapp/floatmusic/PlaylistPanel;->lastSearchJson:Ljava/lang/String;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/PlaylistPanel;->access$902(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$7;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1500(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel$7$1;->val$msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    :goto_96
    return-void

    .line 529
    :cond_97
    :goto_97
    return-void
.end method
