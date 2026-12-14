.class Lfloatapp/floatmusic/PlaylistPanel$10;
.super Ljava/lang/Thread;
.source "PlaylistPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel;->startLocalScan()V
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

    .line 681
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$10;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 684
    invoke-static {}, Lfloatapp/kuwo/KwLocalMusic;->scanSync()I

    move-result v0

    .line 685
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel$10;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->mainHandler:Landroid/os/Handler;
    invoke-static {v1}, Lfloatapp/floatmusic/PlaylistPanel;->access$1600(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lfloatapp/floatmusic/PlaylistPanel$10$1;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/PlaylistPanel$10$1;-><init>(Lfloatapp/floatmusic/PlaylistPanel$10;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 702
    return-void
.end method
