.class Lfloatapp/floatmusic/PlaylistPanel$7;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Lfloatapp/kuwo/KwDirectSearch$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel;->doSearch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/PlaylistPanel;

.field final synthetic val$kw:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;)V
    .registers 3

    .line 520
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    iput-object p2, p0, Lfloatapp/floatmusic/PlaylistPanel$7;->val$kw:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .registers 5

    .line 523
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$7;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$1600(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lfloatapp/floatmusic/PlaylistPanel$7$1;

    invoke-direct {v1, p0, p1, p2}, Lfloatapp/floatmusic/PlaylistPanel$7$1;-><init>(Lfloatapp/floatmusic/PlaylistPanel$7;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 543
    return-void
.end method
