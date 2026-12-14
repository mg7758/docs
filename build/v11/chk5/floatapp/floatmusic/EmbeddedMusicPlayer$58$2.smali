.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;)V
    .registers 2

    .line 6236
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 6239
    const/4 v0, 0x3

    new-array v1, v0, [J

    fill-array-data v1, :array_4a

    .line 6240
    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_49

    .line 6242
    :try_start_9
    aget-wide v3, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_e} :catch_47

    .line 6245
    nop

    .line 6246
    sget-boolean v3, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    if-eqz v3, :cond_14

    .line 6247
    return-void

    .line 6250
    :cond_14
    :try_start_14
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->fetchMusicInfo()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    .line 6252
    goto :goto_19

    .line 6251
    :catchall_18
    move-exception v3

    .line 6253
    :goto_19
    nop

    .line 6255
    :try_start_1a
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v3, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v4, v4, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fetchAidlCover(Ljava/lang/String;)Landroid/graphics/Bitmap;
    invoke-static {v3, v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_27

    .line 6257
    goto :goto_29

    .line 6256
    :catchall_27
    move-exception v3

    const/4 v3, 0x0

    .line 6258
    :goto_29
    nop

    .line 6259
    if-eqz v3, :cond_44

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_33

    .line 6260
    goto :goto_44

    .line 6262
    :cond_33
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;

    invoke-direct {v1, p0, v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6286
    return-void

    .line 6240
    :cond_44
    :goto_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 6243
    :catch_47
    move-exception v0

    .line 6244
    return-void

    .line 6288
    :cond_49
    return-void

    :array_4a
    .array-data 8
        0x1388
        0x1388
        0x1388
    .end array-data
.end method
