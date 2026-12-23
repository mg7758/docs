.class public Lupa;
.super Lvpa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public JUd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIpa;",
            ">;"
        }
    .end annotation
.end field

.field public KUd:F

.field public LUd:F

.field public MUd:F

.field public flag:Z

.field public mScale:F

.field public time:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LIpa;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lvpa;-><init>()V

    const/16 v0, 0x7520

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f000000    # 0.5f

    .line 2
    iput v1, p0, Lupa;->KUd:F

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lupa;->JUd:Ljava/util/List;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lupa;->JUd:Ljava/util/List;

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public H(II)V
    .locals 9

    const/16 v0, 0x7522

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

    sget-object v6, Lupa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x37fc

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Lvpa;->H(II)V

    .line 2
    iget-object v1, p0, Lupa;->JUd:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIpa;

    .line 3
    invoke-interface {v2, p1, p2}, LIpa;->H(II)V

    .line 4
    check-cast v2, LJpa;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {v2}, LJpa;->d_a()LFpa;

    move-result-object v2

    invoke-virtual {v2}, LFpa;->_Za()F

    move-result v2

    div-float/2addr v3, v2

    .line 6
    iget v2, p0, Lupa;->mScale:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    .line 7
    iput v3, p0, Lupa;->mScale:F

    goto :goto_0

    .line 8
    :cond_2
    iget p1, p0, Lupa;->mScale:F

    const p2, 0x3e6147ae    # 0.22f

    mul-float p1, p1, p2

    iput p1, p0, Lupa;->mScale:F

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public im()V
    .locals 9

    const/16 v0, 0x7521

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lupa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lupa;->JUd:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIpa;

    .line 2
    invoke-interface {v2}, LIpa;->im()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zd()V
    .locals 22

    move-object/from16 v7, p0

    const/16 v8, 0x7523

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lupa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x37fd

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v0, v7, Lvpa;->GUd:Z

    const/4 v1, 0x1

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v10, v7, Lupa;->time:J

    sub-long/2addr v4, v10

    const-wide/16 v10, 0x3e8

    cmp-long v0, v4, v10

    if-lez v0, :cond_3

    .line 2
    iget v0, v7, Lupa;->LUd:F

    const/high16 v4, 0x42f00000    # 120.0f

    cmpg-float v5, v0, v4

    if-gez v5, :cond_1

    .line 3
    iput-boolean v9, v7, Lupa;->flag:Z

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v5, v7, Lupa;->flag:Z

    if-nez v5, :cond_2

    sub-float v0, v2, v0

    .line 5
    iput v0, v7, Lupa;->LUd:F

    .line 6
    iput-boolean v1, v7, Lupa;->flag:Z

    .line 7
    iget v0, v7, Lupa;->LUd:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    .line 8
    iget v0, v7, Lupa;->KUd:F

    neg-float v0, v0

    iput v0, v7, Lupa;->KUd:F

    .line 9
    :cond_2
    iget v0, v7, Lupa;->LUd:F

    rem-float/2addr v0, v2

    iput v0, v7, Lupa;->LUd:F

    .line 10
    :goto_0
    iget v0, v7, Lupa;->LUd:F

    float-to-double v0, v0

    const-wide v4, 0x3fa999999999999aL    # 0.05

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v4

    double-to-float v0, v0

    iput v0, v7, Lupa;->LUd:F

    goto :goto_2

    .line 11
    :cond_3
    iget-boolean v0, v7, Lvpa;->GUd:Z

    if-eqz v0, :cond_4

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v7, Lupa;->time:J

    .line 13
    :cond_4
    iget v0, v7, Lupa;->KUd:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    iget v0, v7, Lvpa;->FUd:F

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_7

    :cond_5
    iget v0, v7, Lupa;->KUd:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_6

    iget v0, v7, Lvpa;->FUd:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_1
    iput-boolean v1, v7, Lupa;->flag:Z

    .line 14
    iget-boolean v0, v7, Lupa;->flag:Z

    if-nez v0, :cond_8

    .line 15
    iget v0, v7, Lupa;->KUd:F

    neg-float v0, v0

    iput v0, v7, Lupa;->KUd:F

    .line 16
    iget v0, v7, Lupa;->LUd:F

    sub-float v0, v2, v0

    iput v0, v7, Lupa;->LUd:F

    .line 17
    iget v0, v7, Lupa;->LUd:F

    rem-float/2addr v0, v2

    iput v0, v7, Lupa;->LUd:F

    .line 18
    :cond_8
    iget v0, v7, Lupa;->LUd:F

    iget v1, v7, Lvpa;->offset:F

    add-float/2addr v0, v1

    iput v0, v7, Lupa;->LUd:F

    .line 19
    :goto_2
    iget v0, v7, Lupa;->MUd:F

    float-to-double v0, v0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v4

    double-to-float v0, v0

    iput v0, v7, Lupa;->MUd:F

    .line 20
    iget-object v0, v7, Lupa;->JUd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIpa;

    .line 21
    iget-object v2, v7, Lvpa;->nUd:[F

    invoke-static {v2, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 22
    iget-object v10, v7, Lvpa;->nUd:[F

    const/4 v11, 0x0

    iget v2, v7, Lupa;->LUd:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget v15, v7, Lupa;->KUd:F

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 23
    iget-object v2, v7, Lvpa;->nUd:[F

    const v4, -0x40b33333    # -0.8f

    invoke-static {v2, v9, v3, v4, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 24
    iget-object v2, v7, Lvpa;->nUd:[F

    iget v4, v7, Lupa;->mScale:F

    iget v5, v7, Lvpa;->factor:F

    iget v6, v7, Lvpa;->mHeight:I

    int-to-float v6, v6

    mul-float v5, v5, v6

    iget v6, v7, Lvpa;->mWidth:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    mul-float v5, v5, v4

    invoke-static {v2, v9, v5, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 25
    iget-object v10, v7, Lvpa;->nUd:[F

    const/high16 v12, 0x41f00000    # 30.0f

    const/high16 v13, -0x40800000    # -1.0f

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 26
    iget-object v2, v7, Lvpa;->nUd:[F

    const/16 v17, 0x0

    iget v4, v7, Lupa;->MUd:F

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move/from16 v18, v4

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 27
    iget-object v10, v7, Lvpa;->oUd:[F

    iget-object v12, v7, Lvpa;->mUd:[F

    const/4 v13, 0x0

    iget-object v14, v7, Lvpa;->nUd:[F

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 28
    iget-object v2, v7, Lvpa;->oUd:[F

    invoke-interface {v1, v2}, LIpa;->a([F)V

    .line 29
    invoke-interface {v1}, LIpa;->zd()V

    goto :goto_3

    .line 30
    :cond_9
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
