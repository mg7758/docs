.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$2;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;

.field final synthetic val$bos:Ljava/io/ByteArrayOutputStream;

.field final synthetic val$buf:[B

.field final synthetic val$fErr:Ljava/io/InputStream;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;Ljava/io/InputStream;[BLjava/io/ByteArrayOutputStream;)V
    .registers 5

    .line 10559
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$2;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$2;->val$fErr:Ljava/io/InputStream;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$2;->val$buf:[B

    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$2;->val$bos:Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 10564
    nop

    :goto_1
    :try_start_1
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$2;->val$fErr:Ljava/io/InputStream;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$2;->val$buf:[B

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_1b

    .line 10565
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$2;->val$bos:Ljava/io/ByteArrayOutputStream;

    monitor-enter v1
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_1c

    .line 10566
    :try_start_e
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$2;->val$bos:Ljava/io/ByteArrayOutputStream;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$2;->val$buf:[B

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 10567
    monitor-exit v1

    goto :goto_1

    :catchall_18
    move-exception v0

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_18

    :try_start_1a
    throw v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_1c

    .line 10570
    :cond_1b
    goto :goto_1d

    .line 10569
    :catchall_1c
    move-exception v0

    .line 10571
    :goto_1d
    return-void
.end method
