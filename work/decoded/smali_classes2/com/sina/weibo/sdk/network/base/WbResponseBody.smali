.class public Lcom/sina/weibo/sdk/network/base/WbResponseBody;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public inputStream:Ljava/io/InputStream;

.field public length:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sina/weibo/sdk/network/base/WbResponseBody;->inputStream:Ljava/io/InputStream;

    .line 3
    iput-wide p2, p0, Lcom/sina/weibo/sdk/network/base/WbResponseBody;->length:J

    return-void
.end method


# virtual methods
.method public byteStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sina/weibo/sdk/network/base/WbResponseBody;->inputStream:Ljava/io/InputStream;

    return-object v0
.end method

.method public contentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sina/weibo/sdk/network/base/WbResponseBody;->length:J

    return-wide v0
.end method

.method public string()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sina/weibo/sdk/network/exception/RequestException;
        }
    .end annotation

    const/16 v0, 0x3523

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x400

    .line 2
    new-array v2, v2, [B

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/sina/weibo/sdk/network/base/WbResponseBody;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/sina/weibo/sdk/network/base/WbResponseBody;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catch_0
    move-exception v1

    .line 9
    new-instance v2, Lcom/sina/weibo/sdk/network/exception/RequestException;

    invoke-virtual {v1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/sina/weibo/sdk/network/exception/RequestException;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method
