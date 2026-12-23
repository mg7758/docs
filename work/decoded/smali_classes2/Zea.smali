.class public LZea;
.super LPv;
.source "SogouSource"


# static fields
.field public static final TKc:[B

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public radius:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x6b9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "BlurTransformation"

    .line 1
    sget-object v2, Llt;->CHARSET:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, LZea;->TKc:[B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LPv;-><init>()V

    .line 2
    iput p1, p0, LZea;->radius:I

    return-void
.end method


# virtual methods
.method public a(Ltu;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 35
    .param p1    # Ltu;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v9, 0x6b9d

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    const/4 v11, 0x1

    aput-object p2, v1, v11

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x2

    aput-object v2, v1, v20

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p4

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x3

    aput-object v2, v1, v15

    sget-object v2, LZea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ltu;

    aput-object v0, v5, v10

    const-class v0, Landroid/graphics/Bitmap;

    aput-object v0, v5, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v20

    aput-object v0, v5, v15

    const-class v6, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const/16 v4, 0x2ff3

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 6
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 8
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-interface {v8, v0, v1, v2}, Ltu;->d(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 9
    iget v3, v7, LZea;->radius:I

    if-ge v3, v11, :cond_1

    const/4 v0, 0x0

    .line 10
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_1
    mul-int v3, v0, v1

    .line 11
    new-array v4, v3, [I

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, p2

    move-object v13, v4

    const/4 v5, 0x3

    move v15, v0

    move/from16 v18, v0

    move/from16 v19, v1

    .line 12
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v6, v0, -0x1

    add-int/lit8 v8, v1, -0x1

    .line 13
    iget v12, v7, LZea;->radius:I

    add-int/2addr v12, v12

    add-int/2addr v12, v11

    .line 14
    new-array v13, v3, [I

    .line 15
    new-array v14, v3, [I

    .line 16
    new-array v3, v3, [I

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    new-array v15, v15, [I

    add-int/lit8 v16, v12, 0x1

    shr-int/lit8 v16, v16, 0x1

    mul-int v9, v16, v16

    mul-int/lit16 v10, v9, 0x100

    .line 18
    new-array v11, v10, [I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v10, :cond_2

    .line 19
    div-int v21, v5, v9

    aput v21, v11, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    .line 20
    filled-new-array {v12, v5}, [I

    move-result-object v5

    const-class v9, I

    invoke-static {v9, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    .line 21
    iget v9, v7, LZea;->radius:I

    const/4 v10, 0x1

    add-int/2addr v9, v10

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    :goto_1
    if-ge v10, v1, :cond_7

    move-object/from16 p1, v2

    .line 22
    iget v2, v7, LZea;->radius:I

    neg-int v2, v2

    move/from16 p3, v1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_2
    iget v1, v7, LZea;->radius:I

    const v31, 0xff00

    const/high16 v32, 0xff0000

    if-gt v2, v1, :cond_4

    move/from16 p4, v8

    const/4 v1, 0x0

    .line 23
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int v8, v19, v8

    aget v8, v4, v8

    .line 24
    iget v1, v7, LZea;->radius:I

    add-int/2addr v1, v2

    aget-object v1, v5, v1

    and-int v32, v8, v32

    shr-int/lit8 v32, v32, 0x10

    const/16 v16, 0x0

    .line 25
    aput v32, v1, v16

    and-int v31, v8, v31

    shr-int/lit8 v31, v31, 0x8

    const/16 v17, 0x1

    .line 26
    aput v31, v1, v17

    and-int/lit16 v8, v8, 0xff

    .line 27
    aput v8, v1, v20

    .line 28
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v8

    sub-int v8, v9, v8

    .line 29
    aget v31, v1, v16

    mul-int v31, v31, v8

    add-int v22, v22, v31

    .line 30
    aget v31, v1, v17

    mul-int v31, v31, v8

    add-int v23, v23, v31

    .line 31
    aget v31, v1, v20

    mul-int v31, v31, v8

    add-int v24, v24, v31

    if-lez v2, :cond_3

    .line 32
    aget v8, v1, v16

    add-int v28, v28, v8

    .line 33
    aget v8, v1, v17

    add-int v29, v29, v8

    .line 34
    aget v1, v1, v20

    add-int v30, v30, v1

    goto :goto_3

    .line 35
    :cond_3
    aget v8, v1, v16

    add-int v25, v25, v8

    .line 36
    aget v8, v1, v17

    add-int v26, v26, v8

    .line 37
    aget v1, v1, v20

    add-int v27, v27, v1

    :goto_3
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, p4

    goto :goto_2

    :cond_4
    move/from16 p2, v1

    move/from16 p4, v8

    move/from16 v2, p2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_6

    .line 38
    aget v8, v11, v22

    aput v8, v13, v19

    .line 39
    aget v8, v11, v23

    aput v8, v14, v19

    .line 40
    aget v8, v11, v24

    aput v8, v3, v19

    sub-int v22, v22, v25

    sub-int v23, v23, v26

    sub-int v24, v24, v27

    .line 41
    iget v8, v7, LZea;->radius:I

    sub-int v33, v2, v8

    add-int v33, v33, v12

    .line 42
    rem-int v33, v33, v12

    aget-object v33, v5, v33

    const/16 v16, 0x0

    .line 43
    aget v34, v33, v16

    sub-int v25, v25, v34

    const/16 v17, 0x1

    .line 44
    aget v34, v33, v17

    sub-int v26, v26, v34

    .line 45
    aget v34, v33, v20

    sub-int v27, v27, v34

    if-nez v10, :cond_5

    add-int/2addr v8, v1

    add-int/lit8 v8, v8, 0x1

    .line 46
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    aput v8, v15, v1

    .line 47
    :cond_5
    aget v8, v15, v1

    add-int v8, v21, v8

    aget v8, v4, v8

    and-int v34, v8, v32

    shr-int/lit8 v34, v34, 0x10

    const/16 v16, 0x0

    .line 48
    aput v34, v33, v16

    and-int v34, v8, v31

    shr-int/lit8 v34, v34, 0x8

    const/16 v17, 0x1

    .line 49
    aput v34, v33, v17

    and-int/lit16 v8, v8, 0xff

    .line 50
    aput v8, v33, v20

    .line 51
    aget v8, v33, v16

    add-int v28, v28, v8

    .line 52
    aget v8, v33, v17

    add-int v29, v29, v8

    .line 53
    aget v8, v33, v20

    add-int v30, v30, v8

    add-int v22, v22, v28

    add-int v23, v23, v29

    add-int v24, v24, v30

    add-int/lit8 v2, v2, 0x1

    .line 54
    rem-int/2addr v2, v12

    .line 55
    rem-int v8, v2, v12

    aget-object v8, v5, v8

    const/16 v16, 0x0

    .line 56
    aget v33, v8, v16

    add-int v25, v25, v33

    const/16 v17, 0x1

    .line 57
    aget v33, v8, v17

    add-int v26, v26, v33

    .line 58
    aget v33, v8, v20

    add-int v27, v27, v33

    .line 59
    aget v33, v8, v16

    sub-int v28, v28, v33

    .line 60
    aget v33, v8, v17

    sub-int v29, v29, v33

    .line 61
    aget v8, v8, v20

    sub-int v30, v30, v8

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_6
    add-int v21, v21, v0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p1

    move/from16 v1, p3

    move/from16 v8, p4

    goto/16 :goto_1

    :cond_7
    move/from16 p3, v1

    move-object/from16 p1, v2

    move/from16 p4, v8

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_d

    .line 62
    iget v2, v7, LZea;->radius:I

    neg-int v6, v2

    mul-int v6, v6, v0

    neg-int v2, v2

    move-object/from16 v27, v15

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 63
    :goto_6
    iget v15, v7, LZea;->radius:I

    if-gt v2, v15, :cond_a

    const/4 v15, 0x0

    .line 64
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v16

    add-int v28, v16, v1

    .line 65
    iget v15, v7, LZea;->radius:I

    add-int/2addr v15, v2

    aget-object v15, v5, v15

    .line 66
    aget v29, v13, v28

    const/16 v16, 0x0

    aput v29, v15, v16

    .line 67
    aget v29, v14, v28

    const/16 v17, 0x1

    aput v29, v15, v17

    .line 68
    aget v29, v3, v28

    aput v29, v15, v20

    .line 69
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v29

    sub-int v29, v9, v29

    .line 70
    aget v30, v13, v28

    mul-int v30, v30, v29

    add-int v8, v8, v30

    .line 71
    aget v30, v14, v28

    mul-int v30, v30, v29

    add-int v10, v10, v30

    .line 72
    aget v28, v3, v28

    mul-int v28, v28, v29

    add-int v19, v19, v28

    if-lez v2, :cond_8

    const/16 v16, 0x0

    .line 73
    aget v28, v15, v16

    add-int v24, v24, v28

    const/16 v17, 0x1

    .line 74
    aget v28, v15, v17

    add-int v25, v25, v28

    .line 75
    aget v15, v15, v20

    add-int v26, v26, v15

    move/from16 v15, p4

    goto :goto_7

    :cond_8
    const/16 v16, 0x0

    const/16 v17, 0x1

    .line 76
    aget v28, v15, v16

    add-int v21, v21, v28

    .line 77
    aget v28, v15, v17

    add-int v22, v22, v28

    .line 78
    aget v15, v15, v20

    add-int v23, v23, v15

    move/from16 v15, p4

    :goto_7
    if-ge v2, v15, :cond_9

    add-int/2addr v6, v0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    move/from16 p4, v15

    goto :goto_6

    :cond_a
    move/from16 v28, v15

    move/from16 v15, p4

    move/from16 v2, p3

    move/from16 v29, v24

    const/4 v6, 0x0

    move/from16 v24, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    move/from16 v19, v10

    move v10, v8

    move v8, v1

    :goto_8
    if-ge v6, v2, :cond_c

    const/high16 v30, -0x1000000

    .line 79
    aget v31, v4, v8

    and-int v30, v31, v30

    aget v31, v11, v10

    shl-int/lit8 v31, v31, 0x10

    or-int v30, v30, v31

    aget v31, v11, v19

    shl-int/lit8 v31, v31, 0x8

    or-int v30, v30, v31

    aget v31, v11, v21

    or-int v30, v30, v31

    aput v30, v4, v8

    sub-int v10, v10, v22

    sub-int v19, v19, v23

    sub-int v21, v21, v24

    move-object/from16 v30, v11

    .line 80
    iget v11, v7, LZea;->radius:I

    sub-int v11, v28, v11

    add-int/2addr v11, v12

    .line 81
    rem-int/2addr v11, v12

    aget-object v11, v5, v11

    const/16 v16, 0x0

    .line 82
    aget v31, v11, v16

    sub-int v22, v22, v31

    const/16 v17, 0x1

    .line 83
    aget v31, v11, v17

    sub-int v23, v23, v31

    .line 84
    aget v31, v11, v20

    sub-int v24, v24, v31

    if-nez v1, :cond_b

    add-int v7, v6, v9

    .line 85
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v7

    mul-int v7, v7, v0

    aput v7, v27, v6

    .line 86
    :cond_b
    aget v7, v27, v6

    add-int/2addr v7, v1

    .line 87
    aget v31, v13, v7

    const/16 v16, 0x0

    aput v31, v11, v16

    .line 88
    aget v31, v14, v7

    const/16 v17, 0x1

    aput v31, v11, v17

    .line 89
    aget v7, v3, v7

    aput v7, v11, v20

    .line 90
    aget v7, v11, v16

    add-int v29, v29, v7

    .line 91
    aget v7, v11, v17

    add-int v25, v25, v7

    .line 92
    aget v7, v11, v20

    add-int v26, v26, v7

    add-int v10, v10, v29

    add-int v19, v19, v25

    add-int v21, v21, v26

    add-int/lit8 v28, v28, 0x1

    .line 93
    rem-int v28, v28, v12

    .line 94
    aget-object v7, v5, v28

    const/4 v11, 0x0

    .line 95
    aget v16, v7, v11

    add-int v22, v22, v16

    const/16 v16, 0x1

    .line 96
    aget v17, v7, v16

    add-int v23, v23, v17

    .line 97
    aget v17, v7, v20

    add-int v24, v24, v17

    .line 98
    aget v17, v7, v11

    sub-int v29, v29, v17

    .line 99
    aget v17, v7, v16

    sub-int v25, v25, v17

    .line 100
    aget v7, v7, v20

    sub-int v26, v26, v7

    add-int/2addr v8, v0

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v11, v30

    move-object/from16 v7, p0

    goto/16 :goto_8

    :cond_c
    move-object/from16 v30, v11

    const/4 v11, 0x0

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    move/from16 p3, v2

    move/from16 p4, v15

    move-object/from16 v15, v27

    move-object/from16 v11, v30

    move-object/from16 v7, p0

    goto/16 :goto_5

    :cond_d
    move/from16 v2, p3

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, p1

    move-object v11, v4

    move v13, v0

    move/from16 v16, v0

    move/from16 v17, v2

    .line 101
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    const/16 v0, 0x6b9d

    .line 102
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/security/MessageDigest;)V
    .locals 10

    const/16 v0, 0x6b9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/security/MessageDigest;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ff2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x4

    .line 1
    new-array v2, v2, [B

    .line 2
    iget v3, p0, LZea;->radius:I

    shr-int/lit8 v4, v3, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, v9

    shr-int/lit8 v4, v3, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, v1

    const/4 v1, 0x2

    shr-int/lit8 v4, v3, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, v1

    const/4 v1, 0x3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    .line 3
    invoke-virtual {p1, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 4
    sget-object v1, LZea;->TKc:[B

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
