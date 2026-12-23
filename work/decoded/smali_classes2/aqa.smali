.class public Laqa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static wWd:[F

.field public static xWd:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    .line 1
    new-array v1, v0, [F

    sput-object v1, Laqa;->wWd:[F

    .line 2
    new-array v0, v0, [F

    sput-object v0, Laqa;->xWd:[F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FFFFFFFFF)Ljava/nio/FloatBuffer;
    .locals 22

    move/from16 v11, p0

    move/from16 v12, p1

    move/from16 v13, p2

    const/16 v14, 0x75a9

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x0

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v12}, Ljava/lang/Float;-><init>(F)V

    const/16 v16, 0x1

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v13}, Ljava/lang/Float;-><init>(F)V

    const/16 v17, 0x2

    aput-object v2, v1, v17

    new-instance v2, Ljava/lang/Float;

    move/from16 v8, p3

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x3

    aput-object v2, v1, v10

    new-instance v2, Ljava/lang/Float;

    move/from16 v9, p4

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    move/from16 v7, p5

    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x5

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Float;

    move/from16 v6, p6

    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x6

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Float;

    move/from16 v14, p7

    invoke-direct {v2, v14}, Ljava/lang/Float;-><init>(F)V

    const/16 v18, 0x7

    aput-object v2, v1, v18

    new-instance v2, Ljava/lang/Float;

    move/from16 v5, p8

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    const/16 v20, 0x8

    aput-object v2, v1, v20

    sget-object v21, Laqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v15

    aput-object v2, v0, v16

    aput-object v2, v0, v17

    aput-object v2, v0, v10

    aput-object v2, v0, v3

    aput-object v2, v0, v4

    const/4 v3, 0x6

    aput-object v2, v0, v3

    aput-object v2, v0, v18

    aput-object v2, v0, v20

    const-class v18, Ljava/nio/FloatBuffer;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v19, 0x3875

    move-object/from16 v3, v21

    move/from16 v5, v19

    move-object v6, v0

    move-object/from16 v7, v18

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/nio/FloatBuffer;

    const/16 v1, 0x75a9

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 24
    :cond_0
    sget-object v0, Laqa;->xWd:[F

    const/4 v1, 0x0

    move/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    const/4 v14, 0x3

    move/from16 v10, p8

    invoke-static/range {v0 .. v10}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 25
    new-array v0, v14, [F

    aput v11, v0, v15

    aput v12, v0, v16

    aput v13, v0, v17

    const/16 v1, 0xc

    .line 26
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 27
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 30
    invoke-virtual {v1, v15}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, 0x75a9

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(FFFFFF)V
    .locals 17

    const/16 v0, 0x75a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    move/from16 v9, p0

    invoke-direct {v3, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    move/from16 v10, p1

    invoke-direct {v3, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Float;

    move/from16 v11, p2

    invoke-direct {v3, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Float;

    move/from16 v12, p3

    invoke-direct {v3, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Float;

    move/from16 v13, p4

    invoke-direct {v3, v13}, Ljava/lang/Float;-><init>(F)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    new-instance v3, Ljava/lang/Float;

    move/from16 v14, p5

    invoke-direct {v3, v14}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x5

    aput-object v3, v2, v15

    sget-object v16, Laqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    aput-object v3, v1, v15

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x3874

    move-object/from16 v4, v16

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_0
    sget-object v4, Laqa;->wWd:[F

    const/4 v5, 0x0

    move/from16 v6, p0

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a([FFFF)V
    .locals 10

    const/16 v0, 0x75ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Laqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v3, [F

    aput-object v3, v1, v9

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3877

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_0
    invoke-static {p0, v9, p1, p2, p3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a([FFFFF)V
    .locals 10

    const/16 v0, 0x75aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v8, 0x4

    aput-object v4, v2, v8

    sget-object v4, Laqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, [F

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x3876

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    move-object v2, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 32
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a([FFFFFFF)V
    .locals 18

    const/16 v0, 0x75a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Float;

    move/from16 v9, p1

    invoke-direct {v4, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    move/from16 v10, p2

    invoke-direct {v4, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Float;

    move/from16 v11, p3

    invoke-direct {v4, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Float;

    move/from16 v12, p4

    invoke-direct {v4, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v8, 0x4

    aput-object v4, v2, v8

    new-instance v4, Ljava/lang/Float;

    move/from16 v13, p5

    invoke-direct {v4, v13}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x5

    aput-object v4, v2, v14

    new-instance v4, Ljava/lang/Float;

    move/from16 v15, p6

    invoke-direct {v4, v15}, Ljava/lang/Float;-><init>(F)V

    const/16 v16, 0x6

    aput-object v4, v2, v16

    sget-object v4, Laqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v17, [F

    aput-object v17, v1, v3

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    aput-object v3, v1, v14

    aput-object v3, v1, v16

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x3872

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v5, 0x0

    move-object/from16 v4, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    .line 1
    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a([FIFFFF)V
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    const/16 v5, 0x75a7

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x6

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v7, v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v9, v7, v10

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v11, 0x2

    aput-object v9, v7, v11

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v12, 0x3

    aput-object v9, v7, v12

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v3}, Ljava/lang/Float;-><init>(F)V

    const/4 v13, 0x4

    aput-object v9, v7, v13

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x5

    aput-object v9, v7, v14

    sget-object v9, Laqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v6, [Ljava/lang/Class;

    const-class v15, [F

    aput-object v15, v6, v8

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v10

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v11

    aput-object v8, v6, v12

    aput-object v8, v6, v13

    aput-object v8, v6, v14

    sget-object v13, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0x3873

    move-object v12, v6

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v6, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    float-to-double v6, v1

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 3
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v8

    double-to-float v1, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    float-to-double v8, v1

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 4
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    div-double/2addr v6, v8

    double-to-float v1, v6

    add-int/lit8 v6, v0, 0x0

    div-float v2, v1, v2

    .line 5
    aput v2, p0, v6

    add-int/lit8 v2, v0, 0x1

    const/4 v6, 0x0

    .line 6
    aput v6, p0, v2

    add-int/lit8 v2, v0, 0x2

    .line 7
    aput v6, p0, v2

    add-int/lit8 v2, v0, 0x3

    .line 8
    aput v6, p0, v2

    add-int/lit8 v2, v0, 0x4

    .line 9
    aput v6, p0, v2

    add-int/lit8 v2, v0, 0x5

    .line 10
    aput v1, p0, v2

    add-int/lit8 v1, v0, 0x6

    .line 11
    aput v6, p0, v1

    add-int/lit8 v1, v0, 0x7

    .line 12
    aput v6, p0, v1

    add-int/lit8 v1, v0, 0x8

    .line 13
    aput v6, p0, v1

    add-int/lit8 v1, v0, 0x9

    .line 14
    aput v6, p0, v1

    add-int/lit8 v1, v0, 0xa

    add-float v2, v4, v3

    sub-float v7, v4, v3

    div-float/2addr v2, v7

    neg-float v2, v2

    .line 15
    aput v2, p0, v1

    add-int/lit8 v1, v0, 0xb

    const/high16 v2, -0x40800000    # -1.0f

    .line 16
    aput v2, p0, v1

    add-int/lit8 v1, v0, 0xc

    .line 17
    aput v6, p0, v1

    add-int/lit8 v1, v0, 0xd

    .line 18
    aput v6, p0, v1

    add-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v2, v2, v4

    mul-float v2, v2, v3

    div-float/2addr v2, v7

    neg-float v2, v2

    .line 19
    aput v2, p0, v1

    add-int/lit8 v0, v0, 0xf

    .line 20
    aput v6, p0, v0

    .line 21
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c([F)[F
    .locals 9

    const/16 v0, 0x75a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Laqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [F

    aput-object v1, v7, v3

    const-class v8, [F

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3871

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [F

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/16 v1, 0x10

    .line 1
    new-array v1, v1, [F

    const/4 v3, 0x0

    .line 2
    sget-object v4, Laqa;->xWd:[F

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v6, p0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 3
    sget-object v4, Laqa;->wWd:[F

    move-object v6, v1

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static q_a()[F
    .locals 1

    const/16 v0, 0x10

    .line 1
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
