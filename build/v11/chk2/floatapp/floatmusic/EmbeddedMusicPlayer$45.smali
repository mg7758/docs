.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$45;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->rebuildPanelContent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V
    .registers 2

    .line 4077
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$45;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 4080
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$45;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 4081
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$45;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->openFullscreenLyrics()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 4083
    :cond_d
    return-void
.end method
