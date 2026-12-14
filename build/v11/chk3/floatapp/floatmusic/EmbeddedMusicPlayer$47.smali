.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$47;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->postLyrics(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$lrcText:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)V
    .registers 3

    .line 4279
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$47;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$47;->val$lrcText:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 4282
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$47;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$47;->val$lrcText:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyLyrics(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)V

    .line 4283
    return-void
.end method
