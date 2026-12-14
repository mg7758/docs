.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;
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

    .line 5110
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 5114
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->loadingShow:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 5115
    return-void

    .line 5117
    :cond_9
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tvArtist:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "\u672a\u77e5\u6b4c\u624b"

    if-eqz v0, :cond_30

    .line 5118
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tvArtist:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curArtist:Ljava/lang/String;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2c

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curArtist:Ljava/lang/String;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    :cond_2c
    move-object v2, v1

    :goto_2d
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5120
    :cond_30
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_74

    .line 5121
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 5122
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curTitle:Ljava/lang/String;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5d

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curTitle:Ljava/lang/String;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5f

    :cond_5d
    const-string v2, "\u97f3\u4e50\u64ad\u653e\u4e2d"

    :goto_5f
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 5123
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curArtist:Ljava/lang/String;
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_71

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$51;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curArtist:Ljava/lang/String;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v1

    .line 5121
    :cond_71
    invoke-virtual {v0, v2, v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->setTrackInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 5125
    :cond_74
    return-void
.end method
