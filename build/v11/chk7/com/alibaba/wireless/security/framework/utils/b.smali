.class public Lcom/alibaba/wireless/security/framework/utils/b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Ljava/nio/channels/FileChannel;

.field public b:Ljava/nio/channels/FileLock;

.field public c:Ljava/io/RandomAccessFile;

.field public d:Ljava/io/File;

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/utils/b;->a:Ljava/nio/channels/FileChannel;

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/utils/b;->b:Ljava/nio/channels/FileLock;

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/utils/b;->c:Ljava/io/RandomAccessFile;

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/utils/b;->d:Ljava/io/File;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->e:Z

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/utils/b;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/alibaba/wireless/security/framework/utils/b;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/utils/b;->c()Z

    move-result p1

    iput-boolean p1, p0, Lcom/alibaba/wireless/security/framework/utils/b;->e:Z

    return-void
.end method

.method private c()Z
    .registers 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/alibaba/wireless/security/framework/utils/b;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->d:Ljava/io/File;

    if-nez v0, :cond_c

    goto :goto_2a

    :cond_c
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18

    goto :goto_2a

    :catch_18
    nop

    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->d:Ljava/io/File;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2a

    :try_start_23
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_28} :catch_29

    goto :goto_2a

    :catch_29
    nop

    :cond_2a
    :goto_2a
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->d:Ljava/io/File;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    goto :goto_37

    :cond_36
    const/4 v0, 0x0

    :goto_37
    return v0
.end method


# virtual methods
.method public a()Z
    .registers 5

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_e

    invoke-direct {p0}, Lcom/alibaba/wireless/security/framework/utils/b;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->e:Z

    if-nez v0, :cond_e

    return v1

    :cond_e
    :try_start_e
    iget-object v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->d:Ljava/io/File;

    if-eqz v0, :cond_2e

    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lcom/alibaba/wireless/security/framework/utils/b;->d:Ljava/io/File;

    const-string v3, "rw"

    invoke-direct {v0, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->b:Ljava/nio/channels/FileLock;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_29} :catch_2a

    goto :goto_2f

    :catch_2a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2e
    const/4 v1, 0x0

    :goto_2f
    return v1
.end method

.method public b()Z
    .registers 5

    iget-boolean v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_8
    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/utils/b;->b:Ljava/nio/channels/FileLock;

    if-eqz v3, :cond_15

    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/utils/b;->b:Ljava/nio/channels/FileLock;

    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->b:Ljava/nio/channels/FileLock;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_13} :catch_14

    goto :goto_15

    :catch_14
    const/4 v1, 0x0

    :cond_15
    :goto_15
    :try_start_15
    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/utils/b;->a:Ljava/nio/channels/FileChannel;

    if-eqz v3, :cond_22

    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/utils/b;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->close()V

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->a:Ljava/nio/channels/FileChannel;
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_20} :catch_21

    goto :goto_22

    :catch_21
    const/4 v1, 0x0

    :cond_22
    :goto_22
    :try_start_22
    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/utils/b;->c:Ljava/io/RandomAccessFile;

    if-eqz v3, :cond_2d

    iget-object v3, p0, Lcom/alibaba/wireless/security/framework/utils/b;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    iput-object v0, p0, Lcom/alibaba/wireless/security/framework/utils/b;->c:Ljava/io/RandomAccessFile;
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2d} :catch_2e

    :cond_2d
    move v2, v1

    :catch_2e
    return v2
.end method
