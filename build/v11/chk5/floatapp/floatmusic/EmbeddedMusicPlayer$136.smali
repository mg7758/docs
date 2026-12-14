.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$136;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnColorPick;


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


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V
    .registers 2

    .line 8766
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$136;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPick(I)V
    .registers 3

    .line 8769
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$136;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricColorUnplayed:I
    invoke-static {v0, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$17502(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)I

    .line 8770
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$136;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->saveConfig()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8771
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$136;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->refreshLyricsUi()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$17400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8772
    return-void
.end method
