.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$8;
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


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V
    .registers 2

    .line 1245
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$8;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1248
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$8;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v1, 0x1

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->vipQueryPending:Z
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2802(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 1249
    return-void
.end method
