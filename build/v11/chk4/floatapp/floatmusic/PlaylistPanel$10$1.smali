.class Lfloatapp/floatmusic/PlaylistPanel$10$1;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/PlaylistPanel$10;

.field final synthetic val$n:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/PlaylistPanel$10;I)V
    .registers 3

    .line 685
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$10$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$10;

    iput p2, p0, Lfloatapp/floatmusic/PlaylistPanel$10$1;->val$n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 688
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$10$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$10;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$10;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directView:I
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$500(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    .line 689
    return-void

    .line 691
    :cond_c
    iget v0, p0, Lfloatapp/floatmusic/PlaylistPanel$10$1;->val$n:I

    if-gtz v0, :cond_34

    .line 692
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$10$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$10;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$10;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1500(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "\u672a\u626b\u5230\u672c\u5730\u97f3\u4e50\uff08\u8f66\u673a\u5b58\u50a8\u548cU\u76d8\u4e2d\u672a\u53d1\u73b0\u97f3\u9891\u6587\u4ef6\uff09"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$10$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$10;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$10;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1900(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 694
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$10$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$10;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$10;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1900(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 696
    :cond_33
    return-void

    .line 698
    :cond_34
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$10$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$10;

    iget-object v1, v0, Lfloatapp/floatmusic/PlaylistPanel$10;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$10$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$10;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$10;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->localToJson()Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$2000(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$10$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$10;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$10;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->openTitle:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1200(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$10$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$10;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$10;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->openArtist:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1300(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "\u672c\u5730\u97f3\u4e50"

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->applyData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    invoke-static/range {v1 .. v6}, Lfloatapp/floatmusic/PlaylistPanel;->access$1400(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 700
    return-void
.end method
