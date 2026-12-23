.class public final Lcom/huawei/hms/c/e;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .locals 2

    const/16 v0, 0x152f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_0

    .line 5
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "IOUtils"

    const-string v1, "An exception occurred while closing the \'Closeable\' object."

    .line 6
    invoke-static {p0, v1}, Lcom/huawei/hms/support/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/io/InputStream;)V
    .locals 1

    const/16 v0, 0x152d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/c/e;->a(Ljava/io/Closeable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/io/OutputStream;)V
    .locals 1

    const/16 v0, 0x152e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-static {p0}, Lcom/huawei/hms/c/e;->a(Ljava/io/Closeable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
