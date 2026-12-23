.class public LIpc;
.super LHpc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIpc$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public MMi:Ljava/nio/ByteBuffer;

.field public final NMi:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10e9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LHpc;-><init>()V

    const v0, 0x10e8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, LIpc;->NMi:Ljava/util/Random;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c(Lhqc;)I
    .locals 3

    const v0, 0x10e8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "Sec-WebSocket-Version"

    .line 1
    invoke-interface {p0, v1}, Lhqc;->Lb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, -0x1

    if-lez v1, :cond_0

    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method


# virtual methods
.method public B(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Ljava/util/List<",
            "LXpc;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LPpc;,
            LMpc;
        }
    .end annotation

    const v0, 0x10e97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :goto_0
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 2
    iget-object v2, p0, LIpc;->MMi:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    .line 5
    iget-object v3, p0, LIpc;->MMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    if-le v3, v2, :cond_0

    .line 6
    iget-object v1, p0, LIpc;->MMi:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch LIpc$a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_0
    :try_start_1
    iget-object v2, p0, LIpc;->MMi:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-virtual {v2, v4, v5, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    iget-object v2, p0, LIpc;->MMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, LIpc;->D(Ljava/nio/ByteBuffer;)LXpc;

    move-result-object v2

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, LIpc;->MMi:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch LIpc$a; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 14
    iget-object v2, p0, LIpc;->MMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 15
    invoke-virtual {v1}, LIpc$a;->_tc()I

    move-result v1

    invoke-virtual {p0, v1}, LHpc;->oE(I)I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 16
    iget-object v2, p0, LIpc;->MMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 17
    iget-object v2, p0, LIpc;->MMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 18
    iput-object v1, p0, LIpc;->MMi:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 21
    :try_start_2
    invoke-virtual {p0, p1}, LIpc;->D(Ljava/nio/ByteBuffer;)LXpc;

    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch LIpc$a; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 23
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 24
    invoke-virtual {v2}, LIpc$a;->_tc()I

    move-result v2

    .line 25
    invoke-virtual {p0, v2}, LHpc;->oE(I)I

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, LIpc;->MMi:Ljava/nio/ByteBuffer;

    .line 26
    iget-object v2, p0, LIpc;->MMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 27
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public D(Ljava/nio/ByteBuffer;)LXpc;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIpc$a;,
            LMpc;
        }
    .end annotation

    const v0, 0x10e98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_15

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    shr-int/lit8 v4, v3, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v7, v3, 0x40

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    and-int/lit8 v8, v3, 0x20

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    and-int/lit8 v9, v3, 0x10

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    if-nez v7, :cond_14

    if-nez v8, :cond_14

    if-nez v9, :cond_14

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    and-int/lit8 v8, v7, -0x80

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    and-int/lit8 v7, v7, 0x7f

    int-to-byte v7, v7

    and-int/lit8 v3, v3, 0xf

    int-to-byte v3, v3

    .line 4
    invoke-virtual {p0, v3}, LIpc;->c(B)LXpc$a;

    move-result-object v3

    if-nez v4, :cond_6

    .line 5
    sget-object v9, LXpc$a;->ype:LXpc$a;

    if-eq v3, v9, :cond_5

    sget-object v9, LXpc$a;->Lxi:LXpc$a;

    if-eq v3, v9, :cond_5

    sget-object v9, LXpc$a;->Exi:LXpc$a;

    if-eq v3, v9, :cond_5

    goto :goto_5

    .line 6
    :cond_5
    new-instance p1, LNpc;

    const-string v1, "control frames may no be fragmented"

    invoke-direct {p1, v1}, LNpc;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_6
    :goto_5
    const/4 v9, 0x4

    if-ltz v7, :cond_7

    const/16 v10, 0x7d

    if-le v7, v10, :cond_b

    .line 7
    :cond_7
    sget-object v10, LXpc$a;->ype:LXpc$a;

    if-eq v3, v10, :cond_13

    sget-object v10, LXpc$a;->Lxi:LXpc$a;

    if-eq v3, v10, :cond_13

    sget-object v10, LXpc$a;->Exi:LXpc$a;

    if-eq v3, v10, :cond_13

    const/16 v10, 0x7e

    if-ne v7, v10, :cond_9

    if-lt v1, v9, :cond_8

    const/4 v7, 0x3

    .line 8
    new-array v7, v7, [B

    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    aput-byte v10, v7, v5

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    aput-byte v5, v7, v2

    .line 11
    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v7}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    move-result v7

    const/4 v2, 0x4

    goto :goto_7

    .line 12
    :cond_8
    new-instance p1, LIpc$a;

    invoke-direct {p1, p0, v9}, LIpc$a;-><init>(LIpc;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_9
    const/16 v2, 0xa

    if-lt v1, v2, :cond_12

    const/16 v5, 0x8

    .line 13
    new-array v7, v5, [B

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v5, :cond_a

    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    aput-byte v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 15
    :cond_a
    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v7}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v5}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v10

    const-wide/32 v12, 0x7fffffff

    cmp-long v5, v10, v12

    if-gtz v5, :cond_11

    long-to-int v7, v10

    :cond_b
    :goto_7
    if-eqz v8, :cond_c

    const/4 v5, 0x4

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    add-int/2addr v2, v5

    add-int/2addr v2, v7

    if-lt v1, v2, :cond_10

    .line 16
    invoke-virtual {p0, v7}, LHpc;->oE(I)I

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v8, :cond_d

    .line 17
    new-array v2, v9, [B

    .line 18
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_9
    if-ge v6, v7, :cond_e

    .line 19
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    rem-int/lit8 v8, v6, 0x4

    aget-byte v8, v2, v8

    xor-int/2addr v5, v8

    int-to-byte v5, v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    .line 20
    :cond_d
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    invoke-virtual {v1, v2, v5, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    add-int/2addr v2, v5

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 22
    :cond_e
    sget-object p1, LXpc$a;->Exi:LXpc$a;

    if-ne v3, p1, :cond_f

    .line 23
    new-instance p1, LTpc;

    invoke-direct {p1}, LTpc;-><init>()V

    goto :goto_a

    .line 24
    :cond_f
    invoke-static {v3}, LZpc;->b(LXpc$a;)LZpc;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v4}, LZpc;->Fr(Z)V

    .line 26
    :goto_a
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 27
    invoke-virtual {p1, v1}, LZpc;->E(Ljava/nio/ByteBuffer;)V

    .line 28
    invoke-virtual {p1}, LZpc;->isValid()V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 30
    :cond_10
    new-instance p1, LIpc$a;

    invoke-direct {p1, p0, v2}, LIpc$a;-><init>(LIpc;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 31
    :cond_11
    new-instance p1, LPpc;

    const-string v1, "Payloadsize is to big..."

    invoke-direct {p1, v1}, LPpc;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 32
    :cond_12
    new-instance p1, LIpc$a;

    invoke-direct {p1, p0, v2}, LIpc$a;-><init>(LIpc;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 33
    :cond_13
    new-instance p1, LNpc;

    const-string v1, "more than 125 octets"

    invoke-direct {p1, v1}, LNpc;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 34
    :cond_14
    new-instance p1, LNpc;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bad rsv rsv1: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " rsv2: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " rsv3: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, LNpc;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 35
    :cond_15
    new-instance p1, LIpc$a;

    invoke-direct {p1, p0, v2}, LIpc$a;-><init>(LIpc;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public final MF(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const v0, 0x10e93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v1, "SHA1"

    .line 3
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, Lpqc;->pa([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public Yzc()LHpc$a;
    .locals 1

    .line 1
    sget-object v0, LHpc$a;->Hxi:LHpc$a;

    return-object v0
.end method

.method public final a(LXpc$a;)B
    .locals 4

    const v0, 0x10e92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    sget-object v1, LXpc$a;->Kxi:LXpc$a;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 14
    :cond_0
    sget-object v1, LXpc$a;->TEXT:LXpc$a;

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 16
    :cond_1
    sget-object v1, LXpc$a;->BINARY:LXpc$a;

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 18
    :cond_2
    sget-object v1, LXpc$a;->Exi:LXpc$a;

    if-ne p1, v1, :cond_3

    const/16 p1, 0x8

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 20
    :cond_3
    sget-object v1, LXpc$a;->ype:LXpc$a;

    if-ne p1, v1, :cond_4

    const/16 p1, 0x9

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 22
    :cond_4
    sget-object v1, LXpc$a;->Lxi:LXpc$a;

    if-ne p1, v1, :cond_5

    const/16 p1, 0xa

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 24
    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Don\'t know how to handle "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public a(Lcqc;)LHpc$b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LOpc;
        }
    .end annotation

    const v0, 0x10e8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-static {p1}, LIpc;->c(Lhqc;)I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, LHpc$b;->Jxi:LHpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LHpc;->b(Lhqc;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LHpc$b;->Ixi:LHpc$b;

    goto :goto_1

    :cond_2
    sget-object p1, LHpc$b;->Jxi:LHpc$b;

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Lcqc;Ljqc;)LHpc$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LOpc;
        }
    .end annotation

    const v0, 0x10e8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "Sec-WebSocket-Key"

    .line 1
    invoke-interface {p1, v1}, Lhqc;->ia(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Sec-WebSocket-Accept"

    invoke-interface {p2, v1}, Lhqc;->ia(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Sec-WebSocket-Accept"

    .line 2
    invoke-interface {p2, v1}, Lhqc;->Lb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Sec-WebSocket-Key"

    .line 3
    invoke-interface {p1, v1}, Lhqc;->Lb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, LIpc;->MF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    sget-object p1, LHpc$b;->Ixi:LHpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :cond_1
    sget-object p1, LHpc$b;->Jxi:LHpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_2
    :goto_0
    sget-object p1, LHpc$b;->Jxi:LHpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Lcqc;Lkqc;)Leqc;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LOpc;
        }
    .end annotation

    const v0, 0x10e95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "Upgrade"

    const-string v2, "websocket"

    .line 25
    invoke-interface {p2, v1, v2}, Leqc;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Connection"

    const-string v2, "Connection"

    .line 26
    invoke-interface {p1, v2}, Lhqc;->Lb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Leqc;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Switching Protocols"

    .line 27
    invoke-interface {p2, v1}, Lkqc;->vb(Ljava/lang/String;)V

    const-string v1, "Sec-WebSocket-Key"

    .line 28
    invoke-interface {p1, v1}, Lhqc;->Lb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "Sec-WebSocket-Accept"

    .line 29
    invoke-virtual {p0, p1}, LIpc;->MF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Leqc;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    .line 31
    :cond_0
    new-instance p1, LOpc;

    const-string p2, "missing Sec-WebSocket-Key"

    invoke-direct {p1, p2}, LOpc;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public b(Ldqc;)Ldqc;
    .locals 3

    const v0, 0x10e94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "Upgrade"

    const-string v2, "websocket"

    .line 7
    invoke-interface {p1, v1, v2}, Leqc;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Connection"

    const-string v2, "Upgrade"

    .line 8
    invoke-interface {p1, v1, v2}, Leqc;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Sec-WebSocket-Version"

    const-string v2, "8"

    .line 9
    invoke-interface {p1, v1, v2}, Leqc;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x10

    .line 10
    new-array v1, v1, [B

    .line 11
    iget-object v2, p0, LIpc;->NMi:Ljava/util/Random;

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextBytes([B)V

    const-string v2, "Sec-WebSocket-Key"

    .line 12
    invoke-static {v1}, Lpqc;->pa([B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Leqc;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(Ljava/nio/ByteBuffer;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Z)",
            "Ljava/util/List<",
            "LXpc;",
            ">;"
        }
    .end annotation

    const v0, 0x10e90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LSpc;

    invoke-direct {v1}, LSpc;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, LZpc;->E(Ljava/nio/ByteBuffer;)V

    .line 3
    invoke-virtual {v1, p2}, LZpc;->Jr(Z)V

    .line 4
    :try_start_0
    invoke-virtual {v1}, LWpc;->isValid()V
    :try_end_0
    .catch LMpc; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, LQpc;

    invoke-direct {p2, p1}, LQpc;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public final c(B)LXpc$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LNpc;
        }
    .end annotation

    const v0, 0x10e96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 7
    new-instance v1, LNpc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown opcode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-short p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, LNpc;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 8
    :pswitch_0
    sget-object p1, LXpc$a;->Lxi:LXpc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :pswitch_1
    sget-object p1, LXpc$a;->ype:LXpc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :pswitch_2
    sget-object p1, LXpc$a;->Exi:LXpc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :pswitch_3
    sget-object p1, LXpc$a;->BINARY:LXpc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 12
    :pswitch_4
    sget-object p1, LXpc$a;->TEXT:LXpc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 13
    :pswitch_5
    sget-object p1, LXpc$a;->Kxi:LXpc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public copyInstance()LHpc;
    .locals 2

    const v0, 0x10e99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LIpc;

    invoke-direct {v1}, LIpc;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public d(LXpc;)Ljava/nio/ByteBuffer;
    .locals 14

    const v0, 0x10e8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p1}, LXpc;->Lk()Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 2
    iget-object v2, p0, LHpc;->AMi:Lzpc$b;

    sget-object v3, Lzpc$b;->Fxi:Lzpc$b;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    const/16 v6, 0x7d

    const/4 v7, 0x2

    const/16 v8, 0x8

    if-gt v3, v6, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    const v6, 0xffff

    if-gt v3, v6, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    :goto_1
    if-le v3, v4, :cond_3

    add-int/lit8 v6, v3, 0x1

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    add-int/2addr v6, v4

    const/4 v9, 0x4

    if-eqz v2, :cond_4

    const/4 v10, 0x4

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    add-int/2addr v6, v10

    .line 4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v10

    add-int/2addr v6, v10

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 5
    invoke-interface {p1}, LXpc;->Id()LXpc$a;

    move-result-object v10

    invoke-virtual {p0, v10}, LIpc;->a(LXpc$a;)B

    move-result v10

    .line 6
    invoke-interface {p1}, LXpc;->hk()Z

    move-result p1

    const/16 v11, -0x80

    if-eqz p1, :cond_5

    const/16 p1, -0x80

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    int-to-byte p1, p1

    or-int/2addr p1, v10

    int-to-byte p1, p1

    .line 7
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    int-to-long v12, p1

    invoke-virtual {p0, v12, v13, v3}, LIpc;->i(JI)[B

    move-result-object p1

    if-ne v3, v4, :cond_7

    .line 9
    aget-byte p1, p1, v5

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    or-int/2addr p1, v11

    int-to-byte p1, p1

    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_7
    if-ne v3, v7, :cond_9

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    :goto_6
    or-int/lit8 v3, v11, 0x7e

    int-to-byte v3, v3

    .line 10
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 11
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_9
    if-ne v3, v8, :cond_d

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    or-int/lit8 v3, v11, 0x7f

    int-to-byte v3, v3

    .line 12
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 13
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_8
    if-eqz v2, :cond_b

    .line 14
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 15
    iget-object v2, p0, LIpc;->NMi:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17
    :goto_9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 18
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    rem-int/lit8 v3, v5, 0x4

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/2addr v5, v4

    goto :goto_9

    .line 19
    :cond_b
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 20
    :cond_c
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6

    .line 22
    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Size representation not supported/specified"

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public final i(JI)[B
    .locals 5

    .line 1
    new-array v0, p3, [B

    mul-int/lit8 v1, p3, 0x8

    add-int/lit8 v1, v1, -0x8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_0

    mul-int/lit8 v3, v2, 0x8

    sub-int v3, v1, v3

    ushr-long v3, p1, v3

    long-to-int v4, v3

    int-to-byte v3, v4

    .line 2
    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LIpc;->MMi:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public ub(Ljava/lang/String;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "LXpc;",
            ">;"
        }
    .end annotation

    const v0, 0x10e91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lbqc;

    invoke-direct {v1}, Lbqc;-><init>()V

    .line 2
    invoke-static {p1}, Lrqc;->RF(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v1, p1}, LZpc;->E(Ljava/nio/ByteBuffer;)V

    .line 3
    invoke-virtual {v1, p2}, LZpc;->Jr(Z)V

    .line 4
    :try_start_0
    invoke-virtual {v1}, LWpc;->isValid()V
    :try_end_0
    .catch LMpc; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, LQpc;

    invoke-direct {p2, p1}, LQpc;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method
