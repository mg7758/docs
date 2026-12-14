.class public abstract Lrk0;
.super Ljava/lang/Object;
.source "HttpResponse.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mBodyData:[B

.field public mImpl:Lhk0;

.field public mRequest:Lnk0;

.field public mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBodyInputStream()Ljava/io/InputStream;
    .registers 2

    .line 1
    iget-object v0, p0, Lrk0;->mImpl:Lhk0;

    invoke-interface {v0}, Lhk0;->getBodyInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getContentLength()J
    .registers 3

    .line 1
    iget-object v0, p0, Lrk0;->mImpl:Lhk0;

    invoke-interface {v0}, Lhk0;->getContentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public getHeader(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lrk0;->mImpl:Lhk0;

    invoke-interface {v0, p1}, Lhk0;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHeaders()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrk0;->mImpl:Lhk0;

    invoke-interface {v0}, Lhk0;->getHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRequest()Lnk0;
    .registers 2

    .line 1
    iget-object v0, p0, Lrk0;->mRequest:Lnk0;

    return-object v0
.end method

.method public getResponseBodyData()[B
    .registers 6

    .line 1
    iget-object v0, p0, Lrk0;->mBodyData:[B

    if-nez v0, :cond_38

    .line 2
    invoke-virtual {p0}, Lrk0;->getBodyInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 3
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x200

    new-array v0, v0, [B

    .line 4
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 5
    :goto_18
    :try_start_18
    invoke-virtual {v1, v0}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_24

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v2, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_18

    .line 7
    :cond_24
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lrk0;->mBodyData:[B
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_2a} :catch_2d
    .catchall {:try_start_18 .. :try_end_2a} :catchall_2b

    goto :goto_30

    :catchall_2b
    move-exception v0

    goto :goto_34

    :catch_2d
    const/4 v0, 0x0

    .line 8
    :try_start_2e
    iput-object v0, p0, Lrk0;->mBodyData:[B
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_2b

    .line 9
    :goto_30
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    goto :goto_38

    :goto_34
    invoke-static {v1}, Lek0;->a(Ljava/io/Closeable;)V

    .line 10
    throw v0

    .line 11
    :cond_38
    :goto_38
    iget-object v0, p0, Lrk0;->mBodyData:[B

    return-object v0
.end method

.method public getResponseBodyString()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lrk0;->getResponseBodyData()[B

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 2
    :try_start_6
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Lrk0;->getHeaders()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lbl0;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_13
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_13} :catch_14

    goto :goto_1b

    .line 3
    :catch_14
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    return-object v1
.end method

.method public getResult()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrk0;->mResult:Ljava/lang/Object;

    return-object v0
.end method

.method public getStatusCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lrk0;->mImpl:Lhk0;

    invoke-interface {v0}, Lhk0;->getStatusCode()I

    move-result v0

    return v0
.end method

.method public getTtl()J
    .registers 3

    :try_start_0
    const-string v0, "Expires"

    .line 1
    invoke-virtual {p0, v0}, Lrk0;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Date;->parse(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    goto :goto_10

    :catch_b
    const-wide v0, 0x7fffffffffffffffL

    :goto_10
    return-wide v0
.end method

.method public parse()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lrk0;->parseResult()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lrk0;->mResult:Ljava/lang/Object;

    return-void
.end method

.method public abstract parseResult()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public setImpl(Lhk0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lrk0;->mImpl:Lhk0;

    return-void
.end method

.method public setRequest(Lnk0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lrk0;->mRequest:Lnk0;

    return-void
.end method
