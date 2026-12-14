.class Lfloatapp/floatmusic/PlaylistPanel$11$1;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel$11;->onResult(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/PlaylistPanel$11;

.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$ok:Z


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/PlaylistPanel$11;ZLjava/lang/String;)V
    .registers 4

    .line 741
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$11;

    iput-boolean p2, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->val$ok:Z

    iput-object p3, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 744
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->access$700()Lfloatapp/floatmusic/PlaylistPanel;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$11;

    iget-object v1, v1, Lfloatapp/floatmusic/PlaylistPanel$11;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    if-ne v0, v1, :cond_7f

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$11;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$11;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 745
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$11;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$11;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 746
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directView:I
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$500(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7f

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$11;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$11;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directMode:Z
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$400(Lfloatapp/floatmusic/PlaylistPanel;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_7f

    .line 749
    :cond_2e
    iget-boolean v0, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->val$ok:Z

    if-eqz v0, :cond_51

    .line 750
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$11;

    iget-object v1, v0, Lfloatapp/floatmusic/PlaylistPanel$11;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->dailyToJson()Ljava/lang/String;
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->access$2100()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$11;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$11;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->openTitle:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1200(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$11;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$11;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 751
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->openArtist:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1300(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;

    move-result-object v4

    .line 750
    const/4 v5, 0x0

    const-string v6, "\u6bcf\u65e5\u63a8\u8350"

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->applyData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    invoke-static/range {v1 .. v6}, Lfloatapp/floatmusic/PlaylistPanel;->access$1400(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_7e

    .line 753
    :cond_51
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$11;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$11;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6bcf\u65e5\u63a8\u8350 \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->val$msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 754
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$11;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$11;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1500(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel$11$1;->val$msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 756
    :goto_7e
    return-void

    .line 747
    :cond_7f
    :goto_7f
    return-void
.end method
