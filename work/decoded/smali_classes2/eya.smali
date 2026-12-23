.class public Leya;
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

.method public static a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const v3, 0x8cb8

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v6, v5, v13

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x2

    aput-object v6, v5, v14

    sget-object v7, Leya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    const-class v6, Landroid/graphics/Bitmap;

    aput-object v6, v10, v12

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v10, v13

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v10, v14

    const-class v11, Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x4bcf

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v0, v2, v13}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    if-ge v1, v13, :cond_2

    const/4 v0, 0x0

    .line 2
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 3
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int v6, v2, v5

    .line 5
    new-array v7, v6, [I

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v15, v0

    move-object/from16 v16, v7

    move/from16 v18, v2

    move/from16 v21, v2

    move/from16 v22, v5

    .line 6
    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v8, v2, -0x1

    add-int/lit8 v9, v5, -0x1

    add-int v10, v1, v1

    add-int/2addr v10, v13

    .line 7
    new-array v11, v6, [I

    .line 8
    new-array v15, v6, [I

    .line 9
    new-array v6, v6, [I

    .line 10
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [I

    add-int/lit8 v16, v10, 0x1

    shr-int/lit8 v16, v16, 0x1

    mul-int v14, v16, v16

    mul-int/lit16 v13, v14, 0x100

    .line 11
    new-array v12, v13, [I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v13, :cond_3

    .line 12
    div-int v20, v4, v14

    aput v20, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    .line 13
    filled-new-array {v10, v4}, [I

    move-result-object v4

    const-class v13, I

    invoke-static {v13, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    add-int/lit8 v13, v1, 0x1

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_2
    if-ge v14, v5, :cond_8

    move-object/from16 p0, v0

    neg-int v0, v1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_3
    const v30, 0xff00

    const/high16 v31, 0xff0000

    if-gt v0, v1, :cond_5

    move/from16 p2, v5

    move/from16 v32, v9

    const/4 v5, 0x0

    .line 14
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int v9, v19, v9

    aget v9, v7, v9

    add-int v18, v0, v1

    .line 15
    aget-object v33, v4, v18

    and-int v18, v9, v31

    shr-int/lit8 v18, v18, 0x10

    .line 16
    aput v18, v33, v5

    and-int v18, v9, v30

    shr-int/lit8 v18, v18, 0x8

    const/16 v16, 0x1

    .line 17
    aput v18, v33, v16

    and-int/lit16 v9, v9, 0xff

    const/16 v17, 0x2

    .line 18
    aput v9, v33, v17

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sub-int v9, v13, v9

    .line 20
    aget v18, v33, v5

    mul-int v18, v18, v9

    add-int v21, v21, v18

    .line 21
    aget v18, v33, v16

    mul-int v18, v18, v9

    add-int v22, v22, v18

    .line 22
    aget v18, v33, v17

    mul-int v18, v18, v9

    add-int v23, v23, v18

    if-lez v0, :cond_4

    .line 23
    aget v9, v33, v5

    add-int v27, v27, v9

    .line 24
    aget v9, v33, v16

    add-int v28, v28, v9

    .line 25
    aget v9, v33, v17

    add-int v29, v29, v9

    goto :goto_4

    .line 26
    :cond_4
    aget v9, v33, v5

    add-int v24, v24, v9

    .line 27
    aget v5, v33, v16

    add-int v25, v25, v5

    .line 28
    aget v5, v33, v17

    add-int v26, v26, v5

    :goto_4
    add-int/lit8 v0, v0, 0x1

    move/from16 v5, p2

    move/from16 v9, v32

    goto :goto_3

    :cond_5
    move/from16 p2, v5

    move/from16 v32, v9

    move v5, v1

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v2, :cond_7

    .line 29
    aget v9, v12, v21

    aput v9, v11, v19

    .line 30
    aget v9, v12, v22

    aput v9, v15, v19

    .line 31
    aget v9, v12, v23

    aput v9, v6, v19

    sub-int v21, v21, v24

    sub-int v22, v22, v25

    sub-int v23, v23, v26

    sub-int v9, v5, v1

    add-int/2addr v9, v10

    .line 32
    rem-int/2addr v9, v10

    aget-object v9, v4, v9

    const/16 v18, 0x0

    .line 33
    aget v33, v9, v18

    sub-int v24, v24, v33

    const/16 v16, 0x1

    .line 34
    aget v33, v9, v16

    sub-int v25, v25, v33

    const/16 v17, 0x2

    .line 35
    aget v33, v9, v17

    sub-int v26, v26, v33

    if-nez v14, :cond_6

    add-int v33, v0, v1

    move-object/from16 v34, v12

    add-int/lit8 v12, v33, 0x1

    .line 36
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    aput v12, v3, v0

    goto :goto_6

    :cond_6
    move-object/from16 v34, v12

    .line 37
    :goto_6
    aget v12, v3, v0

    add-int v12, v20, v12

    aget v12, v7, v12

    and-int v33, v12, v31

    shr-int/lit8 v33, v33, 0x10

    const/16 v18, 0x0

    .line 38
    aput v33, v9, v18

    and-int v33, v12, v30

    shr-int/lit8 v33, v33, 0x8

    const/16 v16, 0x1

    .line 39
    aput v33, v9, v16

    and-int/lit16 v12, v12, 0xff

    const/16 v17, 0x2

    .line 40
    aput v12, v9, v17

    .line 41
    aget v12, v9, v18

    add-int v27, v27, v12

    .line 42
    aget v12, v9, v16

    add-int v28, v28, v12

    .line 43
    aget v9, v9, v17

    add-int v29, v29, v9

    add-int v21, v21, v27

    add-int v22, v22, v28

    add-int v23, v23, v29

    add-int/lit8 v5, v5, 0x1

    .line 44
    rem-int/2addr v5, v10

    .line 45
    rem-int v9, v5, v10

    aget-object v9, v4, v9

    const/4 v12, 0x0

    .line 46
    aget v18, v9, v12

    add-int v24, v24, v18

    const/16 v16, 0x1

    .line 47
    aget v18, v9, v16

    add-int v25, v25, v18

    const/16 v17, 0x2

    .line 48
    aget v18, v9, v17

    add-int v26, v26, v18

    .line 49
    aget v33, v9, v12

    sub-int v27, v27, v33

    .line 50
    aget v12, v9, v16

    sub-int v28, v28, v12

    .line 51
    aget v9, v9, v17

    sub-int v29, v29, v9

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v34

    goto/16 :goto_5

    :cond_7
    move-object/from16 v34, v12

    add-int v20, v20, v2

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v5, p2

    move/from16 v9, v32

    goto/16 :goto_2

    :cond_8
    move-object/from16 p0, v0

    move/from16 p2, v5

    move/from16 v32, v9

    move-object/from16 v34, v12

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v2, :cond_e

    neg-int v5, v1

    mul-int v8, v5, v2

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_8
    if-gt v5, v1, :cond_b

    move-object/from16 v25, v3

    const/4 v3, 0x0

    .line 52
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v18

    add-int v26, v18, v0

    add-int v18, v5, v1

    .line 53
    aget-object v27, v4, v18

    .line 54
    aget v18, v11, v26

    aput v18, v27, v3

    .line 55
    aget v3, v15, v26

    const/16 v16, 0x1

    aput v3, v27, v16

    .line 56
    aget v3, v6, v26

    const/16 v17, 0x2

    aput v3, v27, v17

    .line 57
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int v3, v13, v3

    .line 58
    aget v28, v11, v26

    mul-int v28, v28, v3

    add-int v9, v9, v28

    .line 59
    aget v28, v15, v26

    mul-int v28, v28, v3

    add-int v12, v12, v28

    .line 60
    aget v26, v6, v26

    mul-int v26, v26, v3

    add-int v14, v14, v26

    if-lez v5, :cond_9

    const/4 v3, 0x0

    .line 61
    aget v18, v27, v3

    add-int v22, v22, v18

    const/16 v16, 0x1

    .line 62
    aget v18, v27, v16

    add-int v23, v23, v18

    const/16 v17, 0x2

    .line 63
    aget v18, v27, v17

    add-int v24, v24, v18

    move/from16 v3, v32

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x2

    .line 64
    aget v26, v27, v3

    add-int v19, v19, v26

    .line 65
    aget v3, v27, v16

    add-int v20, v20, v3

    .line 66
    aget v3, v27, v17

    add-int v21, v21, v3

    move/from16 v3, v32

    :goto_9
    if-ge v5, v3, :cond_a

    add-int/2addr v8, v2

    :cond_a
    add-int/lit8 v5, v5, 0x1

    move/from16 v32, v3

    move-object/from16 v3, v25

    goto :goto_8

    :cond_b
    move-object/from16 v25, v3

    move/from16 v3, v32

    move/from16 v5, p2

    move/from16 v27, v22

    move/from16 v26, v23

    const/4 v8, 0x0

    move/from16 v23, v1

    move/from16 v22, v21

    move/from16 v21, v20

    move/from16 v20, v19

    move/from16 v19, v14

    move v14, v12

    move v12, v9

    move v9, v0

    :goto_a
    if-ge v8, v5, :cond_d

    const/high16 v28, -0x1000000

    .line 67
    aget v29, v7, v9

    and-int v28, v29, v28

    aget v29, v34, v12

    shl-int/lit8 v29, v29, 0x10

    or-int v28, v28, v29

    aget v29, v34, v14

    shl-int/lit8 v29, v29, 0x8

    or-int v28, v28, v29

    aget v29, v34, v19

    or-int v28, v28, v29

    aput v28, v7, v9

    sub-int v12, v12, v20

    sub-int v14, v14, v21

    sub-int v19, v19, v22

    sub-int v28, v23, v1

    add-int v28, v28, v10

    .line 68
    rem-int v28, v28, v10

    aget-object v28, v4, v28

    const/16 v18, 0x0

    .line 69
    aget v29, v28, v18

    sub-int v20, v20, v29

    const/16 v16, 0x1

    .line 70
    aget v29, v28, v16

    sub-int v21, v21, v29

    const/16 v17, 0x2

    .line 71
    aget v29, v28, v17

    sub-int v22, v22, v29

    if-nez v0, :cond_c

    add-int v1, v8, v13

    .line 72
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int v1, v1, v2

    aput v1, v25, v8

    .line 73
    :cond_c
    aget v1, v25, v8

    add-int/2addr v1, v0

    .line 74
    aget v29, v11, v1

    const/16 v18, 0x0

    aput v29, v28, v18

    .line 75
    aget v29, v15, v1

    const/16 v16, 0x1

    aput v29, v28, v16

    .line 76
    aget v1, v6, v1

    const/16 v17, 0x2

    aput v1, v28, v17

    .line 77
    aget v1, v28, v18

    add-int v27, v27, v1

    .line 78
    aget v1, v28, v16

    add-int v26, v26, v1

    .line 79
    aget v1, v28, v17

    add-int v24, v24, v1

    add-int v12, v12, v27

    add-int v14, v14, v26

    add-int v19, v19, v24

    add-int/lit8 v23, v23, 0x1

    .line 80
    rem-int v23, v23, v10

    .line 81
    aget-object v1, v4, v23

    const/16 v18, 0x0

    .line 82
    aget v28, v1, v18

    add-int v20, v20, v28

    const/16 v16, 0x1

    .line 83
    aget v28, v1, v16

    add-int v21, v21, v28

    const/16 v17, 0x2

    .line 84
    aget v28, v1, v17

    add-int v22, v22, v28

    .line 85
    aget v28, v1, v18

    sub-int v27, v27, v28

    .line 86
    aget v28, v1, v16

    sub-int v26, v26, v28

    .line 87
    aget v1, v1, v17

    sub-int v24, v24, v1

    add-int/2addr v9, v2

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, p1

    goto/16 :goto_a

    :cond_d
    const/16 v16, 0x1

    const/16 v17, 0x2

    const/16 v18, 0x0

    add-int/lit8 v0, v0, 0x1

    move/from16 v32, v3

    move/from16 p2, v5

    move-object/from16 v3, v25

    move/from16 v1, p1

    goto/16 :goto_7

    :cond_e
    move/from16 v5, p2

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v15, p0

    move-object/from16 v16, v7

    move/from16 v18, v2

    move/from16 v21, v2

    move/from16 v22, v5

    .line 88
    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    const v0, 0x8cb8

    .line 89
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
