.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->loadBackgroundBitmapsAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$f:Ljava/io/File;

.field final synthetic val$maxSide:I

.field final synthetic val$panelMode:Z


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/io/File;IZ)V
    .registers 5

    .line 9409
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;->val$f:Ljava/io/File;

    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;->val$maxSide:I

    iput-boolean p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;->val$panelMode:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 9412
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;->val$f:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;->val$maxSide:I

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->decodeFileDownsampled(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$19300(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 9413
    if-nez v0, :cond_f

    .line 9414
    return-void

    .line 9416
    :cond_f
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153$1;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$153$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$153;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9427
    return-void
.end method
