.class public Lcom/sogou/webp/Gifflen;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/webp/Gifflen$b;,
        Lcom/sogou/webp/Gifflen$c;,
        Lcom/sogou/webp/Gifflen$a;
    }
.end annotation


# static fields
.field public static final IDa:I = 0x120

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public goa:I

.field public mColor:I

.field public mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mPath:Ljava/lang/String;

.field public mWidth:I

.field public rKe:Lcom/sogou/webp/Gifflen$b;

.field public sKe:I

.field public final tKe:I

.field public final uKe:I

.field public vKe:J

.field public wKe:Lcom/sogou/webp/Gifflen$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x97ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "framesequence"

    .line 1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILcom/sogou/webp/Gifflen$c;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x97e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x64

    .line 3
    iput v1, p0, Lcom/sogou/webp/Gifflen;->tKe:I

    const/16 v1, 0x14

    .line 4
    iput v1, p0, Lcom/sogou/webp/Gifflen;->uKe:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/sogou/webp/Gifflen;->mWidth:I

    .line 6
    iput v1, p0, Lcom/sogou/webp/Gifflen;->mHeight:I

    .line 7
    iput-object p1, p0, Lcom/sogou/webp/Gifflen;->mPath:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/sogou/webp/Gifflen;->mColor:I

    .line 9
    iput p3, p0, Lcom/sogou/webp/Gifflen;->sKe:I

    .line 10
    iput p4, p0, Lcom/sogou/webp/Gifflen;->goa:I

    .line 11
    iput p5, p0, Lcom/sogou/webp/Gifflen;->mWidth:I

    .line 12
    iput p6, p0, Lcom/sogou/webp/Gifflen;->mHeight:I

    .line 13
    iput-object p7, p0, Lcom/sogou/webp/Gifflen;->wKe:Lcom/sogou/webp/Gifflen$c;

    .line 14
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/sogou/webp/Gifflen;->mHandler:Landroid/os/Handler;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIILcom/sogou/webp/Gifflen$c;L_Ea;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/sogou/webp/Gifflen;-><init>(Ljava/lang/String;IIIIILcom/sogou/webp/Gifflen$c;)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/webp/Gifflen;)Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/sogou/webp/Gifflen;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/webp/Gifflen;Ljava/io/InputStream;)Z
    .locals 1

    const v0, 0x97ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/webp/Gifflen;->A(Ljava/io/InputStream;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sogou/webp/Gifflen;Ljava/nio/ByteBuffer;)Z
    .locals 1

    const v0, 0x97ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/webp/Gifflen;->s(Ljava/nio/ByteBuffer;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sogou/webp/Gifflen;)Lcom/sogou/webp/Gifflen$c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/webp/Gifflen;->wKe:Lcom/sogou/webp/Gifflen$c;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/webp/Gifflen;Ljava/nio/ByteBuffer;)Z
    .locals 1

    const v0, 0x97ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/webp/Gifflen;->r(Ljava/nio/ByteBuffer;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public final A(Ljava/io/InputStream;)Z
    .locals 10

    const v0, 0x97e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/webp/Gifflen;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x55e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-static {p1}, Lcom/sogou/webp/FrameSequence;->decodeStream(Ljava/io/InputStream;)Lcom/sogou/webp/FrameSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/webp/Gifflen;->a(Lcom/sogou/webp/FrameSequence;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(Ljava/lang/String;IIIII)V
    .locals 16

    const v0, 0x97e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    move/from16 v9, p2

    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    move/from16 v10, p3

    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    move/from16 v11, p4

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Integer;

    move/from16 v12, p5

    invoke-direct {v4, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v4, v2, v8

    new-instance v4, Ljava/lang/Integer;

    move/from16 v13, p6

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x5

    aput-object v4, v2, v14

    sget-object v4, Lcom/sogou/webp/Gifflen;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    aput-object v15, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    aput-object v3, v1, v14

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x55e0

    move-object/from16 v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/sogou/webp/Gifflen;->initNative(Ljava/lang/String;IIIII)J

    move-result-wide v1

    move-object/from16 v3, p0

    iput-wide v1, v3, Lcom/sogou/webp/Gifflen;->vKe:J

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/webp/FrameSequence;)Z
    .locals 20

    move-object/from16 v8, p0

    const v9, 0x97ea

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    sget-object v3, Lcom/sogou/webp/Gifflen;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lcom/sogou/webp/FrameSequence;

    aput-object v2, v6, v10

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x55e7

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez p1, :cond_1

    .line 7
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 8
    :cond_1
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getWidth()I

    move-result v2

    if-lez v2, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getHeight()I

    move-result v2

    if-gtz v2, :cond_2

    goto/16 :goto_8

    .line 9
    :cond_2
    iget v2, v8, Lcom/sogou/webp/Gifflen;->mWidth:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_4

    iget v2, v8, Lcom/sogou/webp/Gifflen;->mWidth:I

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getWidth()I

    move-result v4

    if-le v2, v4, :cond_3

    goto :goto_0

    :cond_3
    iget v2, v8, Lcom/sogou/webp/Gifflen;->mWidth:I

    int-to-float v2, v2

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    goto :goto_1

    :cond_4
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    :goto_1
    iget v4, v8, Lcom/sogou/webp/Gifflen;->mHeight:I

    if-lez v4, :cond_6

    iget v4, v8, Lcom/sogou/webp/Gifflen;->mHeight:I

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getHeight()I

    move-result v5

    if-le v4, v5, :cond_5

    goto :goto_2

    :cond_5
    iget v3, v8, Lcom/sogou/webp/Gifflen;->mHeight:I

    int-to-float v3, v3

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 11
    :cond_6
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v2

    float-to-int v15, v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v2, v2, v3

    float-to-int v14, v2

    mul-int v2, v15, v14

    .line 14
    new-array v13, v2, [I

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getWidth()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->Blb()Lcom/sogou/webp/FrameSequence$a;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 17
    :try_start_2
    iget-object v2, v8, Lcom/sogou/webp/Gifflen;->mPath:Ljava/lang/String;

    iget v5, v8, Lcom/sogou/webp/Gifflen;->mColor:I

    iget v6, v8, Lcom/sogou/webp/Gifflen;->sKe:I

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->Clb()I

    move-result v7

    move-object/from16 v1, p0

    move v3, v15

    move v4, v14

    invoke-virtual/range {v1 .. v7}, Lcom/sogou/webp/Gifflen;->a(Ljava/lang/String;IIIII)V

    const/4 v1, 0x0

    .line 18
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getFrameCount()I

    move-result v2

    if-ge v1, v2, :cond_b

    add-int/lit8 v2, v1, -0x2

    .line 19
    invoke-virtual {v11, v1, v12, v2}, Lcom/sogou/webp/FrameSequence$a;->a(ILandroid/graphics/Bitmap;I)J

    move-result-wide v2

    long-to-int v3, v2

    .line 20
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-lt v15, v2, :cond_8

    :try_start_3
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ge v14, v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v12

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v11

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v1, v11

    goto/16 :goto_9

    .line 21
    :cond_8
    :goto_4
    :try_start_4
    invoke-static {v12, v15, v14, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 22
    :goto_5
    iget-object v4, v8, Lcom/sogou/webp/Gifflen;->rKe:Lcom/sogou/webp/Gifflen$b;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v4, :cond_9

    .line 23
    :try_start_5
    iget-object v4, v8, Lcom/sogou/webp/Gifflen;->rKe:Lcom/sogou/webp/Gifflen$b;

    invoke-interface {v4, v1, v2}, Lcom/sogou/webp/Gifflen$b;->b(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    move-object v6, v11

    move-object v11, v2

    move-object v7, v12

    move-object v12, v13

    move-object v10, v13

    move v13, v4

    move v4, v14

    move v14, v15

    move/from16 v19, v15

    move v15, v5

    move/from16 v17, v19

    move/from16 v18, v4

    .line 24
    :try_start_6
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 25
    invoke-virtual {v8, v10, v3}, Lcom/sogou/webp/Gifflen;->c([II)I

    if-eq v2, v7, :cond_a

    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    move v14, v4

    move-object v11, v6

    move-object v12, v7

    move-object v13, v10

    move/from16 v15, v19

    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    move-object v6, v11

    move-object v7, v12

    .line 27
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/webp/Gifflen;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v6, :cond_c

    .line 29
    invoke-virtual {v6}, Lcom/sogou/webp/FrameSequence$a;->destroy()V

    .line 30
    :cond_c
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v6, v11

    :goto_6
    move-object v1, v6

    goto :goto_a

    :catch_2
    move-exception v0

    move-object v6, v11

    :goto_7
    move-object v1, v6

    goto :goto_9

    .line 31
    :cond_d
    :goto_8
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    :catchall_3
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    .line 32
    :goto_9
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v1, :cond_e

    .line 33
    invoke-virtual {v1}, Lcom/sogou/webp/FrameSequence$a;->destroy()V

    .line 34
    :cond_e
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    :goto_a
    if-eqz v1, :cond_f

    .line 35
    invoke-virtual {v1}, Lcom/sogou/webp/FrameSequence$a;->destroy()V

    .line 36
    :cond_f
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public final native addFrameNative([IIJ)I
.end method

.method public b(Lcom/sogou/webp/Gifflen$b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/webp/Gifflen;->rKe:Lcom/sogou/webp/Gifflen$b;

    return-void
.end method

.method public final b(Lcom/sogou/webp/FrameSequence;)Z
    .locals 15

    move-object v11, p0

    const v12, 0x97e9

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v1, v13

    sget-object v3, Lcom/sogou/webp/Gifflen;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lcom/sogou/webp/FrameSequence;

    aput-object v2, v6, v13

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x55e6

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_1

    .line 5
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 6
    :cond_1
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getWidth()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getHeight()I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getWidth()I

    move-result v3

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getHeight()I

    move-result v4

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->Blb()Lcom/sogou/webp/FrameSequence$a;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->getFrameCount()I

    move-result v10

    .line 11
    iget-object v2, v11, Lcom/sogou/webp/Gifflen;->mPath:Ljava/lang/String;

    iget v5, v11, Lcom/sogou/webp/Gifflen;->mColor:I

    iget v6, v11, Lcom/sogou/webp/Gifflen;->sKe:I

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/webp/FrameSequence;->Clb()I

    move-result v7

    iget-wide v8, v14, Lcom/sogou/webp/FrameSequence$a;->iKe:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, Lcom/sogou/webp/Gifflen;->generateGifNative(Ljava/lang/String;IIIIIJI)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v14, :cond_3

    .line 12
    invoke-virtual {v14}, Lcom/sogou/webp/FrameSequence$a;->destroy()V

    .line 13
    :cond_3
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v14

    goto :goto_1

    .line 14
    :cond_4
    :goto_0
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :catchall_1
    move-exception v0

    move-object v14, v1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 15
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {v1}, Lcom/sogou/webp/FrameSequence$a;->destroy()V

    .line 17
    :cond_5
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :goto_2
    if-eqz v14, :cond_6

    .line 18
    invoke-virtual {v14}, Lcom/sogou/webp/FrameSequence$a;->destroy()V

    .line 19
    :cond_6
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public final c([II)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x97e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/webp/Gifflen;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const/16 v6, 0x55e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-wide v1, p0, Lcom/sogou/webp/Gifflen;->vKe:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 2
    div-int/lit8 p2, p2, 0xa

    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/sogou/webp/Gifflen;->addFrameNative([IIJ)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "attempted to use incorrectly built Gifflen"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public final close()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x97e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/webp/Gifflen;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x55e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-wide v1, p0, Lcom/sogou/webp/Gifflen;->vKe:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 2
    invoke-virtual {p0, v1, v2}, Lcom/sogou/webp/Gifflen;->closeNative(J)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "attempted to use incorrectly built Gifflen"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public final native closeNative(J)V
.end method

.method public final native generateGifNative(Ljava/lang/String;IIIIIJI)Z
.end method

.method public final native initNative(Ljava/lang/String;IIIII)J
.end method

.method public newBuilder()Lcom/sogou/webp/Gifflen$a;
    .locals 9

    const v0, 0x97e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/webp/Gifflen;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/webp/Gifflen$a;

    const/4 v5, 0x0

    const/16 v6, 0x55df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/webp/Gifflen$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/webp/Gifflen$a;

    invoke-direct {v1}, Lcom/sogou/webp/Gifflen$a;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onEncodeFinish()V
    .locals 9

    const v0, 0x97eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/webp/Gifflen;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x55e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/webp/Gifflen;->wKe:Lcom/sogou/webp/Gifflen$c;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/webp/Gifflen;->mHandler:Landroid/os/Handler;

    new-instance v2, L_Ea;

    invoke-direct {v2, p0}, L_Ea;-><init>(Lcom/sogou/webp/Gifflen;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final r(Ljava/nio/ByteBuffer;)Z
    .locals 10

    const v0, 0x97e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/webp/Gifflen;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/nio/ByteBuffer;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x55e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-static {p1}, Lcom/sogou/webp/FrameSequence;->q(Ljava/nio/ByteBuffer;)Lcom/sogou/webp/FrameSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/webp/Gifflen;->a(Lcom/sogou/webp/FrameSequence;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final s(Ljava/nio/ByteBuffer;)Z
    .locals 10

    const v0, 0x97e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/webp/Gifflen;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/nio/ByteBuffer;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x55e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-static {p1}, Lcom/sogou/webp/FrameSequence;->q(Ljava/nio/ByteBuffer;)Lcom/sogou/webp/FrameSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/webp/Gifflen;->b(Lcom/sogou/webp/FrameSequence;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
