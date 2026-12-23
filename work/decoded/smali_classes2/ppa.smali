.class public Lppa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqpa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public context:Landroid/content/Context;

.field public imagePath:Ljava/lang/String;

.field public mColors:[Ljava/lang/String;

.field public mHeight:F

.field public final mUd:[F

.field public mWidth:F

.field public mX:F

.field public mY:F

.field public final nUd:[F

.field public final oUd:[F

.field public pUd:LKpa;

.field public qUd:LBpa;

.field public rUd:LApa;

.field public random:Ljava/util/Random;

.field public sUd:J

.field public tUd:I

.field public uUd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x750b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x10

    .line 2
    new-array v2, v1, [F

    iput-object v2, p0, Lppa;->mUd:[F

    .line 3
    new-array v2, v1, [F

    iput-object v2, p0, Lppa;->nUd:[F

    .line 4
    new-array v1, v1, [F

    iput-object v1, p0, Lppa;->oUd:[F

    .line 5
    iput-object p1, p0, Lppa;->context:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lppa;->imagePath:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lppa;->mColors:[Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public H(II)V
    .locals 10

    const/16 v0, 0x750e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lppa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x37ec

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    int-to-float v9, p1

    .line 1
    iput v9, p0, Lppa;->mWidth:F

    int-to-float v8, p2

    .line 2
    iput v8, p0, Lppa;->mHeight:F

    if-le p1, p2, :cond_1

    div-float v5, v9, v8

    .line 3
    iget-object v2, p0, Lppa;->mUd:[F

    const/4 v3, 0x0

    neg-float v4, v5

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v9}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    goto :goto_0

    :cond_1
    div-float v6, v8, v9

    .line 4
    iget-object v1, p0, Lppa;->mUd:[F

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    neg-float v5, v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Q(FF)V
    .locals 10

    const/16 v0, 0x750c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lppa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x37ea

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZpa;->p_a()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iput-boolean v9, p0, Lppa;->uUd:Z

    .line 3
    iget v1, p0, Lppa;->mWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    .line 4
    iget v4, p0, Lppa;->mHeight:F

    div-float v2, v4, v2

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v6, v1, v4

    if-lez v6, :cond_1

    div-float/2addr v1, v4

    sub-float/2addr p1, v3

    div-float/2addr p1, v3

    mul-float p1, p1, v1

    .line 5
    iput p1, p0, Lppa;->mX:F

    sub-float/2addr p2, v2

    div-float/2addr p2, v2

    mul-float p2, p2, v5

    .line 6
    iput p2, p0, Lppa;->mY:F

    goto :goto_0

    :cond_1
    div-float/2addr v4, v1

    sub-float/2addr p1, v3

    div-float/2addr p1, v3

    .line 7
    iput p1, p0, Lppa;->mX:F

    sub-float/2addr p2, v2

    div-float/2addr p2, v2

    mul-float p2, p2, v5

    mul-float p2, p2, v4

    .line 8
    iput p2, p0, Lppa;->mY:F

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final WZa()V
    .locals 15

    const/16 v0, 0x7510

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lppa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lppa;->sUd:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v3

    const/high16 v3, -0x41000000    # -0.5f

    .line 2
    iget-boolean v4, p0, Lppa;->uUd:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    .line 3
    iget v4, p0, Lppa;->mX:F

    .line 4
    iget v7, p0, Lppa;->mY:F

    .line 5
    iput-boolean v1, p0, Lppa;->uUd:Z

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, LZpa;->time:J

    move v8, v7

    const/4 v14, 0x1

    move v7, v4

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const v4, 0x44bb8000    # 1500.0f

    .line 7
    invoke-static {v4}, LZpa;->ga(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v4, -0x40800000    # -1.0f

    .line 8
    iget-object v7, p0, Lppa;->random:Ljava/util/Random;

    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v7, v7, v8

    add-float/2addr v7, v4

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v7

    const v7, 0x3ecccccd    # 0.4f

    .line 9
    iget-object v8, p0, Lppa;->random:Ljava/util/Random;

    invoke-virtual {v8}, Ljava/util/Random;->nextFloat()F

    move-result v8

    const/high16 v9, 0x40400000    # 3.0f

    div-float/2addr v8, v9

    add-float/2addr v7, v8

    move v8, v7

    const/4 v14, 0x0

    move v7, v4

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_0
    if-eqz v4, :cond_3

    .line 10
    iget-object v9, p0, Lppa;->rUd:LApa;

    iget-object v10, p0, Lppa;->qUd:LBpa;

    new-instance v11, Lmpa;

    invoke-direct {v11, v7, v8, v3}, Lmpa;-><init>(FFF)V

    iget-wide v12, p0, Lppa;->sUd:J

    invoke-virtual/range {v9 .. v14}, LApa;->a(LBpa;Lmpa;JZ)V

    .line 11
    :cond_3
    iget-object v3, p0, Lppa;->nUd:[F

    invoke-static {v3, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 12
    iget-object v3, p0, Lppa;->nUd:[F

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-static {v3, v1, v5, v5, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 13
    iget-object v7, p0, Lppa;->oUd:[F

    const/4 v8, 0x0

    iget-object v9, p0, Lppa;->mUd:[F

    const/4 v10, 0x0

    iget-object v11, p0, Lppa;->nUd:[F

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v1, 0xbe2

    .line 14
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 15
    invoke-static {v6, v6}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 16
    iget-object v3, p0, Lppa;->pUd:LKpa;

    invoke-virtual {v3}, LMpa;->e_a()V

    .line 17
    iget-object v3, p0, Lppa;->pUd:LKpa;

    iget-object v4, p0, Lppa;->oUd:[F

    iget v5, p0, Lppa;->tUd:I

    invoke-virtual {v3, v4, v2, v5}, LKpa;->a([FFI)V

    .line 18
    iget-object v2, p0, Lppa;->qUd:LBpa;

    iget-object v3, p0, Lppa;->pUd:LKpa;

    invoke-virtual {v2, v3}, LBpa;->a(LKpa;)V

    .line 19
    iget-object v2, p0, Lppa;->qUd:LBpa;

    invoke-virtual {v2}, LBpa;->zd()V

    .line 20
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public im()V
    .locals 9

    const/16 v0, 0x750d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lppa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LApa;

    iget-object v2, p0, Lppa;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, LApa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lppa;->rUd:LApa;

    .line 2
    iget-object v1, p0, Lppa;->rUd:LApa;

    iget-object v2, p0, Lppa;->mColors:[Ljava/lang/String;

    invoke-virtual {v1, v2}, LApa;->s([Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, Lppa;->random:Ljava/util/Random;

    .line 4
    new-instance v1, LKpa;

    iget-object v2, p0, Lppa;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, LKpa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lppa;->pUd:LKpa;

    .line 5
    new-instance v1, LBpa;

    const/16 v2, 0xbb8

    invoke-direct {v1, v2}, LBpa;-><init>(I)V

    iput-object v1, p0, Lppa;->qUd:LBpa;

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, p0, Lppa;->sUd:J

    .line 7
    iget-object v1, p0, Lppa;->imagePath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lppa;->context:Landroid/content/Context;

    iget-object v2, p0, Lppa;->imagePath:Ljava/lang/String;

    invoke-static {v1, v2}, Lcqa;->nb(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lppa;->tUd:I

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zd()V
    .locals 9

    const/16 v0, 0x750f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lppa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lppa;->WZa()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
