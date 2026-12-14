.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->postMsResult(ZJJLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$artist:Ljava/lang/String;

.field final synthetic val$dur:J

.field final synthetic val$playingNow:Z

.field final synthetic val$pos:J

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .registers 9

    .line 1398
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$title:Ljava/lang/String;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$artist:Ljava/lang/String;

    iput-boolean p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$playingNow:Z

    iput-wide p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$pos:J

    iput-wide p7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$dur:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1401
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$title:Ljava/lang/String;

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3a

    .line 1406
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->loadingShow:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 1407
    return-void

    .line 1409
    :cond_1d
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->clearLoading()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1410
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$title:Ljava/lang/String;

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$artist:Ljava/lang/String;

    if-nez v0, :cond_2d

    const-string v0, ""

    goto :goto_2f

    :cond_2d
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$artist:Ljava/lang/String;

    :goto_2f
    move-object v3, v0

    iget-boolean v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$playingNow:Z

    iget-wide v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$pos:J

    iget-wide v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$dur:J

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updateTrackInfo(Ljava/lang/String;Ljava/lang/String;ZJJ)V
    invoke-static/range {v1 .. v8}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    goto :goto_79

    .line 1414
    :cond_3a
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-boolean v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$playingNow:Z

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$102(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 1415
    iget-wide v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$dur:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_50

    .line 1416
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-wide v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$dur:J

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->durationMs:J
    invoke-static {v0, v4, v5}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$602(Lfloatapp/floatmusic/EmbeddedMusicPlayer;J)J

    .line 1418
    :cond_50
    iget-wide v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$pos:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_65

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragging:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    if-nez v0, :cond_65

    .line 1419
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-wide v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->val$pos:J

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyKuwoPos(J)V
    invoke-static {v0, v1, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;J)V

    .line 1421
    :cond_65
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updatePlayUI()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1422
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updateProgressUI()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1423
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updateLoadingHint()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1424
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$14;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applySource()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1426
    :goto_79
    return-void
.end method
