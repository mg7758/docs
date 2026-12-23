.class public abstract LbY;
.super LaY;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public YJa:I

.field public _zd:[F

.field public aAd:I

.field public bAd:F

.field public cAd:F

.field public dAd:F

.field public eAd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fAd:I

.field public iVb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public mContentHeight:I

.field public mContentWidth:I

.field public mContext:Landroid/content/Context;

.field public mListener:LaY$a;

.field public nZa:I

.field public oZa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LaY;-><init>(Landroid/content/Context;)V

    const-string v0, "BaseTabBackHeaderView"

    .line 2
    iput-object v0, p0, LbY;->TAG:Ljava/lang/String;

    .line 3
    iput-object p1, p0, LbY;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v0, "mainime"

    invoke-virtual {p1, v0}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 5
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v1, "ime_position"

    invoke-virtual {v0, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsRightResizeMove()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LbY;->mContentWidth:I

    .line 7
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iput p1, p0, LbY;->mContentHeight:I

    .line 8
    :cond_0
    iget p1, p0, LaY;->Zzd:I

    mul-int/lit8 v0, p1, 0x2

    int-to-float v0, v0

    iput v0, p0, LbY;->bAd:F

    mul-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    .line 9
    iput p1, p0, LbY;->cAd:F

    .line 10
    invoke-virtual {p0}, LbY;->initData()V

    return-void
.end method


# virtual methods
.method public P(FF)Z
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    sget-object v3, LbY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    aput-object v0, v6, p2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x27f1

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, LbY;->mListener:LaY$a;

    if-eqz v0, :cond_4

    .line 2
    iget v1, p0, LbY;->bAd:F

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    .line 3
    invoke-interface {v0}, LaY$a;->onBackPressed()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget v0, p0, LbY;->aAd:I

    if-ge v8, v0, :cond_4

    .line 5
    iget-object v0, p0, LbY;->iVb:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 6
    iget v1, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v1, p1, v1

    if-lez v1, :cond_3

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    .line 7
    iget p1, p0, LbY;->fAd:I

    invoke-virtual {p0, p1}, LbY;->in(I)I

    move-result p1

    if-ne p1, v8, :cond_2

    return p2

    .line 8
    :cond_2
    invoke-virtual {p0, v8}, LbY;->hn(I)I

    move-result p1

    iput p1, p0, LbY;->fAd:I

    .line 9
    iget p1, p0, LbY;->fAd:I

    invoke-virtual {p0, p1}, LbY;->gn(I)V

    .line 10
    invoke-virtual {p0}, LaY;->RTa()V

    return p2

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return p2
.end method

.method public final STa()V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LbY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x27f0

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "BaseTabBackHeaderView"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mContentWidth :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LbY;->mContentWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v1, p0, LbY;->mContentWidth:I

    if-gtz v1, :cond_2

    return-void

    .line 3
    :cond_2
    iget-object v1, p0, LbY;->_zd:[F

    if-nez v1, :cond_3

    .line 4
    iget v1, p0, LbY;->aAd:I

    new-array v1, v1, [F

    iput-object v1, p0, LbY;->_zd:[F

    .line 5
    :cond_3
    iget-object v1, p0, LbY;->iVb:Ljava/util/List;

    if-nez v1, :cond_4

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LbY;->iVb:Ljava/util/List;

    :cond_4
    const/4 v1, 0x0

    .line 7
    iput v1, p0, LbY;->dAd:F

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 8
    iget-wide v4, p0, LaY;->HIa:D

    mul-double v2, v2, v4

    double-to-float v2, v2

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    mul-double v4, v4, v6

    double-to-float v3, v4

    .line 9
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v4

    const-string v5, "mainime"

    invoke-virtual {v4, v5}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 10
    iget-object v5, p0, LaY;->mPaint:Landroid/graphics/Paint;

    if-nez v4, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, -0x1

    invoke-interface {v4, v6}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCurrentThemeTextSize(I)I

    move-result v4

    int-to-float v4, v4

    const v6, 0x3f2e147b    # 0.68f

    mul-float v4, v4, v6

    :goto_1
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v4, 0x64

    const/4 v5, 0x0

    :cond_6
    :goto_2
    if-ge v5, v4, :cond_9

    .line 11
    iget v6, p0, LbY;->dAd:F

    cmpg-float v6, v6, v2

    if-gez v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 12
    :goto_3
    iget v8, p0, LbY;->aAd:I

    if-ge v6, v8, :cond_7

    .line 13
    iget-object v8, p0, LbY;->_zd:[F

    iget-object v9, p0, LaY;->mPaint:Landroid/graphics/Paint;

    iget-object v10, p0, LbY;->eAd:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    aput v9, v8, v6

    .line 14
    iget-object v8, p0, LbY;->_zd:[F

    aget v8, v8, v6

    add-float/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 15
    :cond_7
    iget v6, p0, LbY;->mContentWidth:I

    int-to-float v6, v6

    iget v9, p0, LbY;->cAd:F

    sub-float/2addr v6, v9

    iget v9, p0, LbY;->bAd:F

    sub-float/2addr v6, v9

    sub-float/2addr v6, v7

    mul-int/lit8 v8, v8, 0x2

    int-to-float v7, v8

    div-float/2addr v6, v7

    iput v6, p0, LbY;->dAd:F

    .line 16
    iget v6, p0, LbY;->dAd:F

    cmpg-float v6, v6, v2

    if-gez v6, :cond_6

    .line 17
    iget-object v6, p0, LaY;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    cmpg-float v7, v6, v3

    if-gtz v7, :cond_8

    .line 18
    iput v2, p0, LbY;->dAd:F

    goto :goto_4

    .line 19
    :cond_8
    iget-object v7, p0, LaY;->mPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v6, v8

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_2

    :cond_9
    :goto_4
    if-ne v5, v4, :cond_b

    .line 20
    iget v4, p0, LbY;->dAd:F

    cmpg-float v4, v4, v2

    if-gez v4, :cond_b

    .line 21
    iget-object v4, p0, LaY;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v3, 0x0

    .line 22
    :goto_5
    iget v4, p0, LbY;->aAd:I

    if-ge v3, v4, :cond_a

    .line 23
    iget-object v4, p0, LbY;->_zd:[F

    iget-object v5, p0, LaY;->mPaint:Landroid/graphics/Paint;

    iget-object v6, p0, LbY;->eAd:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 24
    :cond_a
    iput v2, p0, LbY;->dAd:F

    :cond_b
    const-string v3, "BaseTabBackHeaderView"

    .line 25
    sget-boolean v4, Luea;->isDebug:Z

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mCandMargin :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, LbY;->dAd:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "minCandMargin :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "paint text size :"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LaY;->mPaint:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    const-string v2, ""

    .line 27
    :goto_6
    invoke-static {v3, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v2, p0, LbY;->iVb:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 29
    iget v2, p0, LbY;->bAd:F

    .line 30
    :goto_7
    iget v3, p0, LbY;->aAd:I

    if-ge v0, v3, :cond_e

    .line 31
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    float-to-int v4, v2

    .line 32
    iget-object v5, p0, LbY;->_zd:[F

    aget v5, v5, v0

    add-float/2addr v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    iget v6, p0, LbY;->dAd:F

    mul-float v6, v6, v5

    add-float/2addr v2, v6

    float-to-int v2, v2

    int-to-float v4, v4

    int-to-float v2, v2

    .line 33
    iget v5, p0, LbY;->mContentHeight:I

    int-to-float v5, v5

    invoke-virtual {v3, v4, v1, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    iget-object v4, p0, LbY;->iVb:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "BaseTabBackHeaderView"

    .line 35
    sget-boolean v4, Luea;->isDebug:Z

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mCandRects "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LbY;->iVb:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " candWidth:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LbY;->_zd:[F

    aget v5, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_d
    const-string v4, ""

    :goto_8
    invoke-static {v3, v4}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_e
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 9

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v8, 0x1

    aput-object p2, v1, v8

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x3

    aput-object v3, v1, v5

    sget-object v3, LbY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v6, v2

    const-class v0, Landroid/graphics/RectF;

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x27ef

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget v1, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    .line 2
    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    iget v2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v2

    float-to-double v2, p3

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 3
    iget-wide v6, p0, LaY;->HIa:D

    mul-double v4, v4, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v4

    double-to-float p3, v2

    float-to-double v2, p4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double v6, v6, v4

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v6

    double-to-float p4, v2

    :goto_0
    cmpl-float v2, p3, v0

    if-gtz v2, :cond_2

    cmpl-float v2, p4, v1

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    sub-float/2addr v0, p3

    sub-float/2addr v1, p4

    .line 5
    iget-object p3, p0, LaY;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, LbY;->nZa:I

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p3, p0, LaY;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p3, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p4, p3

    .line 7
    iget v2, p2, Landroid/graphics/RectF;->left:F

    div-float/2addr v0, p3

    add-float/2addr v2, v0

    add-float v4, v2, p4

    .line 8
    iget v2, p2, Landroid/graphics/RectF;->top:F

    div-float/2addr v1, p3

    add-float/2addr v2, v1

    add-float/2addr v2, p4

    .line 9
    iget-object p3, p0, LaY;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, p4, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 10
    iget p3, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr p3, v0

    sub-float v6, p3, p4

    .line 11
    iget-object p3, p0, LaY;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v2, p4, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 12
    iget p3, p2, Landroid/graphics/RectF;->top:F

    add-float v5, p3, v1

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    sub-float v7, p2, v1

    iget-object v8, p0, LaY;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    :goto_1
    float-to-double v2, p3

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 13
    iget-wide v6, p0, LaY;->HIa:D

    mul-double v6, v6, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v6

    double-to-float v2, v2

    div-float/2addr p4, p3

    mul-float p4, p4, v2

    move p3, v2

    goto :goto_0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LbY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x27ed

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, LbY;->aAd:I

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, LbY;->initData()V

    .line 3
    :cond_1
    invoke-super {p0, p1}, LaY;->draw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0, p1}, LbY;->j(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public abstract gn(I)V
.end method

.method public hn(I)I
    .locals 0

    return p1
.end method

.method public in(I)I
    .locals 0

    return p1
.end method

.method public abstract initData()V
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LbY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x27ee

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, LbY;->aAd:I

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, LbY;->iVb:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LbY;->aAd:I

    if-ge v0, v1, :cond_4

    .line 3
    :cond_2
    iget-object v0, p0, LbY;->iVb:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    :cond_3
    invoke-virtual {p0}, LbY;->STa()V

    .line 6
    :cond_4
    iget-object v0, p0, LbY;->iVb:Ljava/util/List;

    if-nez v0, :cond_5

    return-void

    .line 7
    :cond_5
    iget-object v0, p0, LaY;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 8
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    .line 9
    iget v2, p0, LbY;->bAd:F

    .line 10
    iget v3, p0, LbY;->mContentHeight:I

    int-to-float v3, v3

    sub-float/2addr v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v3, v0

    const/4 v0, 0x0

    .line 11
    iget v5, p0, LbY;->mContentWidth:I

    int-to-float v5, v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1, v2, v0, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 12
    :goto_0
    iget v0, p0, LbY;->aAd:I

    if-ge v8, v0, :cond_7

    .line 13
    iget-object v0, p0, LbY;->iVb:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 14
    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v6, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    .line 15
    iget v6, p0, LbY;->fAd:I

    invoke-virtual {p0, v6}, LbY;->in(I)I

    move-result v6

    if-ne v6, v8, :cond_6

    .line 16
    iget-object v6, p0, LbY;->_zd:[F

    aget v6, v6, v8

    invoke-virtual {p0, p1, v0, v6, v1}, LbY;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 17
    iget-object v0, p0, LaY;->mPaint:Landroid/graphics/Paint;

    iget v6, p0, LbY;->oZa:I

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 18
    :cond_6
    iget-object v0, p0, LaY;->mPaint:Landroid/graphics/Paint;

    iget v6, p0, LbY;->YJa:I

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    :goto_1
    iget-object v0, p0, LbY;->_zd:[F

    aget v0, v0, v8

    sub-float v0, v5, v0

    div-float/2addr v0, v4

    add-float/2addr v0, v2

    .line 20
    iget-object v6, p0, LaY;->mPaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 21
    iget-object v6, p0, LbY;->eAd:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, LaY;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v2, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public jn(I)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LbY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x27ea

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const p1, -0x9e9e9f

    .line 1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LbY;->YJa:I

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LbY;->YJa:I

    :goto_0
    return-void
.end method

.method public kn(I)V
    .locals 0

    .line 1
    iput p1, p0, LbY;->fAd:I

    return-void
.end method

.method public setHighLightBgColor(I)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LbY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x27ec

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const p1, -0x9bd5

    .line 1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LbY;->nZa:I

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LbY;->nZa:I

    :goto_0
    return-void
.end method

.method public setHighLightTextColor(I)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LbY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x27eb

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    .line 1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LbY;->oZa:I

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LbY;->oZa:I

    :goto_0
    return-void
.end method

.method public wa(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LbY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x27e9

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iput-object p1, p0, LbY;->eAd:Ljava/util/List;

    .line 3
    iget-object p1, p0, LbY;->eAd:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, LbY;->aAd:I

    :cond_1
    return-void
.end method
