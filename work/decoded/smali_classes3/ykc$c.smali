.class public Lykc$c;
.super Lykc$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lykc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Encoder"
.end annotation


# static fields
.field public static final XYh:I = 0x13

.field public static final YYh:[B

.field public static final ZYh:[B


# instance fields
.field public _Yh:I

.field public final aZh:Z

.field public final alphabet:[B

.field public final bZh:Z

.field public final cZh:Z

.field public count:I

.field public final tail:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x10625

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lykc;

    const/16 v1, 0x40

    .line 2
    new-array v2, v1, [B

    fill-array-data v2, :array_0

    sput-object v2, Lykc$c;->YYh:[B

    .line 3
    new-array v1, v1, [B

    fill-array-data v1, :array_1

    sput-object v1, Lykc$c;->ZYh:[B

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x5ft
    .end array-data
.end method

.method public constructor <init>(I[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lykc$a;-><init>()V

    const v0, 0x10626

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p2, p0, Lykc$a;->UYh:[B

    and-int/lit8 p2, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 3
    :goto_0
    iput-boolean p2, p0, Lykc$c;->aZh:Z

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 4
    :goto_1
    iput-boolean p2, p0, Lykc$c;->bZh:Z

    and-int/lit8 p2, p1, 0x4

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    .line 5
    :goto_2
    iput-boolean v2, p0, Lykc$c;->cZh:Z

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    .line 6
    sget-object p1, Lykc$c;->YYh:[B

    goto :goto_3

    :cond_3
    sget-object p1, Lykc$c;->ZYh:[B

    :goto_3
    iput-object p1, p0, Lykc$c;->alphabet:[B

    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [B

    iput-object p1, p0, Lykc$c;->tail:[B

    .line 8
    iput v1, p0, Lykc$c;->_Yh:I

    .line 9
    iget-boolean p1, p0, Lykc$c;->bZh:Z

    if-eqz p1, :cond_4

    const/16 p1, 0x13

    goto :goto_4

    :cond_4
    const/4 p1, -0x1

    :goto_4
    iput p1, p0, Lykc$c;->count:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public CC(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x8

    .line 1
    div-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0xa

    return p1
.end method

.method public a([BIIZ)Z
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x10627

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, v0, Lykc$c;->alphabet:[B

    .line 2
    iget-object v2, v0, Lykc$a;->UYh:[B

    .line 3
    iget v3, v0, Lykc$c;->count:I

    add-int v4, p3, p2

    .line 4
    iget v5, v0, Lykc$c;->_Yh:I

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v5, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    add-int/lit8 v5, p2, 0x1

    if-gt v5, v4, :cond_0

    .line 5
    iget-object v9, v0, Lykc$c;->tail:[B

    aget-byte v10, v9, v7

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    aget-byte v9, v9, v8

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v10

    .line 6
    aget-byte v10, p1, p2

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v9, v10

    .line 7
    iput v7, v0, Lykc$c;->_Yh:I

    move v10, v5

    move v5, v9

    goto :goto_1

    :pswitch_1
    add-int/lit8 v5, p2, 0x2

    if-gt v5, v4, :cond_0

    .line 8
    iget-object v5, v0, Lykc$c;->tail:[B

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    add-int/lit8 v9, p2, 0x1

    aget-byte v10, p1, p2

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v5, v10

    add-int/lit8 v10, v9, 0x1

    .line 9
    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v5, v9

    .line 10
    iput v7, v0, Lykc$c;->_Yh:I

    goto :goto_1

    :cond_0
    :goto_0
    :pswitch_2
    move/from16 v10, p2

    const/4 v5, -0x1

    :goto_1
    const/4 v11, 0x4

    const/16 v12, 0xd

    const/16 v13, 0xa

    const/4 v14, 0x2

    if-eq v5, v6, :cond_3

    shr-int/lit8 v6, v5, 0x12

    and-int/lit8 v6, v6, 0x3f

    .line 11
    aget-byte v6, v1, v6

    aput-byte v6, v2, v7

    shr-int/lit8 v6, v5, 0xc

    and-int/lit8 v6, v6, 0x3f

    .line 12
    aget-byte v6, v1, v6

    aput-byte v6, v2, v8

    shr-int/lit8 v6, v5, 0x6

    and-int/lit8 v6, v6, 0x3f

    .line 13
    aget-byte v6, v1, v6

    aput-byte v6, v2, v14

    and-int/lit8 v5, v5, 0x3f

    .line 14
    aget-byte v5, v1, v5

    const/4 v6, 0x3

    aput-byte v5, v2, v6

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_2

    .line 15
    iget-boolean v3, v0, Lykc$c;->cZh:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x5

    .line 16
    aput-byte v12, v2, v11

    goto :goto_2

    :cond_1
    const/4 v3, 0x4

    :goto_2
    add-int/lit8 v5, v3, 0x1

    .line 17
    aput-byte v13, v2, v3

    const/16 v3, 0x13

    goto :goto_3

    :cond_2
    const/4 v5, 0x4

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    add-int/lit8 v6, v10, 0x3

    if-le v6, v4, :cond_12

    if-eqz p4, :cond_f

    .line 18
    iget v6, v0, Lykc$c;->_Yh:I

    sub-int v15, v10, v6

    add-int/lit8 v9, v4, -0x1

    if-ne v15, v9, :cond_7

    if-lez v6, :cond_4

    .line 19
    iget-object v4, v0, Lykc$c;->tail:[B

    aget-byte v4, v4, v7

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    aget-byte v4, p1, v10

    :goto_4
    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v11

    .line 20
    iget v6, v0, Lykc$c;->_Yh:I

    sub-int/2addr v6, v7

    iput v6, v0, Lykc$c;->_Yh:I

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0x3f

    .line 21
    aget-byte v7, v1, v7

    aput-byte v7, v2, v5

    add-int/lit8 v5, v6, 0x1

    and-int/lit8 v4, v4, 0x3f

    .line 22
    aget-byte v1, v1, v4

    aput-byte v1, v2, v6

    .line 23
    iget-boolean v1, v0, Lykc$c;->aZh:Z

    if-eqz v1, :cond_5

    add-int/lit8 v1, v5, 0x1

    const/16 v4, 0x3d

    .line 24
    aput-byte v4, v2, v5

    add-int/lit8 v5, v1, 0x1

    .line 25
    aput-byte v4, v2, v1

    .line 26
    :cond_5
    iget-boolean v1, v0, Lykc$c;->bZh:Z

    if-eqz v1, :cond_11

    .line 27
    iget-boolean v1, v0, Lykc$c;->cZh:Z

    if-eqz v1, :cond_6

    add-int/lit8 v1, v5, 0x1

    .line 28
    aput-byte v12, v2, v5

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    add-int/lit8 v4, v1, 0x1

    .line 29
    aput-byte v13, v2, v1

    move v5, v4

    goto/16 :goto_a

    :cond_7
    sub-int v9, v10, v6

    sub-int/2addr v4, v14

    if-ne v9, v4, :cond_d

    if-le v6, v8, :cond_8

    .line 30
    iget-object v4, v0, Lykc$c;->tail:[B

    aget-byte v4, v4, v7

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v10, 0x1

    aget-byte v6, p1, v10

    move v10, v4

    move v4, v6

    :goto_6
    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v13

    .line 31
    iget v6, v0, Lykc$c;->_Yh:I

    if-lez v6, :cond_9

    iget-object v6, v0, Lykc$c;->tail:[B

    add-int/lit8 v9, v7, 0x1

    aget-byte v6, v6, v7

    move v7, v9

    goto :goto_7

    :cond_9
    aget-byte v6, p1, v10

    :goto_7
    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v14

    or-int/2addr v4, v6

    .line 32
    iget v6, v0, Lykc$c;->_Yh:I

    sub-int/2addr v6, v7

    iput v6, v0, Lykc$c;->_Yh:I

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, v4, 0xc

    and-int/lit8 v7, v7, 0x3f

    .line 33
    aget-byte v7, v1, v7

    aput-byte v7, v2, v5

    add-int/lit8 v5, v6, 0x1

    shr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0x3f

    .line 34
    aget-byte v7, v1, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v5, 0x1

    and-int/lit8 v4, v4, 0x3f

    .line 35
    aget-byte v1, v1, v4

    aput-byte v1, v2, v5

    .line 36
    iget-boolean v1, v0, Lykc$c;->aZh:Z

    if-eqz v1, :cond_a

    add-int/lit8 v1, v6, 0x1

    const/16 v4, 0x3d

    .line 37
    aput-byte v4, v2, v6

    goto :goto_8

    :cond_a
    move v1, v6

    .line 38
    :goto_8
    iget-boolean v4, v0, Lykc$c;->bZh:Z

    if-eqz v4, :cond_c

    .line 39
    iget-boolean v4, v0, Lykc$c;->cZh:Z

    if-eqz v4, :cond_b

    add-int/lit8 v4, v1, 0x1

    .line 40
    aput-byte v12, v2, v1

    move v1, v4

    :cond_b
    add-int/lit8 v4, v1, 0x1

    .line 41
    aput-byte v13, v2, v1

    move v5, v4

    goto :goto_a

    :cond_c
    move v5, v1

    goto :goto_a

    .line 42
    :cond_d
    iget-boolean v1, v0, Lykc$c;->bZh:Z

    if-eqz v1, :cond_11

    if-lez v5, :cond_11

    const/16 v9, 0x13

    if-eq v3, v9, :cond_11

    .line 43
    iget-boolean v1, v0, Lykc$c;->cZh:Z

    if-eqz v1, :cond_e

    add-int/lit8 v1, v5, 0x1

    .line 44
    aput-byte v12, v2, v5

    goto :goto_9

    :cond_e
    move v1, v5

    :goto_9
    add-int/lit8 v4, v1, 0x1

    .line 45
    aput-byte v13, v2, v1

    move v5, v4

    goto :goto_a

    :cond_f
    add-int/lit8 v1, v4, -0x1

    if-ne v10, v1, :cond_10

    .line 46
    iget-object v1, v0, Lykc$c;->tail:[B

    iget v2, v0, Lykc$c;->_Yh:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Lykc$c;->_Yh:I

    aget-byte v4, p1, v10

    aput-byte v4, v1, v2

    goto :goto_a

    :cond_10
    sub-int/2addr v4, v14

    if-ne v10, v4, :cond_11

    .line 47
    iget-object v1, v0, Lykc$c;->tail:[B

    iget v2, v0, Lykc$c;->_Yh:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Lykc$c;->_Yh:I

    aget-byte v4, p1, v10

    aput-byte v4, v1, v2

    .line 48
    iget v2, v0, Lykc$c;->_Yh:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Lykc$c;->_Yh:I

    add-int/2addr v10, v8

    aget-byte v4, p1, v10

    aput-byte v4, v1, v2

    .line 49
    :cond_11
    :goto_a
    iput v5, v0, Lykc$a;->op:I

    .line 50
    iput v3, v0, Lykc$c;->count:I

    const v1, 0x10627

    .line 51
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v8

    :cond_12
    const/16 v9, 0x13

    .line 52
    aget-byte v15, p1, v10

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x10

    add-int/lit8 v16, v10, 0x1

    aget-byte v7, p1, v16

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v7, v15

    add-int/lit8 v10, v10, 0x2

    .line 53
    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v7, v10

    shr-int/lit8 v10, v7, 0x12

    and-int/lit8 v10, v10, 0x3f

    .line 54
    aget-byte v10, v1, v10

    aput-byte v10, v2, v5

    add-int/lit8 v10, v5, 0x1

    shr-int/lit8 v15, v7, 0xc

    and-int/lit8 v15, v15, 0x3f

    .line 55
    aget-byte v15, v1, v15

    aput-byte v15, v2, v10

    add-int/lit8 v10, v5, 0x2

    shr-int/lit8 v15, v7, 0x6

    and-int/lit8 v15, v15, 0x3f

    .line 56
    aget-byte v15, v1, v15

    aput-byte v15, v2, v10

    add-int/lit8 v10, v5, 0x3

    and-int/lit8 v7, v7, 0x3f

    .line 57
    aget-byte v7, v1, v7

    aput-byte v7, v2, v10

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_14

    .line 58
    iget-boolean v3, v0, Lykc$c;->cZh:Z

    if-eqz v3, :cond_13

    add-int/lit8 v3, v5, 0x1

    .line 59
    aput-byte v12, v2, v5

    goto :goto_b

    :cond_13
    move v3, v5

    :goto_b
    add-int/lit8 v5, v3, 0x1

    .line 60
    aput-byte v13, v2, v3

    move v10, v6

    const/16 v3, 0x13

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_14
    move v10, v6

    const/4 v7, 0x0

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
