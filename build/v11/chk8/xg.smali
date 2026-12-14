.class public Lxg;
.super Ljava/lang/Object;
.source "FileLockHelper.java"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/FileOutputStream;

.field public final c:Ljava/nio/channels/FileLock;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lxg;->a:Ljava/io/FileOutputStream;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    const/4 v3, 0x0

    :goto_e
    const/4 v4, 0x3

    if-ge v3, v4, :cond_34

    add-int/lit8 v3, v3, 0x1

    .line 3
    :try_start_13
    iget-object v4, p0, Lxg;->a:Ljava/io/FileOutputStream;

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0

    if-eqz v0, :cond_21

    const/4 v4, 0x1

    goto :goto_22

    :cond_21
    const/4 v4, 0x0

    :goto_22
    if-eqz v4, :cond_25

    goto :goto_34

    :cond_25
    const-wide/16 v4, 0xa

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_2a} :catch_2b

    goto :goto_e

    :catch_2b
    move-exception v2

    const-string v4, "ShareFileLockHelper"

    const-string v5, "saveException Thread failed time:10"

    .line 5
    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_34
    :goto_34
    if-eqz v0, :cond_39

    .line 6
    iput-object v0, p0, Lxg;->c:Ljava/nio/channels/FileLock;

    return-void

    .line 7
    :cond_39
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception:localFileLock failed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_55

    :goto_54
    throw v0

    :goto_55
    goto :goto_54
.end method

.method public static a(Ljava/io/File;)Lxg;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lxg;

    invoke-direct {v0, p0}, Lxg;-><init>(Ljava/io/File;)V

    return-object v0
.end method


# virtual methods
.method public close()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lxg;->c:Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lxg;->c:Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_11

    .line 3
    :cond_9
    iget-object v0, p0, Lxg;->a:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_10

    .line 4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :cond_10
    return-void

    :catchall_11
    move-exception v0

    .line 5
    iget-object v1, p0, Lxg;->a:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_19

    .line 6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 7
    :cond_19
    throw v0
.end method
