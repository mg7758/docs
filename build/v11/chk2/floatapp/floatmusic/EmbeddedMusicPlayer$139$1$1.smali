.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;

.field final synthetic val$n:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;I)V
    .registers 3

    .line 8847
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;

    iput p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1$1;->val$n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 8850
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;->val$clearBtn:Landroid/widget/Button;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5df2\u6e05\u9664 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1$1;->val$n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u4e2a\u7f13\u5b58\u6587\u4ef6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 8852
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fetchLyrics()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$11600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8853
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->refetchCurrentCover()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$11700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8854
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;->val$clearRestore:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8855
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1$1;->this$2:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$139;->val$clearRestore:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8856
    return-void
.end method
