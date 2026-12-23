.class public Lcom/sogou/plus/encrypt/Aes$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/plus/encrypt/Aes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final d:[I

.field public static final e:[I


# instance fields
.field public transient f:[I

.field public transient g:J

.field public transient h:[I

.field public transient i:[B

.field public transient j:I

.field public transient k:J

.field public transient l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/sogou/plus/encrypt/Aes$b;->a:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/sogou/plus/encrypt/Aes$b;->b:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lcom/sogou/plus/encrypt/Aes$b;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lcom/sogou/plus/encrypt/Aes$b;->d:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Lcom/sogou/plus/encrypt/Aes$b;->e:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x80000000
        0x800000
        0x8000
        0x80
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x28
        0x30
        0x38
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x8
        0x10
        0x18
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x18
        0x10
        0x8
    .end array-data

    :array_4
    .array-data 4
        -0x1
        0xffffff
        0xffff
        0xff
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8701

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x57

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    iget-object v1, p0, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    const/16 v2, 0x52

    const v3, 0x67452301

    aput v3, v1, v2

    const/16 v2, 0x53

    const v3, -0x10325477

    aput v3, v1, v2

    const/16 v2, 0x54

    const v3, -0x67452302

    aput v3, v1, v2

    const/16 v2, 0x55

    const v3, 0x10325476

    aput v3, v1, v2

    const/16 v2, 0x56

    const v3, -0x3c2d1e10

    aput v3, v1, v2

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/sogou/plus/encrypt/Aes$b;->g:J

    const/16 v3, 0x25

    new-array v3, v3, [I

    iput-object v3, p0, Lcom/sogou/plus/encrypt/Aes$b;->h:[I

    const/16 v3, 0x14

    new-array v4, v3, [B

    iput-object v4, p0, Lcom/sogou/plus/encrypt/Aes$b;->i:[B

    iput v3, p0, Lcom/sogou/plus/encrypt/Aes$b;->j:I

    iput-wide v1, p0, Lcom/sogou/plus/encrypt/Aes$b;->k:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/sogou/plus/encrypt/Aes$b;->l:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a([I)V
    .locals 17

    const/16 v0, 0x52

    aget v1, p0, v0

    const/16 v2, 0x53

    aget v3, p0, v2

    const/16 v4, 0x54

    aget v5, p0, v4

    const/16 v6, 0x55

    aget v7, p0, v6

    const/16 v8, 0x56

    aget v9, p0, v8

    const/16 v10, 0x10

    :goto_0
    const/16 v11, 0x50

    if-ge v10, v11, :cond_0

    add-int/lit8 v11, v10, -0x3

    aget v11, p0, v11

    add-int/lit8 v12, v10, -0x8

    aget v12, p0, v12

    xor-int/2addr v11, v12

    add-int/lit8 v12, v10, -0xe

    aget v12, p0, v12

    xor-int/2addr v11, v12

    add-int/lit8 v12, v10, -0x10

    aget v12, p0, v12

    xor-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    ushr-int/lit8 v11, v11, 0x1f

    or-int/2addr v11, v12

    aput v11, p0, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    move v15, v3

    move v3, v1

    move v1, v15

    move/from16 v16, v7

    move v7, v5

    move v5, v9

    move/from16 v9, v16

    :goto_1
    const/16 v12, 0x14

    if-ge v10, v12, :cond_1

    shl-int/lit8 v12, v3, 0x5

    ushr-int/lit8 v13, v3, 0x1b

    or-int/2addr v12, v13

    and-int v13, v1, v7

    xor-int/lit8 v14, v1, -0x1

    and-int/2addr v14, v9

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    aget v13, p0, v10

    add-int/2addr v5, v13

    const v13, 0x5a827999

    add-int/2addr v5, v13

    add-int/2addr v5, v12

    shl-int/lit8 v12, v1, 0x1e

    ushr-int/lit8 v1, v1, 0x2

    or-int/2addr v1, v12

    add-int/lit8 v10, v10, 0x1

    move v15, v7

    move v7, v1

    move v1, v3

    move v3, v5

    move v5, v9

    move v9, v15

    goto :goto_1

    :cond_1
    move v15, v3

    move v3, v1

    move v1, v15

    move/from16 v16, v7

    move v7, v5

    move v5, v9

    move/from16 v9, v16

    :goto_2
    const/16 v10, 0x28

    if-ge v12, v10, :cond_2

    shl-int/lit8 v10, v1, 0x5

    ushr-int/lit8 v13, v1, 0x1b

    or-int/2addr v10, v13

    xor-int v13, v3, v9

    xor-int/2addr v13, v5

    add-int/2addr v10, v13

    aget v13, p0, v12

    add-int/2addr v7, v13

    const v13, 0x6ed9eba1

    add-int/2addr v7, v13

    add-int/2addr v7, v10

    shl-int/lit8 v10, v3, 0x1e

    ushr-int/lit8 v3, v3, 0x2

    or-int/2addr v3, v10

    add-int/lit8 v12, v12, 0x1

    move v15, v3

    move v3, v1

    move v1, v7

    move v7, v5

    move v5, v9

    move v9, v15

    goto :goto_2

    :cond_2
    move v15, v3

    move v3, v1

    move v1, v15

    move/from16 v16, v7

    move v7, v5

    move v5, v9

    move/from16 v9, v16

    :goto_3
    const/16 v12, 0x3c

    if-ge v10, v12, :cond_3

    shl-int/lit8 v12, v3, 0x5

    ushr-int/lit8 v13, v3, 0x1b

    or-int/2addr v12, v13

    and-int v13, v1, v5

    and-int v14, v1, v7

    or-int/2addr v13, v14

    and-int v14, v5, v7

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    aget v13, p0, v10

    add-int/2addr v9, v13

    const v13, -0x70e44324

    add-int/2addr v9, v13

    add-int/2addr v9, v12

    shl-int/lit8 v12, v1, 0x1e

    ushr-int/lit8 v1, v1, 0x2

    or-int/2addr v1, v12

    add-int/lit8 v10, v10, 0x1

    move v15, v5

    move v5, v1

    move v1, v3

    move v3, v9

    move v9, v7

    move v7, v15

    goto :goto_3

    :cond_3
    move v15, v3

    move v3, v1

    move v1, v15

    move/from16 v16, v7

    move v7, v5

    move v5, v9

    move/from16 v9, v16

    :goto_4
    if-ge v12, v11, :cond_4

    shl-int/lit8 v10, v1, 0x5

    ushr-int/lit8 v13, v1, 0x1b

    or-int/2addr v10, v13

    xor-int v13, v3, v7

    xor-int/2addr v13, v9

    add-int/2addr v10, v13

    aget v13, p0, v12

    add-int/2addr v5, v13

    const v13, -0x359d3e2a    # -3715189.5f

    add-int/2addr v5, v13

    add-int/2addr v5, v10

    shl-int/lit8 v10, v3, 0x1e

    ushr-int/lit8 v3, v3, 0x2

    or-int/2addr v3, v10

    add-int/lit8 v12, v12, 0x1

    move v15, v3

    move v3, v1

    move v1, v5

    move v5, v9

    move v9, v7

    move v7, v15

    goto :goto_4

    :cond_4
    aget v10, p0, v0

    add-int/2addr v10, v1

    aput v10, p0, v0

    aget v0, p0, v2

    add-int/2addr v0, v3

    aput v0, p0, v2

    aget v0, p0, v4

    add-int/2addr v0, v7

    aput v0, p0, v4

    aget v0, p0, v6

    add-int/2addr v0, v9

    aput v0, p0, v6

    aget v0, p0, v8

    add-int/2addr v0, v5

    aput v0, p0, v8

    return-void
.end method

.method public static a([I[BII)V
    .locals 15

    move/from16 v0, p2

    move/from16 v1, p3

    const v2, 0x8705

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p0, v4, v11

    const/4 v12, 0x1

    aput-object p1, v4, v12

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x2

    aput-object v5, v4, v13

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x3

    aput-object v5, v4, v14

    sget-object v6, Lcom/sogou/plus/encrypt/Aes$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v9, v3, [Ljava/lang/Class;

    const-class v5, [I

    aput-object v5, v9, v11

    const-class v5, [B

    aput-object v5, v9, v12

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v9, v13

    aput-object v5, v9, v14

    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x46f5

    invoke-static/range {v4 .. v10}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v4, 0x51

    aget v5, p0, v4

    shr-int/lit8 v6, v5, 0x2

    and-int/lit8 v7, v5, 0x3

    add-int/2addr v5, v1

    sub-int/2addr v5, v0

    add-int/2addr v5, v12

    and-int/lit8 v5, v5, 0x3f

    aput v5, p0, v4

    const/16 v4, 0x10

    if-eqz v7, :cond_4

    :goto_0
    if-gt v0, v1, :cond_1

    if-ge v7, v3, :cond_1

    aget v5, p0, v6

    aget-byte v8, p1, v0

    and-int/lit16 v8, v8, 0xff

    rsub-int/lit8 v9, v7, 0x3

    shl-int/2addr v9, v14

    shl-int/2addr v8, v9

    or-int/2addr v5, v8

    aput v5, p0, v6

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ne v7, v3, :cond_3

    add-int/lit8 v3, v6, 0x1

    if-ne v3, v4, :cond_2

    invoke-static {p0}, Lcom/sogou/plus/encrypt/Aes$b;->a([I)V

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move v6, v3

    :cond_3
    :goto_1
    if-le v0, v1, :cond_4

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    sub-int v3, v1, v0

    add-int/2addr v3, v12

    shr-int/2addr v3, v13

    move v5, v0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v3, :cond_6

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x18

    add-int/lit8 v8, v5, 0x1

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v4

    or-int/2addr v7, v8

    add-int/lit8 v8, v5, 0x2

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v7, v8

    add-int/lit8 v8, v5, 0x3

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    aput v7, p0, v6

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lcom/sogou/plus/encrypt/Aes$b;->a([I)V

    const/4 v6, 0x0

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    sub-int v0, v1, v5

    add-int/2addr v0, v12

    if-eqz v0, :cond_8

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    if-eq v0, v12, :cond_7

    add-int/lit8 v3, v5, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    if-eq v0, v13, :cond_7

    add-int/2addr v5, v13

    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    :cond_7
    aput v1, p0, v6

    :cond_8
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a([BI)[B
    .locals 9

    const v0, 0x8700

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/plus/encrypt/Aes$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, [B

    const/4 v3, 0x0

    const/16 v6, 0x46f1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [B

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    new-instance v1, Lcom/sogou/plus/encrypt/Aes$b;

    invoke-direct {v1}, Lcom/sogou/plus/encrypt/Aes$b;-><init>()V

    invoke-direct {v1, p0}, Lcom/sogou/plus/encrypt/Aes$b;->c([B)V

    new-array p0, p1, [B

    invoke-virtual {v1, p0}, Lcom/sogou/plus/encrypt/Aes$b;->a([B)V

    goto :goto_0
.end method

.method private b([B)V
    .locals 10

    const v0, 0x8702

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/plus/encrypt/Aes$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [B

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x46f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    array-length v3, p1

    sub-int/2addr v3, v1

    invoke-static {v2, p1, v9, v3}, Lcom/sogou/plus/encrypt/Aes$b;->a([I[BII)V

    iget-wide v1, p0, Lcom/sogou/plus/encrypt/Aes$b;->g:J

    array-length p1, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/sogou/plus/encrypt/Aes$b;->g:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c([B)V
    .locals 10

    const v0, 0x8703

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/plus/encrypt/Aes$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [B

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x46f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget v2, p0, Lcom/sogou/plus/encrypt/Aes$b;->l:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/sogou/plus/encrypt/Aes$b;->h:[I

    iget-object v3, p0, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    const/16 v4, 0x52

    const/4 v5, 0x5

    invoke-static {v2, v9, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput v1, p0, Lcom/sogou/plus/encrypt/Aes$b;->l:I

    array-length v1, p1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/sogou/plus/encrypt/Aes$b;->b([B)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "seed == null"

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method


# virtual methods
.method public declared-synchronized a([B)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    monitor-enter p0

    const v9, 0x8704

    :try_start_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, Lcom/sogou/plus/encrypt/Aes$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v4, 0x0

    const/16 v5, 0x46f4

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, [B

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz v0, :cond_11

    :try_start_1
    iget-object v1, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    const/16 v2, 0x51

    aget v1, v1, v2

    const/4 v3, 0x2

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    aget v1, v1, v2

    add-int/lit8 v1, v1, 0x7

    shr-int/2addr v1, v3

    :goto_0
    iget v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->l:I

    if-eqz v4, :cond_10

    iget v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->l:I

    const/16 v5, 0x20

    const/16 v6, 0x30

    const-wide/16 v12, -0x1

    const/4 v7, 0x3

    const/4 v14, 0x5

    const/16 v15, 0x14

    if-ne v4, v10, :cond_4

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    iget-object v10, v8, Lcom/sogou/plus/encrypt/Aes$b;->h:[I

    const/16 v9, 0x52

    invoke-static {v4, v9, v10, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v1, 0x3

    :goto_1
    const/16 v9, 0x12

    if-ge v4, v9, :cond_2

    iget-object v9, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    aput v11, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-wide v9, v8, Lcom/sogou/plus/encrypt/Aes$b;->g:J

    shl-long/2addr v9, v7

    const-wide/16 v16, 0x40

    add-long v9, v9, v16

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    aget v4, v4, v2

    if-ge v4, v6, :cond_3

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    const/16 v16, 0xe

    ushr-long v6, v9, v5

    long-to-int v7, v6

    aput v7, v4, v16

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    const/16 v6, 0xf

    and-long/2addr v9, v12

    long-to-int v7, v9

    aput v7, v4, v6

    goto :goto_2

    :cond_3
    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->h:[I

    const/16 v6, 0x13

    ushr-long v2, v9, v5

    long-to-int v3, v2

    aput v3, v4, v6

    iget-object v2, v8, Lcom/sogou/plus/encrypt/Aes$b;->h:[I

    and-long v3, v9, v12

    long-to-int v4, v3

    aput v4, v2, v15

    :goto_2
    iput v15, v8, Lcom/sogou/plus/encrypt/Aes$b;->j:I

    :cond_4
    const/4 v2, 0x2

    iput v2, v8, Lcom/sogou/plus/encrypt/Aes$b;->l:I

    array-length v2, v0

    if-nez v2, :cond_5

    const v2, 0x8704

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    iget v2, v8, Lcom/sogou/plus/encrypt/Aes$b;->j:I

    rsub-int/lit8 v2, v2, 0x14

    array-length v3, v0

    sub-int/2addr v3, v11

    if-ge v2, v3, :cond_6

    iget v2, v8, Lcom/sogou/plus/encrypt/Aes$b;->j:I

    rsub-int/lit8 v2, v2, 0x14

    goto :goto_3

    :cond_6
    array-length v2, v0

    sub-int/2addr v2, v11

    :goto_3
    if-lez v2, :cond_7

    iget-object v3, v8, Lcom/sogou/plus/encrypt/Aes$b;->i:[B

    iget v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->j:I

    invoke-static {v3, v4, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v8, Lcom/sogou/plus/encrypt/Aes$b;->j:I

    add-int/2addr v3, v2

    iput v3, v8, Lcom/sogou/plus/encrypt/Aes$b;->j:I

    add-int/2addr v2, v11

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    array-length v3, v0

    if-lt v2, v3, :cond_8

    const v3, 0x8704

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    :try_start_3
    iget-object v3, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    const/16 v4, 0x51

    aget v3, v3, v4

    const/4 v4, 0x3

    and-int/2addr v3, v4

    :goto_5
    if-nez v3, :cond_9

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    iget-wide v9, v8, Lcom/sogou/plus/encrypt/Aes$b;->k:J

    ushr-long/2addr v9, v5

    long-to-int v6, v9

    aput v6, v4, v1

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    add-int/lit8 v6, v1, 0x1

    iget-wide v9, v8, Lcom/sogou/plus/encrypt/Aes$b;->k:J

    and-long/2addr v9, v12

    long-to-int v10, v9

    aput v10, v4, v6

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    add-int/lit8 v6, v1, 0x2

    sget-object v9, Lcom/sogou/plus/encrypt/Aes$b;->a:[I

    aget v9, v9, v11

    aput v9, v4, v6

    goto :goto_6

    :cond_9
    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    aget v6, v4, v1

    iget-wide v9, v8, Lcom/sogou/plus/encrypt/Aes$b;->k:J

    sget-object v16, Lcom/sogou/plus/encrypt/Aes$b;->b:[I

    aget v16, v16, v3

    ushr-long v9, v9, v16

    sget-object v16, Lcom/sogou/plus/encrypt/Aes$b;->e:[I

    aget v5, v16, v3

    int-to-long v14, v5

    and-long/2addr v9, v14

    long-to-int v5, v9

    or-int/2addr v5, v6

    aput v5, v4, v1

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    add-int/lit8 v5, v1, 0x1

    iget-wide v9, v8, Lcom/sogou/plus/encrypt/Aes$b;->k:J

    sget-object v6, Lcom/sogou/plus/encrypt/Aes$b;->c:[I

    aget v6, v6, v3

    ushr-long/2addr v9, v6

    and-long/2addr v9, v12

    long-to-int v6, v9

    aput v6, v4, v5

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    add-int/lit8 v5, v1, 0x2

    iget-wide v9, v8, Lcom/sogou/plus/encrypt/Aes$b;->k:J

    sget-object v6, Lcom/sogou/plus/encrypt/Aes$b;->d:[I

    aget v6, v6, v3

    shl-long/2addr v9, v6

    sget-object v6, Lcom/sogou/plus/encrypt/Aes$b;->a:[I

    aget v6, v6, v3

    int-to-long v14, v6

    or-long/2addr v9, v14

    long-to-int v6, v9

    aput v6, v4, v5

    :goto_6
    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    const/16 v5, 0x51

    aget v4, v4, v5

    const/16 v5, 0x10

    const/16 v6, 0x30

    if-le v4, v6, :cond_a

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->h:[I

    iget-object v6, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    aget v6, v6, v5

    const/4 v9, 0x5

    aput v6, v4, v9

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->h:[I

    const/4 v6, 0x6

    iget-object v9, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    const/16 v10, 0x11

    aget v9, v9, v10

    aput v9, v4, v6

    :cond_a
    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    invoke-static {v4}, Lcom/sogou/plus/encrypt/Aes$b;->a([I)V

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    const/16 v6, 0x51

    aget v4, v4, v6

    const/16 v7, 0x30

    if-le v4, v7, :cond_b

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    iget-object v9, v8, Lcom/sogou/plus/encrypt/Aes$b;->h:[I

    const/16 v10, 0x15

    invoke-static {v4, v11, v9, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->h:[I

    iget-object v9, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    const/4 v14, 0x5

    invoke-static {v4, v14, v9, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    invoke-static {v4}, Lcom/sogou/plus/encrypt/Aes$b;->a([I)V

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->h:[I

    iget-object v9, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    invoke-static {v4, v10, v9, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    iget-wide v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->k:J

    const-wide/16 v9, 0x1

    add-long/2addr v4, v9

    iput-wide v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->k:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x5

    :goto_7
    if-ge v4, v9, :cond_c

    iget-object v10, v8, Lcom/sogou/plus/encrypt/Aes$b;->f:[I

    add-int/lit8 v14, v4, 0x52

    aget v10, v10, v14

    iget-object v14, v8, Lcom/sogou/plus/encrypt/Aes$b;->i:[B

    ushr-int/lit8 v15, v10, 0x18

    int-to-byte v15, v15

    aput-byte v15, v14, v5

    iget-object v14, v8, Lcom/sogou/plus/encrypt/Aes$b;->i:[B

    add-int/lit8 v15, v5, 0x1

    ushr-int/lit8 v6, v10, 0x10

    int-to-byte v6, v6

    aput-byte v6, v14, v15

    iget-object v6, v8, Lcom/sogou/plus/encrypt/Aes$b;->i:[B

    add-int/lit8 v14, v5, 0x2

    ushr-int/lit8 v15, v10, 0x8

    int-to-byte v15, v15

    aput-byte v15, v6, v14

    iget-object v6, v8, Lcom/sogou/plus/encrypt/Aes$b;->i:[B

    add-int/lit8 v14, v5, 0x3

    int-to-byte v10, v10

    aput-byte v10, v6, v14

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v4, v4, 0x1

    const/16 v6, 0x51

    goto :goto_7

    :cond_c
    iput v11, v8, Lcom/sogou/plus/encrypt/Aes$b;->j:I

    array-length v4, v0

    sub-int/2addr v4, v2

    const/16 v5, 0x14

    if-ge v5, v4, :cond_d

    const/16 v15, 0x14

    goto :goto_8

    :cond_d
    array-length v4, v0

    sub-int v15, v4, v2

    :goto_8
    if-lez v15, :cond_e

    iget-object v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->i:[B

    invoke-static {v4, v11, v0, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v15

    iget v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->j:I

    add-int/2addr v4, v15

    iput v4, v8, Lcom/sogou/plus/encrypt/Aes$b;->j:I

    :cond_e
    array-length v4, v0

    if-lt v2, v4, :cond_f

    const v0, 0x8704

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_f
    const/16 v5, 0x20

    const/4 v14, 0x5

    const/16 v15, 0x14

    goto/16 :goto_5

    :cond_10
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No seed supplied!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x8704

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "bytes == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const v1, 0x8704

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method
