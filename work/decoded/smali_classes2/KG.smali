.class public LKG;
.super LNG;
.source "SogouSource"


# static fields
.field public static final b:[C

.field public static final c:[B


# instance fields
.field public a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x40

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LKG;->b:[C

    const/16 v0, 0x100

    new-array v0, v0, [B

    sput-object v0, LKG;->c:[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xff

    if-ge v1, v2, :cond_0

    sget-object v2, LKG;->c:[B

    const/4 v3, -0x1

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    sget-object v1, LKG;->b:[C

    array-length v2, v1

    if-ge v0, v2, :cond_1

    sget-object v2, LKG;->c:[B

    aget-char v1, v1, v0

    int-to-byte v3, v0

    aput-byte v3, v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void

    nop

    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LNG;-><init>()V

    const/16 v0, 0x227b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v1, v1, [B

    iput-object v1, p0, LKG;->a:[B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public a(Ljava/io/PushbackInputStream;Ljava/io/OutputStream;I)V
    .locals 9

    const/16 v0, 0x227c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    if-lt p3, v1, :cond_5

    :cond_0
    invoke-virtual {p1}, Ljava/io/PushbackInputStream;->read()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    const/16 v4, 0xa

    if-eq v2, v4, :cond_0

    const/16 v4, 0xd

    if-eq v2, v4, :cond_0

    iget-object v4, p0, LKG;->a:[B

    int-to-byte v2, v2

    const/4 v5, 0x0

    aput-byte v2, v4, v5

    add-int/lit8 v2, p3, -0x1

    const/4 v6, 0x1

    invoke-virtual {p0, p1, v4, v6, v2}, LNG;->a(Ljava/io/InputStream;[BII)I

    move-result p1

    if-eq p1, v3, :cond_3

    const/16 p1, 0x3d

    const/4 v2, 0x3

    if-le p3, v2, :cond_1

    iget-object v4, p0, LKG;->a:[B

    aget-byte v4, v4, v2

    if-ne v4, p1, :cond_1

    const/4 p3, 0x3

    :cond_1
    if-le p3, v1, :cond_2

    iget-object v4, p0, LKG;->a:[B

    aget-byte v4, v4, v1

    if-ne v4, p1, :cond_2

    const/4 p3, 0x2

    :cond_2
    packed-switch p3, :pswitch_data_0

    const/4 p1, -0x1

    const/4 v4, -0x1

    const/4 v6, -0x1

    goto :goto_1

    :pswitch_0
    sget-object p1, LKG;->c:[B

    iget-object v3, p0, LKG;->a:[B

    aget-byte v3, v3, v2

    and-int/lit16 v3, v3, 0xff

    aget-byte v3, p1, v3

    :pswitch_1
    sget-object p1, LKG;->c:[B

    iget-object v4, p0, LKG;->a:[B

    aget-byte v4, v4, v1

    and-int/lit16 v4, v4, 0xff

    aget-byte p1, p1, v4

    move v8, v3

    move v3, p1

    move p1, v8

    goto :goto_0

    :pswitch_2
    const/4 p1, -0x1

    :goto_0
    sget-object v4, LKG;->c:[B

    iget-object v7, p0, LKG;->a:[B

    aget-byte v6, v7, v6

    and-int/lit16 v6, v6, 0xff

    aget-byte v6, v4, v6

    aget-byte v5, v7, v5

    and-int/lit16 v5, v5, 0xff

    aget-byte v4, v4, v5

    move v8, v4

    move v4, p1

    move p1, v3

    move v3, v8

    :goto_1
    packed-switch p3, :pswitch_data_1

    goto :goto_4

    :pswitch_3
    shl-int/lit8 p3, v3, 0x2

    and-int/lit16 p3, p3, 0xfc

    ushr-int/lit8 v1, v6, 0x4

    and-int/2addr v1, v2

    or-int/2addr p3, v1

    int-to-byte p3, p3

    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 p3, v6, 0x4

    and-int/lit16 p3, p3, 0xf0

    ushr-int/lit8 v1, p1, 0x2

    and-int/lit8 v1, v1, 0xf

    or-int/2addr p3, v1

    int-to-byte p3, p3

    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 p1, p1, 0xc0

    and-int/lit8 p3, v4, 0x3f

    goto :goto_2

    :pswitch_4
    shl-int/lit8 p3, v3, 0x2

    and-int/lit16 p3, p3, 0xfc

    ushr-int/lit8 v3, v6, 0x4

    and-int/2addr v2, v3

    or-int/2addr p3, v2

    int-to-byte p3, p3

    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 p3, v6, 0x4

    and-int/lit16 p3, p3, 0xf0

    ushr-int/2addr p1, v1

    and-int/lit8 p1, p1, 0xf

    or-int/2addr p1, p3

    goto :goto_3

    :pswitch_5
    shl-int/lit8 p1, v3, 0x2

    and-int/lit16 p1, p1, 0xfc

    ushr-int/lit8 p3, v6, 0x4

    and-int/2addr p3, v2

    :goto_2
    or-int/2addr p1, p3

    :goto_3
    int-to-byte p1, p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    new-instance p1, LMG;

    invoke-direct {p1}, LMG;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_4
    new-instance p1, LMG;

    invoke-direct {p1}, LMG;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_5
    new-instance p1, LLG;

    const-string p2, "BASE64Decoder: Not enough bytes for an atom."

    invoke-direct {p1, p2}, LLG;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public b()I
    .locals 1

    const/16 v0, 0x48

    return v0
.end method
