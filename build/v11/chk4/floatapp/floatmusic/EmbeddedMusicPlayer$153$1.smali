.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$153$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;

.field final synthetic val$b:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;Landroid/graphics/Bitmap;)V
    .registers 3

    .line 9416
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153$1;->val$b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 9419
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;

    iget-boolean v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;->val$panelMode:Z

    if-eqz v0, :cond_10

    .line 9420
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153$1;->val$b:Landroid/graphics/Bitmap;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panelBgBmp:Landroid/graphics/Bitmap;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$19102(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_19

    .line 9422
    :cond_10
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153$1;->val$b:Landroid/graphics/Bitmap;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fullBgBmp:Landroid/graphics/Bitmap;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$19202(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 9424
    :goto_19
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyBackgroundNow()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$19400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 9425
    return-void
.end method
