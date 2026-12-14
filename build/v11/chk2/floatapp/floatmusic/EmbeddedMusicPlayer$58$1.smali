.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

.field final synthetic val$found:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;Landroid/graphics/Bitmap;)V
    .registers 3

    .line 6186
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->val$found:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 6189
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v1, 0x0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coverSearching:Z
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9102(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 6196
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coverView:Lfloatapp/floatmusic/AlbumCoverView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/AlbumCoverView;

    move-result-object v0

    if-eqz v0, :cond_ff

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curTitle:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_ff

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 6197
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curTitle:Ljava/lang/String;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_ff

    .line 6200
    :cond_34
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->val$found:Landroid/graphics/Bitmap;

    const-string v1, "EmbeddedMusic"

    if-eqz v0, :cond_9c

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->val$found:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9c

    .line 6201
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->val$found:Landroid/graphics/Bitmap;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverBitmap:Landroid/graphics/Bitmap;
    invoke-static {v0, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1402(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 6203
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v3, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v4, v4, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    if-nez v3, :cond_75

    const-string v3, ""

    goto :goto_77

    :cond_75
    sget-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    :goto_77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverBitmapKey:Ljava/lang/String;
    invoke-static {v0, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1902(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 6206
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coverView:Lfloatapp/floatmusic/AlbumCoverView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/AlbumCoverView;

    move-result-object v0

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->val$found:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Lfloatapp/floatmusic/AlbumCoverView;->setCover(Landroid/graphics/Bitmap;)V

    .line 6207
    const-string v0, "\u5c01\u9762\u66f4\u65b0(MediaStore/rid\u540c\u6e90)"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6208
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->refreshCoverBg()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    goto :goto_d3

    .line 6215
    :cond_9c
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverBitmap:Landroid/graphics/Bitmap;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_bb

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 6216
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverBitmap:Landroid/graphics/Bitmap;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_b5

    goto :goto_bb

    .line 6221
    :cond_b5
    const-string v0, "\u5c01\u9762\u641c\u7d22\u5931\u8d25\u4f46\u9762\u677f\u6709\u56fe\uff0c\u4fdd\u6301\u4e0d\u95ea"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d3

    .line 6217
    :cond_bb
    :goto_bb
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coverView:Lfloatapp/floatmusic/AlbumCoverView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/AlbumCoverView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lfloatapp/floatmusic/AlbumCoverView;->setCover(Landroid/graphics/Bitmap;)V

    .line 6218
    const-string v0, "\u65e0\u53ef\u9760\u5c01\u9762\uff0c\u663e\u793a\u9ed8\u8ba4\u9ed1\u80f6\u5360\u4f4d"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6219
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->refreshCoverBg()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 6225
    :goto_d3
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    if-eqz v0, :cond_fe

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 6226
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    invoke-virtual {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_fe

    .line 6227
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverBitmap:Landroid/graphics/Bitmap;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->setCover(Landroid/graphics/Bitmap;)V

    .line 6229
    :cond_fe
    return-void

    .line 6198
    :cond_ff
    :goto_ff
    return-void
.end method
