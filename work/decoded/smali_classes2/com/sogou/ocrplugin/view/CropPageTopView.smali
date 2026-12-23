.class public Lcom/sogou/ocrplugin/view/CropPageTopView;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/ocrplugin/view/CropPageTopView$a;
    }
.end annotation


# static fields
.field public static final XNb:I = 0x1

.field public static final YNb:I = 0x2

.field public static final ZNb:I = 0x1

.field public static final _Nb:I = 0x2

.field public static final aOb:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public PNb:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public Qgb:Landroid/graphics/drawable/Drawable;

.field public VY:Lcom/sogou/ocrplugin/view/CropPageTopView$a;

.field public bOb:I

.field public cOb:I

.field public dOb:I

.field public eOb:I

.field public fOb:I

.field public gNb:I

.field public gOb:I

.field public hOb:I

.field public iOb:I

.field public jOb:I

.field public kOb:I

.field public lOb:I

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mOb:I

.field public mViewType:I

.field public mWidth:I

.field public nOb:I

.field public oOb:Landroid/graphics/drawable/Drawable;

.field public pOb:Landroid/graphics/drawable/Drawable;

.field public phb:Landroid/graphics/drawable/Drawable;

.field public qOb:Landroid/graphics/Rect;

.field public rOb:Landroid/graphics/Rect;

.field public sOb:I

.field public tOb:Z

.field public uOb:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->tOb:Z

    .line 3
    iput-boolean v0, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->uOb:Z

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mViewType:I

    .line 5
    iput-object p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->tOb:Z

    .line 8
    iput-boolean p2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->uOb:Z

    const/4 p2, 0x1

    .line 9
    iput p2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mViewType:I

    .line 10
    iput-object p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Oea()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->uOb:Z

    return v0
.end method

.method public Pea()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->tOb:Z

    return v0
.end method

.method public final initData()V
    .locals 9

    const/16 v0, 0x7afd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/view/CropPageTopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    .line 2
    iput v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->bOb:I

    const/high16 v3, 0x41500000    # 13.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    .line 3
    iput v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->dOb:I

    const/high16 v3, 0x41880000    # 17.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    .line 4
    iput v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->cOb:I

    const/high16 v4, 0x41700000    # 15.0f

    mul-float v4, v4, v2

    float-to-int v4, v4

    .line 5
    iput v4, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->eOb:I

    const/high16 v4, 0x41b80000    # 23.0f

    mul-float v4, v4, v2

    float-to-int v4, v4

    .line 6
    iput v4, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->fOb:I

    const/high16 v4, 0x41100000    # 9.0f

    mul-float v4, v4, v2

    float-to-int v4, v4

    .line 7
    iput v4, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->gOb:I

    .line 8
    iput v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->hOb:I

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    .line 9
    iput v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->iOb:I

    const/high16 v4, 0x41e80000    # 29.0f

    mul-float v4, v4, v2

    float-to-int v4, v4

    .line 10
    iput v4, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->jOb:I

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float v4, v4, v2

    float-to-int v4, v4

    .line 11
    iput v4, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->kOb:I

    .line 12
    iput v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->lOb:I

    const/high16 v3, 0x42400000    # 48.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    .line 13
    iput v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mOb:I

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 14
    iput v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->nOb:I

    .line 15
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707a4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->phb:Landroid/graphics/drawable/Drawable;

    .line 16
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07079b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->Qgb:Landroid/graphics/drawable/Drawable;

    .line 17
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707a3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->pOb:Landroid/graphics/drawable/Drawable;

    .line 18
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707a2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->oOb:Landroid/graphics/drawable/Drawable;

    .line 19
    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mOb:I

    invoke-direct {v2, v1, v1, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->qOb:Landroid/graphics/Rect;

    .line 20
    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mWidth:I

    iget v4, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mOb:I

    sub-int v5, v3, v4

    invoke-direct {v2, v5, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->rOb:Landroid/graphics/Rect;

    .line 21
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->PNb:Landroid/util/SparseArray;

    .line 22
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->PNb:Landroid/util/SparseArray;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->qOb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->PNb:Landroid/util/SparseArray;

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->rOb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x7b01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/view/CropPageTopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Canvas;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->gNb:I

    if-ne v2, v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->phb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    .line 3
    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->qOb:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->phb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->Qgb:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->qOb:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->Qgb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->phb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    .line 8
    iget-object v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->qOb:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->phb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    :cond_2
    :goto_0
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mViewType:I

    if-ne v2, v1, :cond_4

    .line 11
    iget-boolean v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->tOb:Z

    if-eqz v1, :cond_3

    .line 12
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->pOb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    .line 13
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->rOb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->pOb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->oOb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    .line 16
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->rOb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->oOb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    :cond_4
    :goto_1
    iget v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->gNb:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    .line 19
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->Qgb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->rOb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->Qgb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x7b00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/view/CropPageTopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/ocrplugin/view/CropPageTopView;->j(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x7afe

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

    sget-object v6, Lcom/sogou/ocrplugin/view/CropPageTopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3c50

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
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mWidth:I

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mHeight:I

    .line 4
    invoke-virtual {p0}, Lcom/sogou/ocrplugin/view/CropPageTopView;->initData()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x7aff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/view/CropPageTopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c51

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

    const/4 v3, -0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v2, p1}, Lcom/sogou/ocrplugin/view/CropPageTopView;->sb(II)I

    move-result p1

    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->gNb:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    iget p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->sOb:I

    if-le p1, v3, :cond_2

    iget p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->gNb:I

    if-le p1, v3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v2, p1}, Lcom/sogou/ocrplugin/view/CropPageTopView;->sb(II)I

    move-result p1

    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->gNb:I

    .line 7
    iget p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->gNb:I

    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->sOb:I

    if-ne p1, v2, :cond_1

    .line 8
    invoke-virtual {p0, p1}, Lcom/sogou/ocrplugin/view/CropPageTopView;->qg(I)V

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    iget p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->sOb:I

    if-le p1, v3, :cond_2

    iget p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->gNb:I

    if-le p1, v3, :cond_2

    .line 11
    iput v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->gNb:I

    .line 12
    iput v3, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->sOb:I

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 14
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v2, p1}, Lcom/sogou/ocrplugin/view/CropPageTopView;->sb(II)I

    move-result p1

    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->sOb:I

    .line 15
    iget p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->sOb:I

    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->gNb:I

    if-le p1, v3, :cond_2

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 17
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final qg(I)V
    .locals 10

    const/16 v0, 0x7b03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/ocrplugin/view/CropPageTopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x3c55

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->gNb:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 2
    iget v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mViewType:I

    if-ne v2, v1, :cond_1

    .line 3
    iget-boolean p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->tOb:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->tOb:Z

    const/4 p1, 0x3

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->uOb:Z

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->uOb:Z

    .line 5
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->VY:Lcom/sogou/ocrplugin/view/CropPageTopView$a;

    invoke-interface {v1, p1}, Lcom/sogou/ocrplugin/view/CropPageTopView$a;->onClick(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sb(II)I
    .locals 10

    const/16 v0, 0x7b02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/ocrplugin/view/CropPageTopView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x3c54

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    :goto_0
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->PNb:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->PNb:Landroid/util/SparseArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    .line 3
    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-lt p1, v2, :cond_1

    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-gt p1, v2, :cond_1

    iget v2, v1, Landroid/graphics/Rect;->top:I

    if-lt p2, v2, :cond_1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    if-gt p2, v1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->PNb:Landroid/util/SparseArray;

    invoke-virtual {p1, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setButtonClickListener(Lcom/sogou/ocrplugin/view/CropPageTopView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->VY:Lcom/sogou/ocrplugin/view/CropPageTopView$a;

    return-void
.end method

.method public setDrawCircleType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->uOb:Z

    return-void
.end method

.method public setFlashOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->tOb:Z

    return-void
.end method

.method public setViewType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/ocrplugin/view/CropPageTopView;->mViewType:I

    return-void
.end method
