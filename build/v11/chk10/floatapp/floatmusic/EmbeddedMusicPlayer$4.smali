.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onMediaSessionUpdate(Ljava/lang/String;Ljava/lang/String;ZJJLandroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$artist:Ljava/lang/String;

.field final synthetic val$cover:Landroid/graphics/Bitmap;

.field final synthetic val$dur:J

.field final synthetic val$playingNow:Z

.field final synthetic val$pos:J

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .registers 10

    .line 1015
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$cover:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$title:Ljava/lang/String;

    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$artist:Ljava/lang/String;

    iput-boolean p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$playingNow:Z

    iput-wide p6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$pos:J

    iput-wide p8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$dur:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1018
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$cover:Landroid/graphics/Bitmap;

    const-string v1, ""

    if-eqz v0, :cond_7b

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coverView:Lfloatapp/floatmusic/AlbumCoverView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/AlbumCoverView;

    move-result-object v0

    if-eqz v0, :cond_7b

    .line 1023
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kuwoAuthorityActive()Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    if-nez v0, :cond_7b

    .line 1024
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$cover:Landroid/graphics/Bitmap;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverBitmap:Landroid/graphics/Bitmap;
    invoke-static {v0, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1402(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1025
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->coverView:Lfloatapp/floatmusic/AlbumCoverView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/AlbumCoverView;

    move-result-object v0

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$cover:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Lfloatapp/floatmusic/AlbumCoverView;->setCover(Landroid/graphics/Bitmap;)V

    .line 1026
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->refreshCoverBg()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1029
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$title:Ljava/lang/String;

    if-nez v0, :cond_38

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curTitle:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3a

    :cond_38
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$title:Ljava/lang/String;

    .line 1030
    :goto_3a
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$artist:Ljava/lang/String;

    if-nez v2, :cond_45

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curArtist:Ljava/lang/String;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_47

    :cond_45
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$artist:Ljava/lang/String;

    .line 1031
    :goto_47
    sget-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    .line 1032
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "|"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez v3, :cond_65

    move-object v3, v1

    :cond_65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverKey:Ljava/lang/String;
    invoke-static {v4, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1802(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverKey:Ljava/lang/String;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v2

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastCoverBitmapKey:Ljava/lang/String;
    invoke-static {v0, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1902(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    :cond_7b
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$title:Ljava/lang/String;

    if-eqz v0, :cond_c8

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c8

    .line 1041
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->loadingShow:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    if-eqz v0, :cond_98

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    if-nez v0, :cond_98

    .line 1042
    return-void

    .line 1044
    :cond_98
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->clearLoading()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1051
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kuwoAuthorityActive()Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    if-eqz v0, :cond_b2

    .line 1061
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-boolean v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$playingNow:Z

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$102(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 1062
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updatePlayUI()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    goto :goto_c8

    .line 1064
    :cond_b2
    move-object v0, v1

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$title:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$artist:Ljava/lang/String;

    if-nez v3, :cond_bc

    goto :goto_be

    :cond_bc
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$artist:Ljava/lang/String;

    :goto_be
    move-object v3, v0

    iget-boolean v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$playingNow:Z

    iget-wide v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$pos:J

    iget-wide v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$4;->val$dur:J

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updateTrackInfo(Ljava/lang/String;Ljava/lang/String;ZJJ)V
    invoke-static/range {v1 .. v8}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    .line 1068
    :cond_c8
    :goto_c8
    return-void
.end method
