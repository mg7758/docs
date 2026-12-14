.class public Lzj0;
.super Ljava/lang/Object;
.source "InputStreamEntity.java"

# interfaces
.implements Lwj0;


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzj0;->a:Ljava/io/InputStream;

    .line 3
    iput-object p2, p0, Lzj0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)J
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "ANet-InputStreamEntity"

    const/16 v1, 0x400

    new-array v1, v1, [B

    .line 2
    :try_start_6
    iget-object v2, p0, Lzj0;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_c

    goto :goto_25

    :catchall_c
    move-exception v2

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "inputStream reset error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lel0;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    const/4 v2, 0x0

    .line 4
    :try_start_26
    iget-object v3, p0, Lzj0;->a:Ljava/io/InputStream;

    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v3
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2c} :catch_66
    .catchall {:try_start_26 .. :try_end_2c} :catchall_45

    .line 5
    :goto_2c
    :try_start_2c
    iget-object v4, p0, Lzj0;->a:Ljava/io/InputStream;

    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_39

    .line 6
    invoke-virtual {p1, v1, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2c

    .line 7
    :cond_39
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_3c} :catch_66
    .catchall {:try_start_2c .. :try_end_3c} :catchall_42

    .line 8
    :try_start_3c
    iget-object p1, p0, Lzj0;->a:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_41
    .catchall {:try_start_3c .. :try_end_41} :catchall_64

    goto :goto_64

    :catchall_42
    move-exception p1

    move v2, v3

    goto :goto_46

    :catchall_45
    move-exception p1

    .line 9
    :goto_46
    :try_start_46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "inputStream write error: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lel0;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5e
    .catchall {:try_start_46 .. :try_end_5e} :catchall_68

    .line 10
    :try_start_5e
    iget-object p1, p0, Lzj0;->a:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_63
    .catchall {:try_start_5e .. :try_end_63} :catchall_63

    :catchall_63
    move v3, v2

    :catchall_64
    :goto_64
    int-to-long v0, v3

    return-wide v0

    :catch_66
    move-exception p1

    .line 11
    :try_start_67
    throw p1
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_68

    :catchall_68
    move-exception p1

    .line 12
    :try_start_69
    iget-object v0, p0, Lzj0;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6e
    .catchall {:try_start_69 .. :try_end_6e} :catchall_6e

    .line 13
    :catchall_6e
    goto :goto_70

    :goto_6f
    throw p1

    :goto_70
    goto :goto_6f
.end method

.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lzj0;->b:Ljava/lang/String;

    return-object v0
.end method
