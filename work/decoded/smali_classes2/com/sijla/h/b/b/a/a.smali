.class public Lcom/sijla/h/b/b/a/a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sijla/h/b/b/a;


# instance fields
.field public a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sijla/h/b/b/a/a;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Lcom/sijla/h/b/a/a;
    .locals 8

    const/16 v0, 0x343b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sijla/h/b/a/a;

    invoke-direct {v1}, Lcom/sijla/h/b/a/a;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    iget-object v6, p0, Lcom/sijla/h/b/b/a/a;->a:Ljava/io/File;

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v4, 0x400

    .line 3
    :try_start_1
    new-array v4, v4, [B

    .line 4
    :goto_0
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    .line 5
    invoke-virtual {v5, v4, v3, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V

    .line 7
    iget-object p1, p0, Lcom/sijla/h/b/b/a/a;->a:Ljava/io/File;

    invoke-virtual {v1, p1}, Lcom/sijla/h/b/a/a;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    new-array p1, v2, [Ljava/io/Closeable;

    aput-object v5, p1, v3

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v4, v5

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v4, v5

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 9
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/16 v5, 0x19e

    .line 10
    invoke-virtual {v1, v5}, Lcom/sijla/h/b/a/a;->a(I)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sijla/h/b/a/a;->a(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/sijla/h/b/b/a/a;->a:Ljava/io/File;

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/sijla/h/b/b/a/a;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 14
    :cond_1
    new-array p1, v2, [Ljava/io/Closeable;

    aput-object v4, p1, v3

    :goto_2
    invoke-static {p1}, Lcom/sijla/h/b;->a([Ljava/io/Closeable;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 16
    :goto_3
    new-array v1, v2, [Ljava/io/Closeable;

    aput-object v4, v1, v3

    invoke-static {v1}, Lcom/sijla/h/b;->a([Ljava/io/Closeable;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method
