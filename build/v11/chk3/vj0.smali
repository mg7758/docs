.class public Lvj0;
.super Ljava/lang/Object;
.source "FileUploadEntity.java"

# interfaces
.implements Lwj0;
.implements Lyj0;
.implements Lxj0;


# instance fields
.field public a:Ljava/io/File;

.field public b:Lck0;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvj0;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)J
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lvj0;->a:Ljava/io/File;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_44

    :cond_d
    const/4 v0, 0x0

    .line 6
    :try_start_e
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lvj0;->a:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_3f

    const/high16 v0, 0x10000

    :try_start_17
    new-array v0, v0, [B

    .line 7
    iget-object v4, p0, Lvj0;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    .line 8
    :cond_1f
    :goto_1f
    invoke-virtual {v3, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_35

    const/4 v7, 0x0

    .line 9
    invoke-virtual {p1, v0, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v6, v6

    add-long/2addr v1, v6

    .line 10
    iget-object v6, p0, Lvj0;->b:Lck0;

    if-eqz v6, :cond_1f

    .line 11
    iget-object v6, p0, Lvj0;->b:Lck0;

    invoke-interface {v6, v4, v5, v1, v2}, Lck0;->a(JJ)V

    goto :goto_1f

    .line 12
    :cond_35
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_38
    .catchall {:try_start_17 .. :try_end_38} :catchall_3c

    .line 13
    invoke-static {v3}, Lek0;->a(Ljava/io/Closeable;)V

    return-wide v1

    :catchall_3c
    move-exception p1

    move-object v0, v3

    goto :goto_40

    :catchall_3f
    move-exception p1

    :goto_40
    invoke-static {v0}, Lek0;->a(Ljava/io/Closeable;)V

    .line 14
    throw p1

    :cond_44
    :goto_44
    const/4 p1, 0x5

    .line 15
    invoke-static {p1}, Lel0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_6c

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upload error, invalid file"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lvj0;->a:Ljava/io/File;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_60

    :cond_5e
    const-string v0, "!"

    :goto_60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ANet-FileUploadEntity"

    invoke-static {v0, p1}, Lel0;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    return-wide v1
.end method

.method public a()Ljava/lang/String;
    .registers 3

    .line 2
    iget-object v0, p0, Lvj0;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 3
    iget-object v0, p0, Lvj0;->c:Ljava/lang/String;

    return-object v0

    .line 4
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "multipart/form-data;file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvj0;->a:Ljava/io/File;

    if-nez v1, :cond_1c

    const-string v1, ""

    goto :goto_20

    :cond_1c
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Lck0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvj0;->b:Lck0;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 17
    iput-object p1, p0, Lvj0;->c:Ljava/lang/String;

    return-void
.end method

.method public length()I
    .registers 3

    .line 1
    iget-object v0, p0, Lvj0;->a:Ljava/io/File;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_b

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v0, v0

    :goto_b
    return v0
.end method
