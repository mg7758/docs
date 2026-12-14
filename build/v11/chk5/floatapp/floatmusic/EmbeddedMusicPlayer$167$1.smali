.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$167$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;)V
    .registers 2

    .line 10156
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 10159
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$nudgeL:Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnNudge;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$dxs:[F

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;

    iget v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$ai:I

    aget v1, v1, v2

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;

    iget-object v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$dys:[F

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;

    iget v3, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->val$ai:I

    aget v2, v2, v3

    invoke-interface {v0, v1, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnNudge;->onNudge(FF)V

    .line 10160
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$167;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x78

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10161
    return-void
.end method
