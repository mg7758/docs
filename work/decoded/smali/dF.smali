.class public LdF;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static cZc:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1ff8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "UTF-8"

    .line 1
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    sput-object v1, LdF;->cZc:Ljava/nio/charset/Charset;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;LRE;)LQE;
    .locals 1

    const/16 p1, 0x1ff6

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 34
    invoke-static {p0}, LcF;->m(Ljava/nio/ByteBuffer;)I

    .line 35
    invoke-static {p0}, LcF;->k(Ljava/nio/ByteBuffer;)S

    .line 36
    invoke-static {p0}, LcF;->k(Ljava/nio/ByteBuffer;)S

    move-result v0

    .line 37
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    invoke-static {p0, v0}, LQE;->a(IS)LQE;

    move-result-object p0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Ljava/nio/ByteBuffer;LSE;)LRE;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x1ff5

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    int-to-long v2, v2

    .line 12
    invoke-virtual/range {p1 .. p1}, LSE;->qwa()J

    move-result-wide v4

    long-to-int v5, v4

    new-array v4, v5, [J

    .line 13
    invoke-virtual/range {p1 .. p1}, LSE;->qwa()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    cmp-long v10, v5, v7

    if-lez v10, :cond_0

    const/4 v5, 0x0

    :goto_0
    int-to-long v10, v5

    .line 14
    invoke-virtual/range {p1 .. p1}, LSE;->qwa()J

    move-result-wide v12

    cmp-long v6, v10, v12

    if-gez v6, :cond_0

    .line 15
    invoke-static/range {p0 .. p0}, LcF;->l(Ljava/nio/ByteBuffer;)J

    move-result-wide v10

    aput-wide v10, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, LSE;->getFlags()J

    move-result-wide v5

    const-wide/16 v10, 0x1

    and-long/2addr v5, v10

    cmp-long v10, v5, v7

    .line 17
    invoke-virtual/range {p1 .. p1}, LSE;->getFlags()J

    move-result-wide v5

    const-wide/16 v10, 0x100

    and-long/2addr v5, v10

    cmp-long v10, v5, v7

    if-eqz v10, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 18
    :goto_1
    invoke-virtual/range {p1 .. p1}, LSE;->rwa()J

    move-result-wide v6

    add-long/2addr v6, v2

    invoke-virtual/range {p1 .. p1}, LOE;->pwa()I

    move-result v8

    int-to-long v10, v8

    sub-long/2addr v6, v10

    long-to-int v8, v6

    .line 19
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    array-length v8, v4

    new-array v8, v8, [LJE;

    const/4 v10, 0x0

    .line 21
    :goto_2
    array-length v11, v4

    if-ge v10, v11, :cond_2

    .line 22
    new-instance v11, LJE;

    aget-wide v12, v4, v10

    add-long/2addr v12, v6

    invoke-direct {v11, v10, v12, v13}, LJE;-><init>(IJ)V

    aput-object v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    const-wide/16 v6, -0x1

    .line 23
    new-instance v10, LRE;

    invoke-virtual/range {p1 .. p1}, LSE;->qwa()J

    move-result-wide v11

    long-to-int v12, v11

    invoke-direct {v10, v12}, LRE;-><init>(I)V

    .line 24
    array-length v11, v8

    :goto_3
    if-ge v9, v11, :cond_4

    aget-object v12, v8, v9

    .line 25
    invoke-virtual {v12}, LJE;->getOffset()J

    move-result-wide v13

    cmp-long v15, v13, v6

    if-nez v15, :cond_3

    .line 26
    invoke-virtual {v12}, LJE;->jwa()I

    move-result v12

    invoke-virtual {v10, v12, v4}, LRE;->o(ILjava/lang/String;)V

    goto :goto_4

    .line 27
    :cond_3
    invoke-virtual {v12}, LJE;->getOffset()J

    move-result-wide v6

    long-to-int v4, v6

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    invoke-virtual {v12}, LJE;->getOffset()J

    move-result-wide v6

    .line 29
    invoke-static {v0, v5}, LdF;->a(Ljava/nio/ByteBuffer;Z)Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-virtual {v12}, LJE;->jwa()I

    move-result v12

    invoke-virtual {v10, v12, v4}, LRE;->o(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 31
    :cond_4
    invoke-virtual/range {p1 .. p1}, LSE;->swa()J

    .line 32
    invoke-virtual/range {p1 .. p1}, LOE;->mwa()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    long-to-int v3, v2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v10
.end method

.method public static a(Ljava/nio/ByteBuffer;Z)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1ff2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p0}, LdF;->n(Ljava/nio/ByteBuffer;)I

    .line 2
    invoke-static {p0}, LdF;->n(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 3
    invoke-static {p0, p1}, LcF;->a(Ljava/nio/ByteBuffer;I)[B

    move-result-object p1

    .line 4
    new-instance v1, Ljava/lang/String;

    sget-object v2, LdF;->cZc:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 5
    invoke-static {p0}, LcF;->k(Ljava/nio/ByteBuffer;)S

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 7
    :cond_0
    invoke-static {p0}, LdF;->o(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 8
    invoke-static {p0, p1}, LcF;->b(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p0}, LcF;->m(Ljava/nio/ByteBuffer;)I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static n(Ljava/nio/ByteBuffer;)I
    .locals 3

    const/16 v0, 0x1ff3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, LcF;->k(Ljava/nio/ByteBuffer;)S

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/lit8 v1, v1, 0x0

    .line 2
    invoke-static {p0}, LcF;->k(Ljava/nio/ByteBuffer;)S

    move-result p0

    add-int/2addr v1, p0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static o(Ljava/nio/ByteBuffer;)I
    .locals 3

    const/16 v0, 0x1ff4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, LcF;->m(Ljava/nio/ByteBuffer;)I

    move-result v1

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    and-int/lit16 v1, v1, 0x7fff

    shl-int/lit8 v1, v1, 0xf

    or-int/lit8 v1, v1, 0x0

    .line 2
    invoke-static {p0}, LcF;->m(Ljava/nio/ByteBuffer;)I

    move-result p0

    add-int/2addr v1, p0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static uc(II)V
    .locals 4

    const/16 v0, 0x1ff7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-ne p0, p1, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v1, LHE;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expect chunk type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", but got:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, LHE;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method
