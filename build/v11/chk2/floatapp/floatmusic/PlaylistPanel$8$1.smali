.class Lfloatapp/floatmusic/PlaylistPanel$8$1;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel$8;->onResult(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/PlaylistPanel$8;

.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$ok:Z


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/PlaylistPanel$8;ZLjava/lang/String;)V
    .registers 4

    .line 601
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$8;

    iput-boolean p2, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->val$ok:Z

    iput-object p3, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 604
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->access$700()Lfloatapp/floatmusic/PlaylistPanel;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$8;

    iget-object v1, v1, Lfloatapp/floatmusic/PlaylistPanel$8;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    if-ne v0, v1, :cond_91

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$8;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$8;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 605
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_91

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$8;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$8;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 606
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directView:I
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$500(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v0

    if-nez v0, :cond_91

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$8;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$8;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directMode:Z
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$400(Lfloatapp/floatmusic/PlaylistPanel;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_91

    .line 609
    :cond_2d
    iget-boolean v0, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->val$ok:Z

    if-eqz v0, :cond_50

    .line 610
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$8;

    iget-object v1, v0, Lfloatapp/floatmusic/PlaylistPanel$8;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->favToJson()Ljava/lang/String;
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->access$1700()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$8;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$8;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->openTitle:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1200(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$8;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$8;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 611
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->openArtist:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1300(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;

    move-result-object v4

    .line 610
    const/4 v5, 0x1

    const-string v6, "\u6211\u559c\u6b22\u542c"

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->applyData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    invoke-static/range {v1 .. v6}, Lfloatapp/floatmusic/PlaylistPanel;->access$1400(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_90

    .line 613
    :cond_50
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$8;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$8;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6211\u559c\u6b22\u542c \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->val$msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$8;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$8;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1500(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lfloatapp/floatmusic/PlaylistPanel$8$1;->val$msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0c\u8bf7\u5148\u5728\u8bbe\u7f6e\u4e2d\u767b\u5f55"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 616
    :goto_90
    return-void

    .line 607
    :cond_91
    :goto_91
    return-void
.end method
