.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

.field final synthetic val$found2:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;Landroid/graphics/Bitmap;)V
    .registers 3

    .line 6262
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->val$found2:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 6266
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coverView:Lfloatapp/floatmusic/AlbumCoverView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/AlbumCoverView;

    move-result-object v0

    if-eqz v0, :cond_ce

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 6267
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curTitle:Ljava/lang/String;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_ce

    .line 6270
    :cond_24
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->val$found2:Landroid/graphics/Bitmap;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverBitmap:Landroid/graphics/Bitmap;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1402(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 6272
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iget-object v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iget-object v3, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v3, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    if-nez v2, :cond_5f

    const-string v2, ""

    goto :goto_61

    :cond_5f
    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    :goto_61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverBitmapKey:Ljava/lang/String;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1902(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 6275
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coverView:Lfloatapp/floatmusic/AlbumCoverView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/AlbumCoverView;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->val$found2:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lfloatapp/floatmusic/AlbumCoverView;->setCover(Landroid/graphics/Bitmap;)V

    .line 6276
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->refreshCoverBg()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 6278
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    if-eqz v0, :cond_af

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 6279
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_af

    .line 6281
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->val$found2:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->setCover(Landroid/graphics/Bitmap;)V

    .line 6283
    :cond_af
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5c01\u9762\u4e8c\u6b21\u6821\u9a8c\u8986\u76d6(AIDL): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EmbeddedMusic"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6284
    return-void

    .line 6268
    :cond_ce
    :goto_ce
    return-void
.end method
