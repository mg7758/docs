.class public Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;
.super Landroid/widget/ImageView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public LLa:F

.field public final YIb:F

.field public final ZIb:Landroid/view/ScaleGestureDetector;

.field public final _Ib:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field public aJb:Landroid/view/View$OnClickListener;

.field public bJb:Landroid/view/View$OnLongClickListener;

.field public cJb:Z

.field public dJb:Ljava/lang/Runnable;

.field public eJb:F

.field public fJb:Landroid/graphics/Matrix;

.field public gJb:F

.field public hJb:F

.field public iJb:I

.field public jJb:Landroid/graphics/PointF;

.field public kJb:Landroid/graphics/PointF;

.field public lJb:Z

.field public mImageWidth:I

.field public mJb:I

.field public nJb:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;

.field public oJb:Landroid/graphics/RectF;

.field public pJb:Landroid/graphics/Rect;

.field public qJb:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xacdd

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const p2, 0x3f47ae14    # 0.78f

    .line 4
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->YIb:F

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->cJb:Z

    .line 6
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->jJb:Landroid/graphics/PointF;

    .line 7
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->kJb:Landroid/graphics/PointF;

    .line 8
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->lJb:Z

    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->mImageWidth:I

    .line 10
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->mJb:I

    .line 11
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->oJb:Landroid/graphics/RectF;

    .line 12
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->pJb:Landroid/graphics/Rect;

    .line 13
    new-instance p2, LQYa;

    invoke-direct {p2, p0}, LQYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->dJb:Ljava/lang/Runnable;

    .line 14
    new-instance p2, LRYa;

    invoke-direct {p2, p0}, LRYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->_Ib:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 15
    new-instance p2, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->_Ib:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-direct {p2, p3, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->ZIb:Landroid/view/ScaleGestureDetector;

    .line 16
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->fJb:Landroid/graphics/Matrix;

    .line 17
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->LLa:F

    .line 19
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->eJb:F

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->bJb:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->cJb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->eJb:F

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->gJb:F

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->gJb:F

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->hJb:F

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->hJb:F

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->iJb:I

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->fJb:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->nJb:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->mJb:I

    return p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->mImageWidth:I

    return p0
.end method


# virtual methods
.method public Tf(Ljava/lang/String;)V
    .locals 9

    const v0, 0xace0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6991

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->nJb:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;

    invoke-interface {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;->Ok()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LSYa;

    invoke-direct {v2, p0}, LSYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;)V

    invoke-static {v1, p1, v2}, LNcb;->a(Landroid/content/Context;Ljava/lang/String;LNcb$a;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Uf(Ljava/lang/String;)V
    .locals 9

    const v0, 0xacdf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6990

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->nJb:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;->Ok()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->nJb:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;

    invoke-static {p1, p0, v1}, LNcb;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vf(Ljava/lang/String;)V
    .locals 9

    const v0, 0xacde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x698f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->nJb:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;->Ok()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->nJb:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;

    invoke-static {p1, p0, v1}, LNcb;->b(Ljava/lang/String;Landroid/widget/ImageView;Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Landroid/graphics/PointF;
    .locals 9

    const v0, 0xace9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/RectF;

    aput-object v8, v1, v3

    const-class v3, Landroid/graphics/RectF;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    const-class v8, Landroid/graphics/PointF;

    const/4 v6, 0x0

    const/16 v7, 0x699a

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 7
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1

    .line 8
    iput v4, v1, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_1
    cmpl-float v2, p3, v4

    if-lez v2, :cond_2

    .line 9
    iget v2, p1, Landroid/graphics/RectF;->left:F

    add-float v3, v2, p3

    iget v5, p2, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2

    sub-float/2addr v5, v2

    .line 10
    iput v5, v1, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_2
    cmpg-float v2, p3, v4

    if-gez v2, :cond_3

    .line 11
    iget v2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr p3, v2

    iget v3, p2, Landroid/graphics/RectF;->right:F

    cmpg-float p3, p3, v3

    if-gez p3, :cond_3

    sub-float/2addr v3, v2

    .line 12
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float p3, p3, v2

    if-ltz p3, :cond_4

    .line 14
    iput v4, v1, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_4
    cmpl-float p3, p4, v4

    if-lez p3, :cond_5

    .line 15
    iget p3, p1, Landroid/graphics/RectF;->top:F

    add-float v2, p3, p4

    iget v3, p2, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    sub-float/2addr v3, p3

    .line 16
    iput v3, v1, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_5
    cmpg-float p3, p4, v4

    if-gez p3, :cond_6

    .line 17
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p4, p1

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    cmpg-float p3, p4, p2

    if-gez p3, :cond_6

    sub-float/2addr p2, p1

    .line 18
    iput p2, v1, Landroid/graphics/PointF;->y:F

    .line 19
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LNcb$c;)V
    .locals 9

    const v0, 0xace1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, LNcb$c;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6992

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2, p3, p4}, LNcb;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LNcb$c;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xace7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6998

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->dJb:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->dJb:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public drawableStateChanged()V
    .locals 9

    const v0, 0xace5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6996

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0xace2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/16 v6, 0x6993

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const v0, 0xace4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6995

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0xacea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x699b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->fJb:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 10

    const v0, 0xace3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    sget-object v9, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6994

    move-object v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xace8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6999

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->jJb:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->kJb:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->lJb:Z

    .line 5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->cJb:Z

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->kJb:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->LLa:F

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->kJb:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->LLa:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->dJb:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    :cond_3
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->cJb:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->lJb:Z

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_4

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->kJb:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->LLa:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->kJb:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->LLa:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->dJb:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->aJb:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_4

    .line 14
    invoke-interface {v2, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 15
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v2, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_5

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 17
    :cond_5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->lJb:Z

    .line 18
    :cond_6
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->cJb:Z

    if-nez v2, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v2, v1, :cond_9

    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->eJb:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v2, v4

    if-lez v6, :cond_9

    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->lJb:Z

    if-eqz v2, :cond_9

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->dJb:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->pJb:Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 22
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->pJb:Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->qJb:Landroid/graphics/RectF;

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->oJb:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->fJb:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->qJb:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->jJb:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    cmpl-float v3, v2, v5

    if-lez v3, :cond_7

    .line 26
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->qJb:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v3, v5

    if-nez v3, :cond_7

    .line 27
    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_7
    cmpg-float v3, v2, v5

    if-gez v3, :cond_8

    .line 29
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->qJb:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->oJb:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_8

    .line 30
    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 32
    :cond_8
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->qJb:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->oJb:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->jJb:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v5

    invoke-virtual {p0, v3, v4, v2, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Landroid/graphics/PointF;

    move-result-object p1

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->fJb:Landroid/graphics/Matrix;

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->jJb:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 35
    iget v3, v2, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, p1

    iput v3, v2, Landroid/graphics/PointF;->y:F

    .line 36
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 38
    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->ZIb:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v2, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 40
    :cond_a
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->aJb:Landroid/view/View$OnClickListener;

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->nJb:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0xace6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6997

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->fJb:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->fJb:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->iJb:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->eJb:F

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setImageWidthAndHeight(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->mImageWidth:I

    .line 2
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->mJb:I

    return-void
.end method

.method public setOnLoadingImageStateListener(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->nJb:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;

    return-void
.end method

.method public setPicCollectionImageViewOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->aJb:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setPicCollectionImageViewOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->bJb:Landroid/view/View$OnLongClickListener;

    return-void
.end method
