.class public Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;
.super Landroid/view/ViewGroup;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView$a;,
        Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView$b;
    }
.end annotation


# static fields
.field public static final UEb:I = 0x0

.field public static final VEb:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public FYa:I

.field public WEb:I

.field public XEb:I

.field public YEb:I

.field public ZEb:F

.field public _Eb:F

.field public _I:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView$a;

.field public aFb:I

.field public bFb:I

.field public cFb:I

.field public dFb:I

.field public eFb:I

.field public fFb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public gFb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LbUa;",
            ">;"
        }
    .end annotation
.end field

.field public hFb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LbUa;",
            ">;"
        }
    .end annotation
.end field

.field public iFb:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView$b;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xa8a7

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p3, 0xfa

    .line 4
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->WEb:I

    const/16 p3, 0xca

    .line 5
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->XEb:I

    const/16 p3, 0x96

    .line 6
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->YEb:I

    const/high16 p3, 0x3fc00000    # 1.5f

    .line 7
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->ZEb:F

    const p3, 0x3f266666    # 0.65f

    .line 8
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->_Eb:F

    const/16 p3, 0x9

    .line 9
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->aFb:I

    const/4 p3, 0x3

    .line 10
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->bFb:I

    const/4 p3, 0x1

    .line 11
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->mMode:I

    const/high16 v0, 0x40400000    # 3.0f

    .line 12
    iput v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->mDensity:F

    .line 13
    new-instance v0, LeUa;

    invoke-direct {v0, p0}, LeUa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->iFb:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView$b;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 15
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->bFb:I

    int-to-float v1, v1

    invoke-static {p3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->bFb:I

    .line 16
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->init(Landroid/content/Context;)V

    .line 17
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->iFb:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView$b;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->hFb:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public Sca()Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;
    .locals 9

    const v0, 0xa8ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    const/4 v5, 0x0

    const/16 v6, 0x65bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;-><init>(Landroid/content/Context;)V

    const v2, -0x60607

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xa8a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->mContext:Landroid/content/Context;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->mDensity:F

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->gFb:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->fFb:Ljava/util/List;

    .line 5
    new-instance p1, LcUa;

    invoke-direct {p1, p0}, LcUa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->_I:Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView$a;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 9

    const v0, 0xa8aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object v3, v2, p5

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    aput-object v1, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->gFb:Ljava/util/List;

    if-nez p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_0
    if-ge p1, p2, :cond_3

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-nez p3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget p4, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->FYa:I

    div-int p5, p1, p4

    .line 7
    rem-int p4, p1, p4

    .line 8
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->dFb:I

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->bFb:I

    add-int/2addr v1, v2

    mul-int v1, v1, p4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p4

    add-int/2addr v1, p4

    .line 9
    iget p4, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->eFb:I

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->bFb:I

    add-int/2addr p4, v2

    mul-int p4, p4, p5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p5

    add-int/2addr p4, p5

    .line 10
    iget p5, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->dFb:I

    add-int/2addr p5, v1

    .line 11
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->eFb:I

    add-int/2addr v2, p4

    .line 12
    invoke-virtual {p3, v1, p4, p5, v2}, Landroid/widget/ImageView;->layout(IIII)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    const v0, 0xa8a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int/2addr p2, v2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->gFb:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->gFb:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v10, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->gFb:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbUa;

    invoke-virtual {v1}, LbUa;->_zb()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->gFb:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbUa;

    invoke-virtual {v2}, LbUa;->Yzb()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    div-float/2addr v1, v2

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->XEb:I

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->mDensity:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->eFb:I

    .line 8
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->eFb:I

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    if-le v1, p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    int-to-float v1, p2

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->YEb:I

    int-to-float v3, v2

    iget v4, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->mDensity:F

    mul-float v3, v3, v4

    cmpg-float v1, v1, v3

    if-gez v1, :cond_2

    int-to-float p2, v2

    mul-float p2, p2, v4

    float-to-int p2, p2

    .line 10
    :cond_2
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->dFb:I

    goto :goto_1

    .line 11
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->gFb:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_4

    .line 12
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->bFb:I

    mul-int/lit8 v2, v2, 0x1

    sub-int/2addr p2, v2

    div-int/2addr p2, v1

    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->eFb:I

    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->dFb:I

    goto :goto_1

    .line 13
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->gFb:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_5

    int-to-float p2, p2

    const/high16 v2, 0x41d00000    # 26.0f

    .line 14
    iget v4, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->mDensity:F

    mul-float v4, v4, v2

    sub-float/2addr p2, v4

    float-to-int p2, p2

    .line 15
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->bFb:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p2, v2

    div-int/2addr p2, v3

    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->eFb:I

    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->dFb:I

    goto :goto_1

    .line 16
    :cond_5
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->bFb:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p2, v2

    div-int/2addr p2, v3

    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->eFb:I

    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->dFb:I

    .line 17
    :goto_1
    iget p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->eFb:I

    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->cFb:I

    mul-int p2, p2, v1

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->bFb:I

    sub-int/2addr v1, v10

    mul-int v2, v2, v1

    add-int/2addr p2, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    add-int v9, p2, v1

    .line 18
    :cond_6
    invoke-virtual {p0, p1, v9}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0xa8ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->hFb:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->gFb:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->fFb:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->fFb:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->fFb:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->fFb:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const v4, -0x60607

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->fFb:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGridSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->bFb:I

    return-void
.end method

.method public setImageInfos(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa8af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v9, v2, :cond_4

    .line 34
    new-instance v2, LbUa;

    invoke-direct {v2}, LbUa;-><init>()V

    .line 35
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "pid"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LbUa;->Lu(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "url"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LbUa;->Mu(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "geo"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "width"

    .line 38
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, LbUa;->St(I)V

    const-string v4, "height"

    .line 39
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, LbUa;->Rt(I)V

    .line 40
    :cond_2
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "large"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "url"

    .line 41
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LbUa;->Ku(Ljava/lang/String;)V

    const-string v5, "geo"

    .line 42
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v4, "width"

    .line 43
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, LbUa;->Ut(I)V

    const-string v4, "height"

    .line 44
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, LbUa;->Tt(I)V

    .line 45
    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 46
    :cond_4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->setImageInfos(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 48
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setImageInfos(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LbUa;",
            ">;)V"
        }
    .end annotation

    const v0, 0xa8ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->hFb:Ljava/util/List;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->hFb:Ljava/util/List;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->hFb:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->aFb:I

    if-le p1, v2, :cond_2

    move p1, v2

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->gFb:Ljava/util/List;

    if-nez v2, :cond_3

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->gFb:Ljava/util/List;

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_4

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->gFb:Ljava/util/List;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->hFb:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_4
    div-int/lit8 v2, p1, 0x3

    rem-int/lit8 v3, p1, 0x3

    if-nez v3, :cond_5

    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    :goto_1
    add-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->cFb:I

    const/4 v2, 0x3

    .line 10
    iput v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->FYa:I

    .line 11
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->mMode:I

    if-ne v2, v1, :cond_6

    const/4 v2, 0x4

    if-ne p1, v2, :cond_6

    const/4 v2, 0x2

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->cFb:I

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->FYa:I

    .line 14
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_2
    if-ge v9, p1, :cond_8

    .line 15
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->ze(I)Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    move-result-object v2

    if-nez v2, :cond_7

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_7
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->gFb:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbUa;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->setImageInfo(LbUa;)V

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 19
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->hFb:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->aFb:I

    if-le p1, v2, :cond_9

    sub-int/2addr v2, v1

    .line 20
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 21
    instance-of v1, p1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    if-eqz v1, :cond_9

    .line 22
    check-cast p1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->hFb:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->aFb:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->setMoreNum(I)V

    .line 24
    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_a
    :goto_3
    const/16 p1, 0x8

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMaxSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->aFb:I

    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->mMode:I

    return-void
.end method

.method public final ze(I)Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;
    .locals 9

    const v0, 0xa8ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    const/4 v1, 0x0

    const/16 v6, 0x65bb

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->fFb:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->fFb:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->Sca()Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;

    move-result-object v1

    .line 4
    new-instance v2, LdUa;

    invoke-direct {v2, p0, p1, v1}, LdUa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;ILcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->fFb:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, v1

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
