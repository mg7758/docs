.class Lfloatapp/floatmusic/PlaylistPanel$13$1;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel$13;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/PlaylistPanel$13;

.field final synthetic val$j:Ljava/lang/String;

.field final synthetic val$ln:Ljava/lang/String;

.field final synthetic val$q:Z


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/PlaylistPanel$13;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 5

    .line 832
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$13;

    iput-object p2, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->val$ln:Ljava/lang/String;

    iput-boolean p3, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->val$q:Z

    iput-object p4, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->val$j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 835
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->access$700()Lfloatapp/floatmusic/PlaylistPanel;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$13;

    iget-object v1, v1, Lfloatapp/floatmusic/PlaylistPanel$13;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    if-ne v0, v1, :cond_58

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$13;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$13;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$13;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$13;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 836
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->directMode:Z
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$400(Lfloatapp/floatmusic/PlaylistPanel;)Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$13;

    iget-object v0, v0, Lfloatapp/floatmusic/PlaylistPanel$13;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->aidlShowMyList:Z
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$2200(Lfloatapp/floatmusic/PlaylistPanel;)Z

    move-result v0

    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$13;

    iget-boolean v1, v1, Lfloatapp/floatmusic/PlaylistPanel$13;->val$myList:Z

    if-eq v0, v1, :cond_31

    goto :goto_58

    .line 841
    :cond_31
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->val$ln:Ljava/lang/String;

    .line 842
    iget-boolean v1, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->val$q:Z

    if-nez v1, :cond_43

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_43

    .line 843
    :cond_3f
    const-string v0, "\u6211\u7684\u5217\u8868"

    move-object v6, v0

    goto :goto_44

    .line 845
    :cond_43
    move-object v6, v0

    :goto_44
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$13;

    iget-object v1, v0, Lfloatapp/floatmusic/PlaylistPanel$13;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    iget-object v2, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->val$j:Ljava/lang/String;

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$13;

    iget-object v3, v0, Lfloatapp/floatmusic/PlaylistPanel$13;->val$curTitle:Ljava/lang/String;

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->this$1:Lfloatapp/floatmusic/PlaylistPanel$13;

    iget-object v4, v0, Lfloatapp/floatmusic/PlaylistPanel$13;->val$curArtist:Ljava/lang/String;

    iget-boolean v5, p0, Lfloatapp/floatmusic/PlaylistPanel$13$1;->val$q:Z

    # invokes: Lfloatapp/floatmusic/PlaylistPanel;->applyData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    invoke-static/range {v1 .. v6}, Lfloatapp/floatmusic/PlaylistPanel;->access$1400(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 846
    return-void

    .line 837
    :cond_58
    :goto_58
    return-void
.end method
