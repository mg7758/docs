.class public Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;
.super Landroid/support/v7/widget/AppCompatImageView;
.source "SogouSource"

# interfaces
.implements LTZ;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bHb:Landroid/graphics/drawable/Drawable;

.field public cHb:Z

.field public dHb:Landroid/graphics/Rect;

.field public eHb:Landroid/graphics/drawable/Drawable;

.field public fHb:Z

.field public gHb:Landroid/graphics/Rect;

.field public hHb:Landroid/graphics/drawable/Drawable;

.field public iHb:Z

.field public jHb:LUZ;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->bHb:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->cHb:Z

    .line 22
    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->dHb:Landroid/graphics/Rect;

    .line 23
    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->eHb:Landroid/graphics/drawable/Drawable;

    .line 24
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->fHb:Z

    .line 25
    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->gHb:Landroid/graphics/Rect;

    .line 26
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->iHb:Z

    .line 27
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 11
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->bHb:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->cHb:Z

    .line 13
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->dHb:Landroid/graphics/Rect;

    .line 14
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->eHb:Landroid/graphics/drawable/Drawable;

    .line 15
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->fHb:Z

    .line 16
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->gHb:Landroid/graphics/Rect;

    .line 17
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->iHb:Z

    .line 18
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->bHb:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->cHb:Z

    .line 4
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->dHb:Landroid/graphics/Rect;

    .line 5
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->eHb:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-boolean p3, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->fHb:Z

    .line 7
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->gHb:Landroid/graphics/Rect;

    .line 8
    iput-boolean p3, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->iHb:Z

    .line 9
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Kda()LUZ;
    .locals 9

    const/16 v0, 0x652e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LUZ;

    const/4 v5, 0x0

    const/16 v6, 0x2a0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LUZ;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LUZ;

    invoke-direct {v1}, LUZ;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(ZLandroid/graphics/drawable/Drawable;)V
    .locals 9

    const/16 v0, 0x652f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2a0c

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
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->iHb:Z

    if-nez v1, :cond_1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->iHb:Z

    .line 4
    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->hHb:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x652d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2a0a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->cHb:Z

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->bHb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->dHb:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->mContext:Landroid/content/Context;

    sget v2, LwP;->reco_tag:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->bHb:Landroid/graphics/drawable/Drawable;

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->dHb:Landroid/graphics/Rect;

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->dHb:Landroid/graphics/Rect;

    sget v2, LNR;->FRACTION_BASE_DENSITY:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 7
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->bHb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    add-int/2addr v2, v4

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->dHb:Landroid/graphics/Rect;

    sget v2, LNR;->FRACTION_BASE_DENSITY:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 9
    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->bHb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->bHb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->dHb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->bHb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    :cond_3
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->fHb:Z

    if-eqz v1, :cond_6

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->eHb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->gHb:Landroid/graphics/Rect;

    if-nez v1, :cond_5

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->mContext:Landroid/content/Context;

    sget v2, LwP;->expression_qq_mark:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->eHb:Landroid/graphics/drawable/Drawable;

    .line 15
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->gHb:Landroid/graphics/Rect;

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->gHb:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->gHb:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->eHb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 18
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->gHb:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->gHb:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->eHb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 20
    :cond_5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->eHb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->gHb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 21
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->eHb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    :cond_6
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->iHb:Z

    if-eqz v1, :cond_8

    .line 23
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->jHb:LUZ;

    if-nez v1, :cond_7

    .line 24
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->Kda()LUZ;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->jHb:LUZ;

    .line 25
    :cond_7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->jHb:LUZ;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->hHb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, v2, p0}, LUZ;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 26
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setShowQQTag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->fHb:Z

    return-void
.end method

.method public setShowRecoTag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;->cHb:Z

    return-void
.end method
