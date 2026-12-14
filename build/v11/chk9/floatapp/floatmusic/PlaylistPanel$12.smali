.class Lfloatapp/floatmusic/PlaylistPanel$12;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Lfloatapp/kuwo/KwDailyList$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel;->refreshDailySilently()V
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

    .line 765
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$12;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .registers 4

    .line 768
    iget-object p2, p0, Lfloatapp/floatmusic/PlaylistPanel$12;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->mainHandler:Landroid/os/Handler;
    invoke-static {p2}, Lfloatapp/floatmusic/PlaylistPanel;->access$1600(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lfloatapp/floatmusic/PlaylistPanel$12$1;

    invoke-direct {v0, p0, p1}, Lfloatapp/floatmusic/PlaylistPanel$12$1;-><init>(Lfloatapp/floatmusic/PlaylistPanel$12;Z)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 781
    return-void
.end method
