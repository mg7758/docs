.class Lfloatapp/floatmusic/PlaylistPanel$15;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel;->fetchVipFlagsAsync()V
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

    .line 1054
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$15;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1057
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->access$700()Lfloatapp/floatmusic/PlaylistPanel;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel$15;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    if-ne v0, v1, :cond_19

    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$15;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 1058
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->adapter:Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$2900(Lfloatapp/floatmusic/PlaylistPanel;)Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 1059
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$15;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->adapter:Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$2900(Lfloatapp/floatmusic/PlaylistPanel;)Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->notifyDataSetChanged()V

    .line 1061
    :cond_19
    return-void
.end method
