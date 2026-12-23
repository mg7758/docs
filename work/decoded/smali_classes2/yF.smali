.class public LyF;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;III)Z
    .locals 5

    const/16 v0, 0x20bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LFF;->T(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LFF;->U(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :try_start_2
    new-instance v4, Ljava/io/DataOutputStream;

    invoke-direct {v4, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 4
    :try_start_3
    invoke-virtual {v4, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 5
    invoke-virtual {v4, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 6
    invoke-virtual {v4, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 7
    invoke-static {p0}, LRF;->Qj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p3, :cond_0

    .line 9
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 10
    invoke-static {p1}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 11
    invoke-static {v3}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_0
    :try_start_4
    invoke-virtual {v4, p2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v4, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 15
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p2

    long-to-int p0, p2

    invoke-virtual {v4, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 16
    invoke-static {v3, v4}, LGF;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 p0, 0x1

    .line 17
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 18
    invoke-static {p1}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 19
    invoke-static {v3}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v2, v4

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object p1, v2

    move-object v4, p1

    goto :goto_1

    :catch_2
    move-exception p0

    move-object p1, v2

    goto :goto_0

    :catchall_2
    move-exception p0

    move-object p1, v2

    move-object v3, p1

    move-object v4, v3

    goto :goto_1

    :catch_3
    move-exception p0

    move-object p1, v2

    move-object v3, p1

    .line 21
    :goto_0
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 22
    invoke-static {v2}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 23
    invoke-static {p1}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 24
    invoke-static {v3}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catchall_3
    move-exception p0

    move-object v4, v2

    .line 26
    :goto_1
    invoke-static {v4}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 27
    invoke-static {p1}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 28
    invoke-static {v3}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method
