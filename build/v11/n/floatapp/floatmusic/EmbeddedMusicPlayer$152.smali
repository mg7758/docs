.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->saveBackgroundBitmapAsync(Landroid/graphics/Bitmap;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$bmp:Landroid/graphics/Bitmap;

.field final synthetic val$f:Ljava/io/File;

.field final synthetic val$mode:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/io/File;Landroid/graphics/Bitmap;I)V
    .registers 5

    .line 9357
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->val$f:Ljava/io/File;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->val$bmp:Landroid/graphics/Bitmap;

    iput p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->val$mode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 9361
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->val$f:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 9362
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->val$bmp:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x5a

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 9363
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    .line 9366
    goto :goto_1c

    .line 9364
    :catchall_14
    move-exception v0

    .line 9365
    const-string v1, "EmbeddedMusic"

    const-string v2, "\u80cc\u666f\u56fe\u4fdd\u5b58\u5931\u8d25\uff08\u4ec5\u672c\u6b21\u4f1a\u8bdd\u751f\u6548\uff09"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9367
    :goto_1c
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152$1;

    invoke-direct {v1, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$152$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$152;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9380
    return-void
.end method
