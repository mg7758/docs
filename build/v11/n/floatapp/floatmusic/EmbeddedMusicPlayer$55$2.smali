.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$2;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

.field final synthetic val$cached:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;Ljava/lang/String;)V
    .registers 3

    .line 5467
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$2;->val$cached:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 5470
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$key:Ljava/lang/String;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricRequestKey:Ljava/lang/String;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 5477
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$2;->val$cached:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyLyrics(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)V

    .line 5479
    :cond_1b
    return-void
.end method
