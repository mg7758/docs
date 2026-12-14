.class Lfloatapp/floatmusic/PlaylistPanel$14;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel;->buildTab(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/PlaylistPanel;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/PlaylistPanel;)V
    .registers 2

    .line 901
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 904
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directMode:Z
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$400(Lfloatapp/floatmusic/PlaylistPanel;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_64

    .line 906
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->tabQueue:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$2300(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_20

    .line 907
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directView:I
    invoke-static {p1}, Lfloatapp/floatmusic/PlaylistPanel;->access$500(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result p1

    if-eqz p1, :cond_63

    .line 908
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->switchDirectSource(I)V
    invoke-static {p1, v1}, Lfloatapp/floatmusic/PlaylistPanel;->access$2400(Lfloatapp/floatmusic/PlaylistPanel;I)V

    goto :goto_63

    .line 910
    :cond_20
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->tabFav:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$2500(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_36

    .line 911
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directView:I
    invoke-static {p1}, Lfloatapp/floatmusic/PlaylistPanel;->access$500(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result p1

    if-eq p1, v2, :cond_63

    .line 912
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->switchDirectSource(I)V
    invoke-static {p1, v2}, Lfloatapp/floatmusic/PlaylistPanel;->access$2400(Lfloatapp/floatmusic/PlaylistPanel;I)V

    goto :goto_63

    .line 914
    :cond_36
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->tabSearch:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$2600(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_4d

    .line 915
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directView:I
    invoke-static {p1}, Lfloatapp/floatmusic/PlaylistPanel;->access$500(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_63

    .line 916
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->switchDirectSource(I)V
    invoke-static {p1, v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$2400(Lfloatapp/floatmusic/PlaylistPanel;I)V

    goto :goto_63

    .line 918
    :cond_4d
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->tabLocal:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$2700(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_63

    .line 919
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directView:I
    invoke-static {p1}, Lfloatapp/floatmusic/PlaylistPanel;->access$500(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_63

    .line 920
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->switchDirectSource(I)V
    invoke-static {p1, v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$2400(Lfloatapp/floatmusic/PlaylistPanel;I)V

    .line 923
    :cond_63
    :goto_63
    return-void

    .line 926
    :cond_64
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->tabFav:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$2500(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_6d

    const/4 v1, 0x1

    .line 927
    :cond_6d
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->aidlShowMyList:Z
    invoke-static {p1}, Lfloatapp/floatmusic/PlaylistPanel;->access$2200(Lfloatapp/floatmusic/PlaylistPanel;)Z

    move-result p1

    if-eq v1, p1, :cond_7a

    .line 928
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$14;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->switchAidlSource(Z)V
    invoke-static {p1, v1}, Lfloatapp/floatmusic/PlaylistPanel;->access$2800(Lfloatapp/floatmusic/PlaylistPanel;Z)V

    .line 930
    :cond_7a
    return-void
.end method
