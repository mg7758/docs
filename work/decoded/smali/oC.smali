.class public final LoC;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCurrentProcessName()Ljava/lang/String;
    .locals 8

    const/16 v0, 0x1bdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "/proc/self/cmdline"

    .line 1
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x100

    .line 2
    :try_start_1
    new-array v2, v2, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    :goto_0
    invoke-virtual {v3}, Ljava/io/FileInputStream;->read()I

    move-result v6

    if-lez v6, :cond_0

    array-length v7, v2

    if-ge v5, v7, :cond_0

    add-int/lit8 v7, v5, 0x1

    int-to-byte v6, v6

    .line 4
    aput-byte v6, v2, v5

    move v5, v7

    goto :goto_0

    :cond_0
    if-lez v5, :cond_1

    .line 5
    new-instance v6, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-direct {v6, v2, v4, v5, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    invoke-static {v3}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_0
    move-exception v2

    move-object v3, v1

    move-object v1, v2

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v3, v1

    :goto_1
    :try_start_2
    const-string v4, "Plugin.SysUtils"

    .line 8
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 9
    :cond_1
    invoke-static {v3}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catchall_1
    move-exception v1

    .line 11
    :goto_2
    invoke-static {v3}, LEF;->closeQuietly(Ljava/io/Closeable;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method
