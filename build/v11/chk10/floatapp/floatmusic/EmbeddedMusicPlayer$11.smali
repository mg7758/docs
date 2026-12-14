.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$11;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->pollWorker()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$fav:Z


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)V
    .registers 3

    .line 1282
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$11;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-boolean p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$11;->val$fav:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1285
    iget-boolean v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$11;->val$fav:Z

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$11;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->favState:Z
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v1

    if-eq v0, v1, :cond_16

    .line 1286
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$11;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-boolean v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$11;->val$fav:Z

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->favState:Z
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2602(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 1287
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$11;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyFavUI()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1289
    :cond_16
    return-void
.end method
