.class public Lsa;
.super Lla;
.source "SogouSource"


# static fields
.field public static final Okc:I = 0x1f40

.field public static final Pkc:I = 0x7530

.field public static final Qkc:I = 0x3


# instance fields
.field public Rkc:Z

.field public final Skc:Ljava/lang/Object;

.field public Tkc:Z

.field public mContext:Lwa;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lla;-><init>()V

    const/16 v0, 0xa7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, Lsa;->mUrl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lsa;->Rkc:Z

    .line 4
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lsa;->Skc:Ljava/lang/Object;

    .line 5
    iput-boolean v1, p0, Lsa;->Tkc:Z

    .line 6
    iput-object p1, p0, Lsa;->mContext:Lwa;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Fja()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsa;->Skc:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lsa;->Tkc:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(Ljava/lang/String;IILjava/util/Map;)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v1, p0

    const/16 v2, 0xa8

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lsa;->start()V

    .line 2
    iget-object v0, v1, Lsa;->mContext:Lwa;

    invoke-virtual {v0}, Lwa;->Jja()Lua;

    move-result-object v0

    invoke-interface {v0}, Lua;->gh()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x6

    .line 3
    invoke-virtual/range {p0 .. p0}, Lsa;->stop()V

    .line 4
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lsa;->Fja()Z

    move-result v0

    const/4 v3, -0x5

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual/range {p0 .. p0}, Lsa;->stop()V

    .line 7
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 8
    :cond_1
    invoke-virtual/range {p0 .. p4}, Lsa;->b(Ljava/lang/String;IILjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v4, -0x2

    if-nez v0, :cond_2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lsa;->stop()V

    .line 10
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 11
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    const/4 v4, 0x2

    .line 12
    invoke-virtual {v1, v4}, Lla;->setState(I)V

    const/4 v4, -0x4

    .line 13
    :try_start_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0xc8

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_7

    const/16 v9, 0xce

    if-eq v5, v9, :cond_7

    .line 14
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/16 v3, 0x130

    if-eq v5, v3, :cond_5

    const/16 v3, 0x194

    if-eq v5, v3, :cond_4

    packed-switch v5, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v3, "Location"

    .line 15
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lsa;->stop()V

    move/from16 v9, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    .line 18
    invoke-virtual {v1, v3, v9, v5, v6}, Lsa;->a(Ljava/lang/String;IILjava/util/Map;)I

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_4
    const/4 v7, -0x3

    goto :goto_0

    .line 19
    :cond_5
    :try_start_2
    iget-object v3, v1, Lla;->Lkc:Lla$a;

    if-eqz v3, :cond_6

    .line 20
    iget-object v3, v1, Lla;->Lkc:Lla$a;

    invoke-interface {v3, v8, v5}, Lla$a;->L(II)V

    :cond_6
    const/4 v7, 0x0

    .line 21
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lsa;->stop()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7

    .line 22
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    :cond_7
    move/from16 v9, p2

    .line 23
    :try_start_3
    new-instance v10, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7

    if-ne v5, v6, :cond_8

    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    move v13, v9

    .line 24
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lsa;->Fja()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 25
    :try_start_4
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 26
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lsa;->stop()V

    .line 27
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 28
    :cond_9
    sget-object v5, Lna;->UTF8:Lna;

    .line 29
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v6

    .line 30
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a

    const-string v9, "charset="

    .line 31
    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-eq v9, v7, :cond_a

    add-int/lit8 v9, v9, 0x8

    .line 32
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lna;->format(Ljava/lang/String;)Lna;

    move-result-object v5

    move-object v15, v5

    goto :goto_2

    :cond_a
    move-object v15, v5

    :goto_2
    const-string v5, "Last-Modified"

    .line 33
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 34
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v5

    const-string v6, "gzip"

    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v17

    .line 36
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v5

    if-ne v5, v7, :cond_b

    const-string v6, "chunked"

    const-string v9, "Transfer-Encoding"

    .line 37
    invoke-virtual {v0, v9}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v5, "Accept-Length"

    .line 38
    invoke-virtual {v0, v5, v7}, Ljava/net/HttpURLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result v5

    :cond_b
    if-lez v5, :cond_c

    add-int/2addr v5, v13

    move v14, v5

    goto :goto_3

    :cond_c
    move v14, v5

    :goto_3
    const/4 v0, 0x3

    .line 39
    invoke-virtual {v1, v0}, Lla;->setState(I)V

    .line 40
    iget-object v12, v1, Lla;->Lkc:Lla$a;

    if-eqz v12, :cond_d

    .line 41
    invoke-interface/range {v12 .. v17}, Lla$a;->a(IILna;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    .line 42
    :try_start_5
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 43
    :catch_1
    iget-object v0, v1, Lla;->Lkc:Lla$a;

    invoke-interface {v0, v4, v8}, Lla$a;->L(II)V

    .line 44
    invoke-virtual/range {p0 .. p0}, Lsa;->stop()V

    .line 45
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_d
    const/16 v0, 0x2800

    .line 46
    new-array v5, v0, [B

    .line 47
    :cond_e
    :goto_4
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Lsa;->Fja()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v10, v5, v8, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v6

    if-eq v6, v7, :cond_10

    .line 48
    iget-object v9, v1, Lla;->Lkc:Lla$a;

    if-eqz v9, :cond_f

    .line 49
    iget-object v9, v1, Lla;->Lkc:Lla$a;

    invoke-interface {v9, v5, v8, v6}, Lla$a;->b([BII)Z

    move-result v9

    if-nez v9, :cond_f

    .line 50
    iget-object v0, v1, Lla;->Lkc:Lla$a;

    invoke-interface {v0, v4, v8}, Lla$a;->L(II)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, -0x4

    goto :goto_5

    :cond_f
    if-nez v6, :cond_e

    const-wide/16 v11, 0x1e

    .line 51
    :try_start_7
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_4

    :catch_2
    const/4 v0, -0x5

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_11

    .line 52
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Lsa;->Fja()Z

    move-result v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v4, :cond_11

    const/4 v0, -0x5

    .line 53
    :cond_11
    :try_start_9
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 54
    :catch_3
    invoke-virtual/range {p0 .. p0}, Lsa;->stop()V

    .line 55
    iget-object v3, v1, Lla;->Lkc:Lla$a;

    if-eqz v3, :cond_12

    .line 56
    invoke-interface {v3, v0, v8}, Lla$a;->L(II)V

    .line 57
    :cond_12
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_6

    .line 58
    :catch_4
    :try_start_a
    iget-object v0, v1, Lla;->Lkc:Lla$a;

    if-eqz v0, :cond_13

    .line 59
    iget-object v0, v1, Lla;->Lkc:Lla$a;

    invoke-interface {v0, v4, v8}, Lla$a;->L(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 60
    :cond_13
    :try_start_b
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 61
    :catch_5
    invoke-virtual/range {p0 .. p0}, Lsa;->stop()V

    .line 62
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 63
    :goto_6
    :try_start_c
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 64
    :catch_6
    invoke-virtual/range {p0 .. p0}, Lsa;->stop()V

    .line 65
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 66
    :catch_7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 67
    invoke-virtual/range {p0 .. p0}, Lsa;->stop()V

    .line 68
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 69
    :catch_8
    invoke-virtual/range {p0 .. p0}, Lsa;->stop()V

    .line 70
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;[BLjava/util/Map;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0xa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 71
    invoke-virtual {p0}, Lsa;->start()V

    .line 72
    iget-object v1, p0, Lsa;->mContext:Lwa;

    invoke-virtual {v1}, Lwa;->Jja()Lua;

    move-result-object v1

    invoke-interface {v1}, Lua;->gh()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, -0x6

    .line 73
    invoke-virtual {p0}, Lsa;->stop()V

    .line 74
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 75
    :cond_0
    invoke-virtual {p0}, Lsa;->Fja()Z

    move-result v1

    const/4 v2, -0x5

    if-eqz v1, :cond_1

    .line 76
    invoke-virtual {p0}, Lsa;->stop()V

    .line 77
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    const/4 v1, -0x1

    const/4 v3, 0x0

    .line 78
    invoke-virtual {p0, p1, v1, v3, p3}, Lsa;->b(Ljava/lang/String;IILjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object p1

    const/4 v4, -0x2

    if-nez p1, :cond_2

    .line 79
    invoke-virtual {p0}, Lsa;->stop()V

    .line 80
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_2
    :try_start_0
    const-string v5, "POST"

    .line 81
    invoke-virtual {p1, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v5, "Content-Length"

    .line 82
    array-length v6, p2

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 83
    invoke-virtual {p1, v5}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 84
    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 85
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    const/4 v4, 0x2

    .line 86
    invoke-virtual {p0, v4}, Lla;->setState(I)V

    .line 87
    invoke-virtual {p0}, Lsa;->Fja()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 88
    invoke-virtual {p0}, Lsa;->stop()V

    .line 89
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_3
    const/4 v4, 0x3

    .line 90
    invoke-virtual {p0, v4}, Lla;->setState(I)V

    const/4 v4, -0x4

    .line 91
    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    .line 92
    invoke-virtual {v5, p2}, Ljava/io/OutputStream;->write([B)V

    .line 93
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7

    .line 94
    :try_start_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0xc8

    if-eq v5, v6, :cond_7

    .line 95
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 96
    invoke-virtual {p0}, Lsa;->stop()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    const/16 v2, 0x12d

    if-eq v5, v2, :cond_5

    if-ne v5, v2, :cond_4

    goto :goto_0

    .line 97
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    :goto_0
    :try_start_3
    const-string v2, "Location"

    .line 98
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 99
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    if-eqz v3, :cond_6

    .line 100
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 101
    :cond_6
    :try_start_4
    invoke-virtual {p0, v2, p2, p3}, Lsa;->a(Ljava/lang/String;[BLjava/util/Map;)I

    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 102
    :cond_7
    :try_start_5
    new-instance p2, Ljava/io/BufferedInputStream;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 103
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lna;->format(Ljava/lang/String;)Lna;

    move-result-object v8

    const-string p3, "Last-Modified"

    .line 104
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p3, "Content-Encoding"

    .line 105
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v5, "gzip"

    .line 106
    invoke-virtual {v5, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    .line 107
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result p3

    if-ne p3, v1, :cond_8

    const-string v5, "chunked"

    const-string v6, "Transfer-Encoding"

    .line 108
    invoke-virtual {p1, v6}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string p3, "Accept-Length"

    .line 109
    invoke-virtual {p1, p3, v1}, Ljava/net/HttpURLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result p1

    move v7, p1

    goto :goto_1

    :cond_8
    move v7, p3

    .line 110
    :goto_1
    iget-object v5, p0, Lla;->Lkc:Lla$a;

    if-eqz v5, :cond_a

    const/4 v6, 0x0

    .line 111
    invoke-interface/range {v5 .. v10}, Lla$a;->a(IILna;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_a

    .line 112
    :try_start_6
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 113
    :catch_0
    iget-object p1, p0, Lla;->Lkc:Lla$a;

    if-eqz p1, :cond_9

    .line 114
    invoke-interface {p1, v4, v3}, Lla$a;->L(II)V

    .line 115
    :cond_9
    invoke-virtual {p0}, Lsa;->stop()V

    .line 116
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_a
    const/16 p1, 0x2800

    .line 117
    new-array p3, p1, [B

    .line 118
    :cond_b
    :goto_2
    :try_start_7
    invoke-virtual {p0}, Lsa;->Fja()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {p2, p3, v3, p1}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v5

    if-eq v5, v1, :cond_d

    .line 119
    iget-object v6, p0, Lla;->Lkc:Lla$a;

    if-eqz v6, :cond_c

    .line 120
    iget-object v6, p0, Lla;->Lkc:Lla$a;

    invoke-interface {v6, p3, v3, v5}, Lla$a;->b([BII)Z

    move-result v6

    if-nez v6, :cond_c

    .line 121
    iget-object p1, p0, Lla;->Lkc:Lla$a;

    invoke-interface {p1, v4, v3}, Lla$a;->L(II)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 p1, -0x4

    goto :goto_3

    :cond_c
    if-nez v5, :cond_b

    const-wide/16 v5, 0xa

    .line 122
    :try_start_8
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_2

    :catch_1
    const/4 p1, -0x5

    goto :goto_3

    :cond_d
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_e

    .line 123
    :try_start_9
    invoke-virtual {p0}, Lsa;->Fja()Z

    move-result p3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz p3, :cond_e

    const/4 p1, -0x5

    .line 124
    :cond_e
    :try_start_a
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 125
    :catch_2
    invoke-virtual {p0}, Lsa;->stop()V

    .line 126
    iget-object p2, p0, Lla;->Lkc:Lla$a;

    if-eqz p2, :cond_f

    .line 127
    invoke-interface {p2, p1, v3}, Lla$a;->L(II)V

    .line 128
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 129
    :catch_3
    :try_start_b
    iget-object p1, p0, Lla;->Lkc:Lla$a;

    if-eqz p1, :cond_10

    .line 130
    iget-object p1, p0, Lla;->Lkc:Lla$a;

    invoke-interface {p1, v4, v3}, Lla$a;->L(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 131
    :cond_10
    :try_start_c
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 132
    :catch_4
    invoke-virtual {p0}, Lsa;->stop()V

    .line 133
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 134
    :goto_4
    :try_start_d
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 135
    :catch_5
    invoke-virtual {p0}, Lsa;->stop()V

    .line 136
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 137
    :catch_6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 138
    invoke-virtual {p0}, Lsa;->stop()V

    .line 139
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 140
    :catch_7
    invoke-virtual {p0}, Lsa;->stop()V

    .line 141
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 142
    :catch_8
    invoke-virtual {p0}, Lsa;->stop()V

    .line 143
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public final b(Ljava/lang/String;IILjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    const/16 v0, 0xac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 p1, 0x3

    :goto_0
    add-int/lit8 v3, p1, -0x1

    if-lez p1, :cond_5

    if-nez v1, :cond_5

    .line 3
    :try_start_1
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-lez p2, :cond_2

    if-lez p3, :cond_1

    :try_start_2
    const-string v1, "RANGE"

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v5, p2, p3

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "RANGE"

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-object v1, p1

    goto :goto_3

    :cond_2
    if-nez p2, :cond_3

    if-lez p3, :cond_3

    const-string v1, "RANGE"

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v5, p2, p3

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    .line 7
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v5, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/16 v1, 0x1f40

    .line 11
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v1, 0x7530

    .line 12
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, p1

    :catch_1
    :goto_3
    move p1, v3

    goto/16 :goto_0

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 14
    :catch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public cancel()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lsa;->Skc:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lsa;->Rkc:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return v2

    .line 4
    :cond_0
    iput-boolean v2, p0, Lsa;->Tkc:Z

    const/4 v1, 0x0

    .line 5
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsa;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final start()V
    .locals 4

    const/16 v0, 0xaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1}, Lla;->setState(I)V

    .line 2
    iget-object v2, p0, Lsa;->Skc:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    .line 3
    :try_start_0
    iput-boolean v3, p0, Lsa;->Tkc:Z

    .line 4
    iput-boolean v1, p0, Lsa;->Rkc:Z

    .line 5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public final stop()V
    .locals 3

    const/16 v0, 0xab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Lla;->setState(I)V

    .line 2
    iget-object v2, p0, Lsa;->Skc:Ljava/lang/Object;

    monitor-enter v2

    .line 3
    :try_start_0
    iput-boolean v1, p0, Lsa;->Rkc:Z

    .line 4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method
