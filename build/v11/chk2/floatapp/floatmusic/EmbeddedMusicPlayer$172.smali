.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->execReboot()V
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

    .line 10531
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 10535
    nop

    .line 10537
    :try_start_1
    new-instance v0, Ljava/lang/ProcessBuilder;

    const-string v1, "su"

    const-string v2, "-c"

    const-string v3, "reboot"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    .line 10538
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 10539
    invoke-virtual {v0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    .line 10540
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10542
    const/16 v4, 0x400

    new-array v4, v4, [B

    .line 10543
    nop

    .line 10544
    nop

    .line 10545
    new-instance v5, Ljava/lang/Thread;

    new-instance v6, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$1;

    invoke-direct {v6, p0, v1, v4, v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;Ljava/io/InputStream;[BLjava/io/ByteArrayOutputStream;)V

    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10559
    new-instance v1, Ljava/lang/Thread;

    new-instance v6, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$2;

    invoke-direct {v6, p0, v2, v4, v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$2;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;Ljava/io/InputStream;[BLjava/io/ByteArrayOutputStream;)V

    invoke-direct {v1, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10573
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 10574
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_41
    .catchall {:try_start_1 .. :try_end_41} :catchall_96

    .line 10575
    nop

    .line 10577
    const/4 v2, 0x0

    :goto_43
    const/16 v4, 0xa

    const/16 v6, -0x63

    if-ge v2, v4, :cond_57

    .line 10579
    :try_start_49
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    move-result v2
    :try_end_4d
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_49 .. :try_end_4d} :catch_4e
    .catchall {:try_start_49 .. :try_end_4d} :catchall_96

    .line 10580
    goto :goto_59

    .line 10581
    :catch_4e
    move-exception v4

    .line 10582
    const-wide/16 v6, 0x12c

    :try_start_51
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 10577
    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :cond_57
    const/16 v2, -0x63

    .line 10585
    :goto_59
    if-ne v2, v6, :cond_61

    .line 10586
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 10587
    const-string v0, "exit=-98 out=su\u8d85\u65f6(\u6388\u6743\u672a\u5f39\u6216\u88ab\u62d2)"

    goto :goto_92

    .line 10589
    :cond_61
    const-wide/16 v6, 0x1f4

    invoke-virtual {v5, v6, v7}, Ljava/lang/Thread;->join(J)V

    .line 10590
    invoke-virtual {v1, v6, v7}, Ljava/lang/Thread;->join(J)V

    .line 10592
    monitor-enter v3
    :try_end_6a
    .catchall {:try_start_51 .. :try_end_6a} :catchall_96

    .line 10593
    :try_start_6a
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    .line 10594
    monitor-exit v3
    :try_end_75
    .catchall {:try_start_6a .. :try_end_75} :catchall_93

    .line 10595
    :try_start_75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exit="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " out="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_92
    .catchall {:try_start_75 .. :try_end_92} :catchall_96

    .line 10599
    :goto_92
    goto :goto_aa

    .line 10594
    :catchall_93
    move-exception v0

    :try_start_94
    monitor-exit v3
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_93

    :try_start_95
    throw v0
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_96

    .line 10597
    :catchall_96
    move-exception v0

    .line 10598
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exit=-99 out=\u5f02\u5e38:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10600
    :goto_aa
    nop

    .line 10601
    const-string v1, "EmbeddedMusic"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reboot: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10602
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$3;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$3;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10612
    return-void
.end method
