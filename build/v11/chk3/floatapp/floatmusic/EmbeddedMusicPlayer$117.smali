.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$117;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSegPick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildLyricsTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$switchTab:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/Runnable;)V
    .registers 3

    .line 8369
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$117;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$117;->val$switchTab:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPick(I)V
    .registers 3

    .line 8372
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$117;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricDisplayMode:I
    invoke-static {v0, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$15502(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)I

    .line 8373
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$117;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->saveConfig()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8374
    const/4 v0, 0x1

    if-ne p1, v0, :cond_13

    .line 8375
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$117;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->openFullscreenLyrics()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    goto :goto_18

    .line 8377
    :cond_13
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$117;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->closeFullscreenLyrics()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$7500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8379
    :goto_18
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$117;->val$switchTab:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8380
    return-void
.end method
