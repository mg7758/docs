.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

.field final synthetic val$found:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;Landroid/graphics/Bitmap;)V
    .registers 3

    .line 5970
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->val$found:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 5973
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v1, 0x0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coverSearching:Z
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9102(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 5975
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coverView:Lfloatapp/floatmusic/AlbumCoverView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/AlbumCoverView;

    move-result-object v0

    if-eqz v0, :cond_cb

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$t:Ljava/lang/String;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curTitle:Ljava/lang/String;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_cb

    .line 5978
    :cond_26
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->val$found:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9f

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->val$found:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9f

    .line 5979
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->val$found:Landroid/graphics/Bitmap;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverBitmap:Landroid/graphics/Bitmap;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1402(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 5980
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v3, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverBitmapKey:Ljava/lang/String;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1902(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 5981
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coverView:Lfloatapp/floatmusic/AlbumCoverView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/AlbumCoverView;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->val$found:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lfloatapp/floatmusic/AlbumCoverView;->setCover(Landroid/graphics/Bitmap;)V

    .line 5982
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->refreshCoverBg()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 5983
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    if-eqz v0, :cond_ca

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 5984
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_ca

    .line 5986
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->val$found:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->setCover(Landroid/graphics/Bitmap;)V

    goto :goto_ca

    .line 5988
    :cond_9f
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverBitmap:Landroid/graphics/Bitmap;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_b7

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 5989
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverBitmap:Landroid/graphics/Bitmap;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_ca

    .line 5990
    :cond_b7
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coverView:Lfloatapp/floatmusic/AlbumCoverView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/AlbumCoverView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfloatapp/floatmusic/AlbumCoverView;->setCover(Landroid/graphics/Bitmap;)V

    .line 5991
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->refreshCoverBg()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 5993
    :cond_ca
    :goto_ca
    return-void

    .line 5976
    :cond_cb
    :goto_cb
    return-void
.end method
