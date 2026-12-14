.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$152$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;)V
    .registers 2

    .line 9367
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 9370
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;

    iget v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->val$mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    .line 9371
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->val$bmp:Landroid/graphics/Bitmap;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panelBgBmp:Landroid/graphics/Bitmap;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$19102(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_1e

    .line 9373
    :cond_13
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->val$bmp:Landroid/graphics/Bitmap;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fullBgBmp:Landroid/graphics/Bitmap;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$19202(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 9375
    :goto_1e
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;

    iget v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->val$mode:I

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->bgMode:I
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$17902(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)I

    .line 9376
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->saveConfig()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 9377
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->rebuildPanelContent()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 9378
    return-void
.end method
