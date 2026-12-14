.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$127;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSliderChange;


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

    .line 8584
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$127;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(ILandroid/widget/TextView;)V
    .registers 5

    .line 8587
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$127;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$127;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 8588
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->clampCoverScalePct(IZ)I

    move-result p1

    goto :goto_15

    :cond_14
    nop

    .line 8589
    :goto_15
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$127;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsCoverScalePct:I
    invoke-static {v0, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$16302(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)I

    .line 8590
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$127;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/16 v1, 0x32

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->syncClampedSlider(II)V
    invoke-static {v0, v1, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$13600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;II)V

    .line 8591
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8592
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$127;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->saveConfig()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8593
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$127;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyFsScalesLive()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$16400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8594
    return-void
.end method
