.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onStateChanged(Ljava/lang/String;Ljava/lang/String;ZJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$artist:Ljava/lang/String;

.field final synthetic val$duration:J

.field final synthetic val$isPlaying:Z

.field final synthetic val$position:J

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .registers 9

    .line 4293
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->val$title:Ljava/lang/String;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->val$artist:Ljava/lang/String;

    iput-boolean p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->val$isPlaying:Z

    iput-wide p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->val$position:J

    iput-wide p7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->val$duration:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 4296
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->val$title:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->val$title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    .line 4297
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->val$title:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->val$artist:Ljava/lang/String;

    iget-boolean v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->val$isPlaying:Z

    iget-wide v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->val$position:J

    iget-wide v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->val$duration:J

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updateTrackInfo(Ljava/lang/String;Ljava/lang/String;ZJJ)V
    invoke-static/range {v1 .. v8}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    goto :goto_28

    .line 4299
    :cond_1c
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-boolean v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->val$isPlaying:Z

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$102(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 4300
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$48;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updatePlayUI()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 4302
    :goto_28
    return-void
.end method
