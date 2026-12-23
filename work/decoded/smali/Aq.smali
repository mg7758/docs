.class public final LAq;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-boolean p1, p0, LAq;->a:Z

    .line 3
    invoke-static {}, LVq;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LAq;->b:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs a([[B)[B
    .locals 10

    const/16 v0, 0xd2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 33
    array-length v1, p0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 35
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    :try_start_1
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 37
    :goto_0
    :try_start_2
    array-length v6, p0

    if-ge v5, v6, :cond_1

    .line 38
    aget-object v6, p0, v5

    array-length v6, v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    const-string v8, "%05d"

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v4

    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 39
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->write([B)V

    .line 40
    aget-object v6, p0, v5

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->write([B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 42
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 44
    :catch_0
    :try_start_4
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_1
    nop

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v3, v2

    goto :goto_1

    :catch_2
    move-object v3, v2

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object v1, v2

    move-object v3, v1

    :goto_1
    if-eqz v1, :cond_2

    .line 45
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_3
    nop

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 46
    :try_start_6
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 47
    :catch_4
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :catch_5
    move-object v1, v2

    move-object v3, v1

    :goto_3
    if-eqz v1, :cond_4

    .line 48
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_4

    :catch_6
    nop

    :cond_4
    :goto_4
    if-eqz v3, :cond_5

    .line 49
    :try_start_8
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 50
    :catch_7
    :cond_5
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method


# virtual methods
.method public final a(Lyq;)Lxq;
    .locals 6

    const/16 v0, 0xd2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 10
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    iget-object v3, p1, Lyq;->b:[B

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x5

    .line 11
    :try_start_1
    new-array v4, v3, [B

    .line 12
    invoke-virtual {v2, v4}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 13
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 14
    new-array v4, v4, [B

    .line 15
    invoke-virtual {v2, v4}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 16
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    new-array v3, v3, [B

    .line 18
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 19
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_2

    .line 20
    new-array v3, v3, [B

    .line 21
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 22
    iget-boolean v4, p0, LAq;->a:Z

    if-eqz v4, :cond_0

    .line 23
    iget-object v4, p0, LAq;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Ltq;->d(Ljava/lang/String;[B)[B

    move-result-object v3

    .line 24
    :cond_0
    iget-boolean p1, p1, Lyq;->a:Z

    if-eqz p1, :cond_1

    .line 25
    invoke-static {v3}, Lrq;->b([B)[B

    move-result-object v3

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/lang/String;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 27
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_3

    :catch_0
    nop

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-object v5, v1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_3

    .line 28
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 29
    :catch_2
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_3
    move-object v2, v1

    move-object v5, v2

    :goto_2
    if-eqz v2, :cond_4

    .line 30
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_4
    move-object p1, v1

    :catch_5
    :goto_3
    if-nez v5, :cond_5

    if-nez p1, :cond_5

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 32
    :cond_5
    new-instance v1, Lxq;

    invoke-direct {v1, v5, p1}, Lxq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Lxq;Z)Lyq;
    .locals 7

    const/16 v0, 0xd29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p1, Lxq;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 2
    iget-object p1, p1, Lxq;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 3
    :try_start_0
    invoke-static {p1}, Lrq;->a([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p2, 0x0

    .line 4
    :cond_0
    :goto_0
    iget-boolean v3, p0, LAq;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, LAq;->b:Ljava/lang/String;

    sget-object v6, Lkq;->b:Ljava/lang/String;

    invoke-static {v3, v6}, Lsq;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v3

    .line 6
    iget-object v6, p0, LAq;->b:Ljava/lang/String;

    invoke-static {v6, p1}, Ltq;->a(Ljava/lang/String;[B)[B

    move-result-object p1

    const/4 v6, 0x3

    .line 7
    new-array v6, v6, [[B

    aput-object v1, v6, v2

    aput-object v3, v6, v4

    aput-object p1, v6, v5

    invoke-static {v6}, LAq;->a([[B)[B

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_1
    new-array v3, v5, [[B

    aput-object v1, v3, v2

    aput-object p1, v3, v4

    invoke-static {v3}, LAq;->a([[B)[B

    move-result-object p1

    .line 9
    :goto_1
    new-instance v1, Lyq;

    invoke-direct {v1, p2, p1}, Lyq;-><init>(Z[B)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
