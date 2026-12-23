.class public Lfy;
.super Lpy;
.source "SogouSource"


# instance fields
.field public final cache:Lwy;

.field public listener:Lcy;

.field public final source:Liy;


# direct methods
.method public constructor <init>(Liy;Lwy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpy;-><init>(Lsy;Lby;)V

    .line 2
    iput-object p2, p0, Lfy;->cache:Lwy;

    .line 3
    iput-object p1, p0, Lfy;->source:Liy;

    return-void
.end method


# virtual methods
.method public _k(I)V
    .locals 4

    const/16 v0, 0x108b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lfy;->listener:Lcy;

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, p0, Lfy;->cache:Lwy;

    iget-object v2, v2, Lwy;->file:Ljava/io/File;

    iget-object v3, p0, Lfy;->source:Liy;

    invoke-virtual {v3}, Liy;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3, p1}, Lcy;->a(Ljava/io/File;Ljava/lang/String;I)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ley;Ljava/net/Socket;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lqy;
        }
    .end annotation

    const/16 v0, 0x1085

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    invoke-virtual {p0, p1}, Lfy;->b(Ley;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "UTF-8"

    .line 3
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 4
    iget-wide v2, p1, Ley;->CNc:J

    .line 5
    invoke-virtual {p0, p1}, Lfy;->a(Ley;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0, v1, v2, v3}, Lfy;->a(Ljava/io/OutputStream;J)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v1, v2, v3}, Lfy;->b(Ljava/io/OutputStream;J)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/io/OutputStream;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lqy;,
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1088

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x2000

    .line 12
    new-array v1, v1, [B

    .line 13
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, p2, p3, v2}, Lpy;->a([BJI)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v2, v2

    add-long/2addr p2, v2

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ley;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lqy;
        }
    .end annotation

    const/16 v0, 0x1086

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    iget-object v1, p0, Lfy;->source:Liy;

    invoke-virtual {v1}, Liy;->length()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-lez v7, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 10
    :goto_0
    iget-object v6, p0, Lfy;->cache:Lwy;

    invoke-virtual {v6}, Lwy;->available()J

    move-result-wide v6

    if-eqz v5, :cond_2

    .line 11
    iget-boolean v5, p1, Ley;->DNc:Z

    if-eqz v5, :cond_2

    iget-wide v8, p1, Ley;->CNc:J

    long-to-float p1, v8

    long-to-float v5, v6

    long-to-float v1, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, v2

    add-float/2addr v5, v1

    cmpg-float p1, p1, v5

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public final b(Ley;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lqy;
        }
    .end annotation

    const/16 v0, 0x1087

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, Lfy;->source:Liy;

    invoke-virtual {v1}, Liy;->Ita()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    .line 4
    iget-object v4, p0, Lfy;->cache:Lwy;

    invoke-virtual {v4}, Lwy;->isCompleted()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lfy;->cache:Lwy;

    invoke-virtual {v4}, Lwy;->available()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lfy;->source:Liy;

    invoke-virtual {v4}, Liy;->length()J

    move-result-wide v4

    :goto_0
    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    cmp-long v9, v4, v6

    if-ltz v9, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    .line 5
    :goto_1
    iget-boolean v7, p1, Ley;->DNc:Z

    if-eqz v7, :cond_2

    iget-wide v9, p1, Ley;->CNc:J

    sub-long v9, v4, v9

    goto :goto_2

    :cond_2
    move-wide v9, v4

    :goto_2
    if-eqz v6, :cond_3

    .line 6
    iget-boolean v7, p1, Ley;->DNc:Z

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    .line 7
    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v12, p1, Ley;->DNc:Z

    if-eqz v12, :cond_4

    const-string v12, "HTTP/1.1 206 PARTIAL CONTENT\n"

    goto :goto_4

    :cond_4
    const-string v12, "HTTP/1.1 200 OK\n"

    .line 8
    :goto_4
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "Accept-Ranges: bytes\n"

    .line 9
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    const-string v6, "Content-Length: %d\n"

    new-array v12, v3, [Ljava/lang/Object;

    .line 10
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v12, v8

    invoke-virtual {p0, v6, v12}, Lfy;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    const-string v6, ""

    :goto_5
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_6

    const-string v6, "Content-Range: bytes %d-%d/%d\n"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    iget-wide v9, p1, Ley;->CNc:J

    .line 11
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v7, v8

    const-wide/16 v9, 0x1

    sub-long v9, v4, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v7, v3

    const/4 p1, 0x2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v7, p1

    invoke-virtual {p0, v6, v7}, Lfy;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_6
    const-string p1, ""

    :goto_6
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    const-string p1, "Content-Type: %s\n"

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v8

    .line 12
    invoke-virtual {p0, p1, v2}, Lfy;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_7
    const-string p1, ""

    :goto_7
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    .line 13
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(Lcy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy;->listener:Lcy;

    return-void
.end method

.method public final b(Ljava/io/OutputStream;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lqy;,
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1089

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    new-instance v1, Liy;

    iget-object v2, p0, Lfy;->source:Liy;

    invoke-direct {v1, v2}, Liy;-><init>(Liy;)V

    long-to-int p3, p2

    int-to-long p2, p3

    .line 17
    :try_start_0
    invoke-virtual {v1, p2, p3}, Liy;->u(J)V

    const/16 p2, 0x2000

    .line 18
    new-array p2, p2, [B

    .line 19
    :goto_0
    invoke-virtual {v1, p2}, Liy;->read([B)I

    move-result p3

    const/4 v2, -0x1

    if-eq p3, v2, :cond_0

    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, p2, v2, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v1}, Liy;->close()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {v1}, Liy;->close()V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public final varargs format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x108a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
