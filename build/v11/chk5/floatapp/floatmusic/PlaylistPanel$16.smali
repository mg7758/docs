.class Lfloatapp/floatmusic/PlaylistPanel$16;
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

.field final synthetic val$pending:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/PlaylistPanel;Ljava/util/ArrayList;)V
    .registers 3

    .line 1068
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$16;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    iput-object p2, p0, Lfloatapp/floatmusic/PlaylistPanel$16;->val$pending:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1071
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1073
    nop

    .line 1074
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$16;->val$pending:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1075
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_14
    if-ge v1, v0, :cond_62

    .line 1076
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->access$700()Lfloatapp/floatmusic/PlaylistPanel;

    move-result-object v3

    iget-object v4, p0, Lfloatapp/floatmusic/PlaylistPanel$16;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    if-eq v3, v4, :cond_1f

    .line 1077
    return-void

    .line 1079
    :cond_1f
    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel$16;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;
    invoke-static {v3}, Lfloatapp/floatmusic/PlaylistPanel;->access$300(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lfloatapp/floatmusic/PlaylistPanel$16;->val$pending:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 1080
    const/4 v4, 0x3

    aget-object v4, v3, v4

    invoke-static {v4}, Lfloatapp/floatmusic/PlaylistPanel;->queryVipByRid(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_47

    .line 1081
    const/4 v4, 0x2

    const-string v5, "1"

    aput-object v5, v3, v4

    .line 1082
    add-int/lit8 v2, v2, 0x1

    .line 1084
    :cond_47
    if-lez v2, :cond_5f

    rem-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_51

    add-int/lit8 v3, v0, -0x1

    if-ne v1, v3, :cond_5f

    .line 1085
    :cond_51
    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel$16;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->mainHandler:Landroid/os/Handler;
    invoke-static {v3}, Lfloatapp/floatmusic/PlaylistPanel;->access$1600(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lfloatapp/floatmusic/PlaylistPanel$16$1;

    invoke-direct {v4, p0}, Lfloatapp/floatmusic/PlaylistPanel$16$1;-><init>(Lfloatapp/floatmusic/PlaylistPanel$16;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1075
    :cond_5f
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    .line 1096
    :cond_62
    return-void
.end method
