.class public Lcom/sdk/doutu/http/client/f;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/client/b;


# instance fields
.field public a:[B

.field public b:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/http/client/f;->a:[B

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/net/HttpURLConnection;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/16 p2, 0x2914

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/sdk/doutu/http/client/f;->a:[B

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string v1, "Content-Length"

    iget-object v2, p0, Lcom/sdk/doutu/http/client/f;->a:[B

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/http/client/f;->b:Ljava/io/OutputStream;

    iget-object p1, p0, Lcom/sdk/doutu/http/client/f;->b:Ljava/io/OutputStream;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/http/client/f;->b:Ljava/io/OutputStream;

    iget-object v1, p0, Lcom/sdk/doutu/http/client/f;->a:[B

    invoke-static {p1, v1}, Lcom/sdk/doutu/http/client/g;->a(Ljava/io/OutputStream;[B)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p1, p0, Lcom/sdk/doutu/http/client/f;->b:Ljava/io/OutputStream;

    if-eqz p1, :cond_2

    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/sdk/doutu/http/client/f;->b:Ljava/io/OutputStream;

    if-eqz p1, :cond_2

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lcom/sdk/doutu/http/client/f;->b:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_2
    :cond_2
    :goto_3
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method
