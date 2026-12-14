.class Lfloatapp/floatmusic/PlaylistPanel$9$1;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel$9;->onResult(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/PlaylistPanel$9;

.field final synthetic val$ok:Z


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/PlaylistPanel$9;Z)V
    .registers 3

    .line 628
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$9$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$9;

    iput-boolean p2, p0, Lfloatapp/floatmusic/PlaylistPanel$9$1;->val$ok:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 631
    iget-boolean v0, p0, Lfloatapp/floatmusic/PlaylistPanel$9$1;->val$ok:Z

    if-eqz v0, :cond_50

    .line 632
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->access$700()Lfloatapp/floatmusic/PlaylistPanel;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel$9$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$9;

    iget-object v1, v1, Lfloatapp/floatmusic/PlaylistPanel$9;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    if-ne v0, v1, :cond_50

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$9$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$9;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$9;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 633
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$9$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$9;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$9;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 634
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directView:I
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$500(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v0

    if-nez v0, :cond_50

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$9$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$9;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$9;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directMode:Z
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$400(Lfloatapp/floatmusic/PlaylistPanel;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_50

    .line 637
    :cond_31
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$9$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$9;

    iget-object v1, v0, Lfloatapp/floatmusic/PlaylistPanel$9;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->favToJson()Ljava/lang/String;
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->access$1700()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$9$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$9;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$9;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->openTitle:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1200(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$9$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$9;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$9;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->openArtist:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1300(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const-string v6, "\u6211\u559c\u6b22\u542c"

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->applyData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    invoke-static/range {v1 .. v6}, Lfloatapp/floatmusic/PlaylistPanel;->access$1400(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 639
    return-void

    .line 635
    :cond_50
    :goto_50
    return-void
.end method
