.class public Lsab;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final P([B)[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xafc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lsab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [B

    aput-object v3, v7, v9

    const-class v8, [B

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6c19

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object p0

    invoke-static {p0}, Ltab;->parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Ltab;

    move-result-object p0

    .line 2
    iget v2, p0, Ltab;->key:I

    .line 3
    iget-object p0, p0, Ltab;->content:[B

    .line 4
    sget-object v3, L_bb;->VAc:[[Ljava/lang/String;

    aget-object v4, v3, v2

    aget-object v4, v4, v9

    .line 5
    aget-object v2, v3, v2

    aget-object v2, v2, v1

    .line 6
    invoke-static {p0, v4, v2}, LCcb;->b([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    .line 7
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    new-instance v3, Ljava/util/zip/Inflater;

    invoke-direct {v3, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 9
    new-instance v1, Ljava/util/zip/InflaterOutputStream;

    invoke-direct {v1, v2, v3}, Ljava/util/zip/InflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Inflater;)V

    .line 10
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/zip/InflaterOutputStream;->write([B)V

    .line 11
    invoke-virtual {v1}, Ljava/util/zip/InflaterOutputStream;->finish()V

    .line 12
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 13
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->flush()V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 14
    invoke-static {v1}, LZcb;->closeStream(Ljava/io/Closeable;)V

    .line 15
    invoke-static {v2}, LZcb;->closeStream(Ljava/io/Closeable;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :catch_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, LZcb;->closeStream(Ljava/io/Closeable;)V

    .line 18
    invoke-static {v2}, LZcb;->closeStream(Ljava/io/Closeable;)V

    .line 19
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final e([BI)[B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xafc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lsab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, [B

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6c1a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    new-instance v2, Ljava/util/zip/Deflater;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v10}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 3
    new-instance v3, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v3, v1, v2}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    .line 4
    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/zip/DeflaterOutputStream;->write([B)V

    .line 5
    invoke-virtual {v3}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 7
    invoke-static {v3}, LZcb;->closeStream(Ljava/io/Closeable;)V

    .line 8
    invoke-static {v1}, LZcb;->closeStream(Ljava/io/Closeable;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :catch_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-static {v3}, LZcb;->closeStream(Ljava/io/Closeable;)V

    .line 11
    invoke-static {v1}, LZcb;->closeStream(Ljava/io/Closeable;)V

    .line 12
    sget-object v1, L_bb;->VAc:[[Ljava/lang/String;

    aget-object v3, v1, p1

    aget-object v3, v3, v9

    .line 13
    aget-object v1, v1, p1

    aget-object v1, v1, v10

    if-eqz v2, :cond_1

    .line 14
    invoke-static {v2, v3, v1}, LCcb;->c([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    .line 15
    new-instance v3, Ltab;

    invoke-direct {v3}, Ltab;-><init>()V

    .line 16
    iput p1, v3, Ltab;->key:I

    .line 17
    array-length p0, p0

    int-to-long p0, p0

    iput-wide p0, v3, Ltab;->len:J

    .line 18
    iput-object v1, v3, Ltab;->content:[B

    .line 19
    invoke-virtual {v3}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result p0

    if-lez p0, :cond_1

    .line 20
    new-array v2, p0, [B

    .line 21
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object p0

    .line 22
    :try_start_1
    invoke-virtual {v3, p0}, Ltab;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    :catch_1
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
