.class public Lcom/sogou/common_components/tips/TipsPopTextView;
.super Lcom/sogou/common_components/tips/BaseTipsPopTextView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Aoa:F

.field public Boa:I

.field public Coa:I

.field public Koa:Z

.field public SJb:LvL;

.field public final TAG:Ljava/lang/String;

.field public TJb:I

.field public UJb:I

.field public mContext:Landroid/content/Context;

.field public mCornerRadius:I

.field public mPadding:I

.field public roa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/common_components/tips/TipsPopTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/common_components/tips/TipsPopTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/common_components/tips/BaseTipsPopTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x51eb

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "TipsPopImageLayout"

    .line 4
    iput-object v0, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->Koa:Z

    .line 6
    iput-object p1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->mContext:Landroid/content/Context;

    .line 7
    sget-object v1, Li;->TipsPopImageReference:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Li;->TipsPopImageReference_arrowDirection:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->roa:I

    .line 9
    sget p2, Li;->TipsPopImageReference_arrowWidthDip:I

    iget-object v0, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->mContext:Landroid/content/Context;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->Boa:I

    .line 10
    sget p2, Li;->TipsPopImageReference_arrowHeightDip:I

    iget-object v0, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->mContext:Landroid/content/Context;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->Coa:I

    .line 11
    sget p2, Li;->TipsPopImageReference_padding:I

    iget-object v0, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->mContext:Landroid/content/Context;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->mPadding:I

    .line 12
    sget p2, Li;->TipsPopImageReference_cornerRadius:I

    iget-object v0, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->mCornerRadius:I

    .line 13
    sget p2, Li;->TipsPopImageReference_startColor:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lb;->tips_view_gradient_start_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->TJb:I

    .line 14
    sget p2, Li;->TipsPopImageReference_endColor:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lb;->tips_view_gradient_end_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->UJb:I

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x2

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 17
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x51ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/common_components/tips/TipsPopTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/common_components/tips/TipsPopTextView;->tea()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qea()V
    .locals 9

    const/16 v0, 0x51ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/tips/TipsPopTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 3
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v1

    instance-of v1, v1, LvL;

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    iget-object v2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->SJb:LvL;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rea()V
    .locals 9

    const/16 v0, 0x51ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/tips/TipsPopTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->SJb:LvL;

    iget v3, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->TJb:I

    iget-boolean v4, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->Koa:Z

    invoke-static {v3, v4}, LuL;->i(IZ)I

    move-result v3

    iget v4, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->UJb:I

    iget-boolean v5, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->Koa:Z

    invoke-static {v4, v5}, LuL;->i(IZ)I

    move-result v4

    invoke-virtual {v2, v1, v3, v4}, LvL;->k(III)V

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->SJb:LvL;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LvL;->Qb(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sea()V
    .locals 9

    const/16 v0, 0x51f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/tips/TipsPopTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->SJb:LvL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LvL;

    invoke-direct {v1}, LvL;-><init>()V

    iput-object v1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->SJb:LvL;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->SJb:LvL;

    iget v2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->roa:I

    invoke-virtual {v1, v2}, LvL;->oe(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->SJb:LvL;

    iget v2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->Boa:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, LvL;->i(F)V

    .line 5
    iget-object v1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->SJb:LvL;

    iget v2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->Coa:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, LvL;->h(F)V

    .line 6
    iget-object v1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->SJb:LvL;

    iget v2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->mPadding:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, LvL;->k(F)V

    .line 7
    iget-object v1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->SJb:LvL;

    iget v2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->mCornerRadius:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, LvL;->j(F)V

    .line 8
    iget-object v1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->SJb:LvL;

    iget-boolean v2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->Koa:Z

    invoke-virtual {v1, v2}, LvL;->setColorMask(Z)V

    .line 9
    iget-object v1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->SJb:LvL;

    iget v2, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->Aoa:F

    invoke-virtual {v1, v2}, LvL;->setArrowStartPoint(F)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setArrowStartPoint(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->Aoa:F

    return-void
.end method

.method public setColorMask(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->Koa:Z

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->mCornerRadius:I

    return-void
.end method

.method public setTextColor(I)V
    .locals 9

    const/16 v0, 0x51f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/common_components/tips/TipsPopTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x18fc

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
    iget-boolean v1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->Koa:Z

    invoke-static {p1, v1}, LuL;->i(IZ)I

    move-result p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setmArrowDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->roa:I

    return-void
.end method

.method public setmEndColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->UJb:I

    return-void
.end method

.method public setmStartColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/common_components/tips/TipsPopTextView;->TJb:I

    return-void
.end method

.method public final tea()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x51ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/tips/TipsPopTextView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x18f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0, v1, v2}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/common_components/tips/TipsPopTextView;->sea()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/common_components/tips/TipsPopTextView;->rea()V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/common_components/tips/TipsPopTextView;->qea()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
