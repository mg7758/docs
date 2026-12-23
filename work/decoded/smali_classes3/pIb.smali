.class public LpIb;
.super LaMb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final zHe:I = 0x23


# instance fields
.field public AHe:Z

.field public BHe:Landroid/graphics/drawable/Drawable;

.field public HPa:I

.field public SGe:F

.field public TGe:I

.field public WTa:Landroid/graphics/Rect;

.field public XTa:Landroid/graphics/Rect;

.field public bHe:Z

.field public cHe:Z

.field public dHe:F

.field public eHe:Landroid/graphics/RectF;

.field public eqb:I

.field public fHe:I

.field public fRa:I

.field public gDe:F

.field public jEe:I

.field public kEe:I

.field public lVb:I

.field public final mGe:I

.field public mRows:I

.field public mTextSize:I

.field public qmd:LDL;

.field public tGe:LTjc;

.field public uGe:LTjc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, LaMb;-><init>(Landroid/content/Context;)V

    const v0, 0xe055

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x9

    .line 2
    iput v1, p0, LpIb;->mGe:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LpIb;->gDe:F

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LpIb;->WTa:Landroid/graphics/Rect;

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LpIb;->XTa:Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LpIb;->eHe:Landroid/graphics/RectF;

    .line 7
    iput-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    const-string v1, "NewHorizontalCandidateView"

    .line 8
    invoke-virtual {p0, v1}, LMEa;->es(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, LMEa;->Xi(Z)V

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050062

    .line 11
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iput v3, p0, LaMb;->bVb:I

    .line 12
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    .line 13
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LaMb;->eVb:Landroid/graphics/Paint;

    .line 15
    iget-object v3, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    iget-object v3, p0, LaMb;->eVb:Landroid/graphics/Paint;

    const v4, 0x7f050104

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2}, LaMb;->setFootnoteShown(Z)V

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LaMb;->iVb:Ljava/util/ArrayList;

    .line 19
    new-instance v3, LTjc;

    invoke-direct {v3}, LTjc;-><init>()V

    iput-object v3, p0, LpIb;->tGe:LTjc;

    .line 20
    new-instance v3, LTjc;

    invoke-direct {v3}, LTjc;-><init>()V

    iput-object v3, p0, LpIb;->uGe:LTjc;

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3c99999a    # 0.01875f

    mul-float v3, v3, v4

    iput v3, p0, LaMb;->hVb:F

    .line 22
    iget v3, p0, LaMb;->hVb:F

    iput v3, p0, LpIb;->SGe:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v3, v4

    add-float/2addr v3, v4

    .line 23
    iput v3, p0, LpIb;->gDe:F

    .line 24
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3d99999a    # 0.075f

    mul-float v3, v3, v4

    iput v3, p0, LaMb;->dCa:F

    .line 25
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v3, p0, LaMb;->kVb:Landroid/text/Layout$Alignment;

    .line 26
    iput v1, p0, LpIb;->mRows:I

    iput v1, p0, LaMb;->SFe:I

    .line 27
    new-instance v1, LLIb;

    iget-object v3, p0, LMEa;->mParent:Landroid/view/View;

    invoke-direct {v1, p1, v3, v2}, LLIb;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v1, p0, LaMb;->htb:LLIb;

    .line 28
    new-instance v1, LRGb;

    iget-object v3, p0, LMEa;->mParent:Landroid/view/View;

    invoke-direct {v1, p1, v3}, LRGb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, p0, LaMb;->mPopupWindow:LOGb;

    .line 29
    iput-boolean v2, p0, LaMb;->OFe:Z

    .line 30
    iget-object p1, p0, LpIb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 31
    sget p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x420c0000    # 35.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, LMEa;->mTouchSlop:I

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Akb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LMEa;->vBe:Z

    return v0
.end method

.method public Cj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->uBe:Z

    return-void
.end method

.method public Ckb()Z
    .locals 9

    const v0, 0xe08f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LpIb;->qmd:LDL;

    if-eqz v2, :cond_3

    .line 2
    iget-boolean v2, p0, LpIb;->bHe:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, LpIb;->cHe:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 3
    :goto_1
    iget-object v3, p0, LpIb;->qmd:LDL;

    invoke-virtual {v3}, LDL;->pf()V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    const/4 v3, -0x1

    .line 4
    iput v3, p0, LaMb;->fFe:I

    const/4 v3, 0x0

    .line 5
    iput-object v3, p0, LpIb;->eHe:Landroid/graphics/RectF;

    .line 6
    iput-boolean v1, p0, LpIb;->bHe:Z

    .line 7
    iput-boolean v1, p0, LpIb;->cHe:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public Dkb()Z
    .locals 9

    const v0, 0xe085

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lorb;->vNb()V

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Eq(I)V
    .locals 10

    const v0, 0xe05e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x987b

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
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 2
    iput p1, p0, LaMb;->TFe:I

    .line 3
    invoke-virtual {p0}, LpIb;->invalidateAll()V

    .line 4
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 10

    const v0, 0xe07a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9897

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 1
    iget-object v1, p0, LaMb;->VFe:Landroid/graphics/Canvas;

    if-nez v1, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt p1, v2, :cond_2

    .line 4
    iget-object p1, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    sget-object v2, Landroid/graphics/Region$Op;->REPLACE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 6
    :goto_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v9, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 7
    iget p1, p0, LaMb;->cFe:I

    iget v2, p0, LaMb;->YUb:I

    invoke-virtual {p0, p1, v2}, LpIb;->dd(II)I

    move-result p1

    iput p1, p0, LaMb;->YUb:I

    .line 8
    iget p1, p0, LaMb;->hFe:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    iput p1, p0, LaMb;->cFe:I

    .line 11
    invoke-virtual {p0}, LpIb;->ega()V

    .line 12
    iget p1, p0, LaMb;->mStyle:I

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 13
    :pswitch_0
    iget p1, p0, LaMb;->cFe:I

    invoke-virtual {p0, v1, p1}, LpIb;->d(Landroid/graphics/Canvas;I)V

    .line 14
    :goto_1
    iput-boolean v9, p0, LaMb;->usb:Z

    .line 15
    iget-object p1, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public Fi(I)V
    .locals 10

    const v0, 0xe05f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x987c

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
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 2
    iput p1, p0, LaMb;->YUb:I

    .line 3
    invoke-virtual {p0}, LpIb;->invalidateAll()V

    .line 4
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 5
    invoke-virtual {p0}, LpIb;->ega()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Fq(I)Z
    .locals 10

    const v0, 0xe073

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9890

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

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
    invoke-virtual {p0, p1, v1}, LpIb;->va(IZ)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final Gkb()V
    .locals 9

    const v0, 0xe088

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    invoke-virtual {p0}, LpIb;->bkb()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, LpIb;->Cj(Z)V

    .line 4
    invoke-virtual {p0}, LpIb;->kkb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gq(I)Z
    .locals 10

    const v0, 0xe074

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9891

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

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v9}, LpIb;->va(IZ)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Hkb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->_Ub:Z

    return v0
.end method

.method public Hq(I)Z
    .locals 10

    const v0, 0xe06c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9889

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
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 2
    iget-object v3, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 3
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    :cond_2
    if-eqz v2, :cond_3

    int-to-float p1, p1

    .line 4
    iget v2, v2, Landroid/graphics/RectF;->right:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Ikb()Z
    .locals 2

    .line 1
    iget v0, p0, LaMb;->bNa:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Iq(I)V
    .locals 9

    const v0, 0xe083

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98a0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-gez p1, :cond_2

    .line 2
    invoke-virtual {p0}, LaMb;->Bca()V

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p0}, LaMb;->Cca()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Kq(I)V
    .locals 0

    .line 1
    iput p1, p0, LpIb;->TGe:I

    return-void
.end method

.method public P(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xe082

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x989f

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
    invoke-virtual {p0, p1}, LMEa;->n(Landroid/view/MotionEvent;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 5
    :pswitch_0
    iput v9, p0, LMEa;->PMa:I

    .line 6
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 7
    iput-boolean v9, p0, LMEa;->KMa:Z

    goto/16 :goto_3

    .line 8
    :pswitch_1
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-nez p1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_1
    iget v2, p0, LMEa;->PMa:I

    if-ne v2, v1, :cond_d

    .line 11
    iget-boolean v2, p0, LMEa;->uBe:Z

    if-nez v2, :cond_3

    const/16 p1, 0xef

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 13
    iput-boolean v1, p0, LMEa;->uBe:Z

    .line 14
    invoke-virtual {p0}, LpIb;->kkb()Z

    move-result p1

    if-nez p1, :cond_2

    .line 15
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 16
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    if-eqz p1, :cond_d

    .line 17
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result p1

    if-nez p1, :cond_4

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 19
    :cond_4
    iget p1, p0, LMEa;->mLastMotionX:F

    iget v2, p0, LMEa;->xBe:F

    add-float/2addr p1, v2

    sub-float/2addr p1, v3

    .line 20
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_d

    .line 21
    iget v2, p0, LMEa;->Edb:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v2, v4

    iput v2, p0, LMEa;->Edb:F

    float-to-int v2, p1

    .line 22
    invoke-virtual {p0, v2, v9}, LMEa;->scrollBy(II)V

    .line 23
    iput v3, p0, LMEa;->mLastMotionX:F

    int-to-float v2, v2

    sub-float/2addr p1, v2

    .line 24
    iput p1, p0, LMEa;->xBe:F

    .line 25
    invoke-virtual {p0}, LaMb;->qib()V

    .line 26
    invoke-virtual {p0}, LpIb;->sib()V

    goto/16 :goto_3

    .line 27
    :pswitch_2
    iget v2, p0, LMEa;->PMa:I

    if-ne v2, v1, :cond_b

    .line 28
    iget-boolean v2, p0, LMEa;->vBe:Z

    const/high16 v4, 0x41c80000    # 25.0f

    const/16 v5, 0x3e8

    if-eqz v2, :cond_9

    .line 29
    iget v2, p0, LMEa;->yQb:I

    if-nez v2, :cond_5

    .line 30
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    float-to-int v2, v3

    float-to-int p1, p1

    .line 31
    invoke-virtual {p0, v2, p1}, LpIb;->gd(II)V

    .line 32
    iput v9, p0, LMEa;->PMa:I

    .line 33
    iput-boolean v9, p0, LMEa;->KMa:Z

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 35
    :cond_5
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result p1

    if-nez p1, :cond_6

    .line 36
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 37
    invoke-virtual {p0}, LaMb;->qib()V

    .line 38
    iput v9, p0, LMEa;->PMa:I

    .line 39
    iput-boolean v9, p0, LMEa;->KMa:Z

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 41
    :cond_6
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 42
    invoke-virtual {p0}, LMEa;->EL()V

    goto/16 :goto_2

    .line 43
    :cond_7
    iget-object p1, p0, LMEa;->mVelocityTracker:LKEa;

    .line 44
    iget v2, p0, LMEa;->mMaximumVelocity:I

    int-to-float v2, v2

    invoke-virtual {p1, v5, v2}, LKEa;->computeCurrentVelocity(IF)V

    .line 45
    invoke-virtual {p1}, LKEa;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    .line 46
    iget v2, p0, LMEa;->LMa:F

    sub-float v2, v3, v2

    float-to-int v2, v2

    .line 47
    iget v5, p0, LMEa;->JMa:I

    .line 48
    iget v6, p0, LMEa;->Edb:F

    iget v7, p0, LMEa;->mLastMotionX:F

    iget v8, p0, LMEa;->xBe:F

    add-float/2addr v7, v8

    sub-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v6, v3

    iput v6, p0, LMEa;->Edb:F

    .line 49
    iget v3, p0, LMEa;->Edb:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_8

    .line 50
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v5, :cond_8

    const/4 v3, 0x1

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_c

    int-to-float v3, v2

    .line 51
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    int-to-float v4, p1

    .line 52
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-nez v3, :cond_c

    .line 53
    invoke-virtual {p0, v2, p1}, LMEa;->ad(II)V

    .line 54
    invoke-virtual {p0}, LpIb;->rkb()V

    goto :goto_2

    .line 55
    :cond_9
    iget-object p1, p0, LMEa;->mVelocityTracker:LKEa;

    .line 56
    iget v2, p0, LMEa;->mMaximumVelocity:I

    int-to-float v2, v2

    invoke-virtual {p1, v5, v2}, LKEa;->computeCurrentVelocity(IF)V

    .line 57
    invoke-virtual {p1}, LKEa;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    .line 58
    iget v2, p0, LMEa;->LMa:F

    sub-float/2addr v3, v2

    float-to-int v2, v3

    .line 59
    iget v3, p0, LMEa;->JMa:I

    .line 60
    iget v5, p0, LMEa;->Edb:F

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v5, v2

    iput v5, p0, LMEa;->Edb:F

    .line 61
    iget v2, p0, LMEa;->Edb:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_a

    .line 62
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v3, :cond_a

    const/4 v2, 0x1

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_c

    .line 63
    invoke-virtual {p0, p1}, LpIb;->Iq(I)V

    goto :goto_2

    .line 64
    :cond_b
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 65
    invoke-virtual {p0}, LMEa;->EL()V

    .line 66
    :cond_c
    :goto_2
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 67
    invoke-virtual {p0}, LaMb;->qib()V

    .line 68
    iput v9, p0, LMEa;->PMa:I

    .line 69
    iput-boolean v9, p0, LMEa;->KMa:Z

    goto :goto_3

    .line 70
    :pswitch_3
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 71
    iput v3, p0, LMEa;->mLastMotionX:F

    .line 72
    iput v3, p0, LMEa;->LMa:F

    .line 73
    iput p1, p0, LMEa;->MMa:F

    const/4 p1, 0x0

    .line 74
    iput p1, p0, LMEa;->xBe:F

    .line 75
    iput p1, p0, LMEa;->Edb:F

    .line 76
    :cond_d
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Sib()V
    .locals 9

    const v0, 0xe080

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x989d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    .line 4
    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    .line 5
    iget-object v4, p0, LaMb;->PCe:Lorb;

    if-eqz v4, :cond_2

    .line 6
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 7
    iget-object v4, p0, LpIb;->tGe:LTjc;

    invoke-virtual {v4}, LTjc;->clear()V

    .line 8
    iget-object v4, p0, LpIb;->tGe:LTjc;

    invoke-virtual {v4, v2}, LTjc;->N(F)V

    .line 9
    iget-object v2, p0, LpIb;->uGe:LTjc;

    invoke-virtual {v2}, LTjc;->clear()V

    .line 10
    iget-object v2, p0, LpIb;->uGe:LTjc;

    invoke-virtual {v2, v3}, LTjc;->N(F)V

    .line 11
    :cond_2
    iget-boolean v2, p0, LaMb;->WFe:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v2}, LpIb;->Cj(Z)V

    .line 13
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 14
    iget v3, p0, LMEa;->yQb:I

    if-nez v3, :cond_3

    iget v3, p0, LMEa;->mScrollY:I

    if-eqz v3, :cond_4

    .line 15
    :cond_3
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 16
    iput v1, p0, LpIb;->jEe:I

    .line 17
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v1

    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, LpIb;->kEe:I

    .line 19
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_4

    .line 20
    invoke-virtual {p0}, LpIb;->kkb()Z

    move-result v1

    if-nez v1, :cond_4

    .line 21
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 22
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_5
    invoke-virtual {p0}, LpIb;->bkb()Z

    move-result v2

    if-nez v2, :cond_6

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_6
    invoke-virtual {p0, v1}, LpIb;->Cj(Z)V

    .line 26
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 27
    iget v2, p0, LMEa;->yQb:I

    if-nez v2, :cond_7

    iget v2, p0, LMEa;->mScrollY:I

    if-eqz v2, :cond_8

    .line 28
    :cond_7
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 29
    :cond_8
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_9

    .line 30
    invoke-virtual {p0}, LMEa;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v2

    if-eq v1, v2, :cond_9

    .line 31
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 32
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFFF)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    const v16, 0xe068

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v8, v1, v6

    const/4 v5, 0x1

    aput-object v9, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v12}, Ljava/lang/Float;-><init>(F)V

    const/16 v17, 0x4

    aput-object v2, v1, v17

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v13}, Ljava/lang/Float;-><init>(F)V

    const/16 v18, 0x5

    aput-object v2, v1, v18

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v14}, Ljava/lang/Float;-><init>(F)V

    const/16 v19, 0x6

    aput-object v2, v1, v19

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v15}, Ljava/lang/Float;-><init>(F)V

    const/16 v20, 0x7

    aput-object v2, v1, v20

    sget-object v2, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v21, Landroid/graphics/Canvas;

    aput-object v21, v0, v6

    const-class v21, Ljava/lang/CharSequence;

    aput-object v21, v0, v5

    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v21, v0, v3

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v4

    aput-object v3, v0, v17

    aput-object v3, v0, v18

    aput-object v3, v0, v19

    aput-object v3, v0, v20

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9885

    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v5, v18

    const/4 v15, 0x0

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v9, :cond_1

    .line 3
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v0, v7, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 5
    iget v6, v7, LpIb;->gDe:F

    .line 6
    invoke-virtual {v7, v10}, LaMb;->pq(I)Z

    move-result v17

    .line 7
    iget-object v1, v7, LaMb;->dVb:Landroid/graphics/Paint;

    iget v2, v7, LaMb;->bVb:I

    .line 8
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-float v1, v11, v6

    if-nez v10, :cond_2

    .line 10
    iget v2, v7, LaMb;->bNa:I

    const/16 v3, 0x18

    if-ne v2, v3, :cond_2

    .line 11
    iget v2, v7, LpIb;->SGe:F

    add-float/2addr v1, v2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v1

    .line 12
    :goto_0
    invoke-virtual {v7, v10}, LpIb;->mg(I)[I

    move-result-object v1

    .line 13
    invoke-virtual/range {p0 .. p0}, LpIb;->Ikb()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 14
    sget-object v2, LRK$a;->ved:[I

    if-eq v1, v2, :cond_a

    .line 15
    iget-boolean v2, v7, LpIb;->bHe:Z

    if-nez v2, :cond_5

    iget-boolean v2, v7, LpIb;->cHe:Z

    if-nez v2, :cond_5

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    float-to-int v2, v11

    float-to-int v3, v12

    add-float v4, v11, v13

    float-to-int v4, v4

    add-float v11, v12, v14

    float-to-int v11, v11

    .line 17
    invoke-virtual {v0, v2, v3, v4, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    sget-object v2, LRK$a;->ted:[I

    if-eq v1, v2, :cond_3

    .line 19
    invoke-static {v0}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v15, v2}, Ltac;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 21
    :goto_1
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_6

    :cond_4
    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_5
    const/4 v2, 0x1

    .line 22
    iget-boolean v3, v7, LpIb;->bHe:Z

    if-eqz v3, :cond_8

    if-eqz v0, :cond_d

    .line 23
    iget-object v3, v7, LpIb;->eHe:Landroid/graphics/RectF;

    if-eqz v3, :cond_d

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 25
    iget-object v3, v7, LpIb;->qmd:LDL;

    if-eqz v3, :cond_d

    .line 26
    sget-object v3, LRK$a;->ted:[I

    if-eq v1, v3, :cond_6

    .line 27
    invoke-static {v0}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    .line 28
    :cond_6
    invoke-static {v0, v15, v2}, Ltac;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 29
    :goto_2
    iget-object v1, v7, LpIb;->qmd:LDL;

    float-to-int v3, v13

    float-to-int v4, v14

    invoke-virtual {v1, v3, v4, v0}, LDL;->a(IILandroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object v0, v7, LpIb;->qmd:LDL;

    invoke-virtual {v0, v8}, LDL;->ma(Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 31
    invoke-virtual/range {p0 .. p0}, LpIb;->invalidateAll()V

    goto :goto_3

    .line 32
    :cond_7
    iput-boolean v15, v7, LpIb;->bHe:Z

    const/4 v0, 0x0

    .line 33
    iput-object v0, v7, LpIb;->eHe:Landroid/graphics/RectF;

    .line 34
    :goto_3
    invoke-virtual/range {p0 .. p0}, LpIb;->ega()V

    goto :goto_6

    .line 35
    :cond_8
    iget-boolean v3, v7, LpIb;->cHe:Z

    if-eqz v3, :cond_d

    if-eqz v0, :cond_d

    .line 36
    iget-object v3, v7, LpIb;->eHe:Landroid/graphics/RectF;

    if-eqz v3, :cond_d

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 38
    iget-object v3, v7, LpIb;->eHe:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    iget v11, v3, Landroid/graphics/RectF;->top:F

    float-to-int v11, v11

    iget v13, v3, Landroid/graphics/RectF;->right:F

    float-to-int v13, v13

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    float-to-int v3, v3

    invoke-virtual {v0, v4, v11, v13, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    sget-object v3, LRK$a;->ted:[I

    if-eq v1, v3, :cond_9

    .line 40
    invoke-static {v0}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_4

    .line 41
    :cond_9
    invoke-static {v0, v15, v2}, Ltac;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 42
    :goto_4
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 43
    invoke-virtual/range {p0 .. p0}, LpIb;->ega()V

    goto :goto_6

    :cond_a
    const/4 v2, 0x1

    goto :goto_6

    :cond_b
    const/4 v2, 0x1

    if-eqz v0, :cond_d

    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    float-to-int v3, v11

    float-to-int v4, v12

    add-float/2addr v11, v13

    float-to-int v11, v11

    add-float v13, v12, v14

    float-to-int v13, v13

    .line 45
    invoke-virtual {v0, v3, v4, v11, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    sget-object v3, LRK$a;->ted:[I

    if-eq v1, v3, :cond_c

    .line 47
    invoke-static {v0}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_5

    .line 48
    :cond_c
    invoke-static {v0, v15, v2}, Ltac;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 49
    :goto_5
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 50
    :cond_d
    :goto_6
    iget-boolean v0, v7, LpIb;->cHe:Z

    if-nez v0, :cond_e

    iget v0, v7, LaMb;->YUb:I

    if-eq v10, v0, :cond_f

    :cond_e
    iget-boolean v0, v7, LpIb;->cHe:Z

    if-eqz v0, :cond_10

    iget v0, v7, LpIb;->fHe:I

    if-ne v10, v0, :cond_10

    :cond_f
    iget-boolean v0, v7, LaMb;->ZUb:Z

    if-eqz v0, :cond_10

    .line 51
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    iget v1, v7, LaMb;->aVb:I

    .line 52
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v10, 0x1

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    :goto_7
    const/4 v2, 0x0

    .line 54
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    float-to-int v0, v5

    int-to-float v4, v0

    const/4 v11, 0x0

    add-float v0, v12, p8

    float-to-int v0, v0

    int-to-float v13, v0

    iget-object v14, v7, LaMb;->dVb:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move v15, v5

    move v5, v13

    move v13, v6

    move-object v6, v14

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-eqz v10, :cond_11

    .line 55
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 56
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    iget v1, v7, LaMb;->bVb:I

    .line 57
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_11
    if-eqz v17, :cond_13

    if-eqz v17, :cond_12

    .line 59
    iget v0, v7, LaMb;->kFe:F

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    .line 60
    :goto_8
    iget-object v1, v7, LaMb;->dVb:Landroid/graphics/Paint;

    .line 61
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 62
    invoke-virtual {v1, v9, v11, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    add-float/2addr v1, v0

    .line 63
    iget-object v2, v7, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    add-float v5, v15, v1

    sub-float v0, v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v6, v13, v1

    add-float/2addr v0, v6

    float-to-int v0, v0

    float-to-int v1, v12

    add-float/2addr v5, v6

    float-to-int v3, v5

    iget v4, v7, LaMb;->lFe:F

    add-float/2addr v4, v12

    float-to-int v4, v4

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    iget-object v0, v7, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 65
    :cond_13
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lorb;Z)V
    .locals 10

    const v0, 0xe062

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x987f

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
    invoke-virtual {p0, p1, v9, p2}, LpIb;->b(Lorb;IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ZLandroid/graphics/drawable/Drawable;II)V
    .locals 9

    const v0, 0xe091

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    sget-object v5, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    const-class v4, Landroid/graphics/drawable/Drawable;

    aput-object v4, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0x98ae

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 100
    :cond_0
    iput-boolean p1, p0, LpIb;->AHe:Z

    if-eqz p2, :cond_1

    .line 101
    iput-object p2, p0, LpIb;->BHe:Landroid/graphics/drawable/Drawable;

    .line 102
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result p1

    .line 103
    iget-object p2, p0, LpIb;->BHe:Landroid/graphics/drawable/Drawable;

    sub-int p3, p1, p3

    iget v1, p0, LMEa;->mPaddingTop:I

    add-int/2addr p4, v1

    invoke-virtual {p2, p3, v1, p1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 104
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IZF)Z
    .locals 11

    const v0, 0xe084

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98a1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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

    .line 77
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-nez v1, :cond_1

    .line 78
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 79
    :cond_1
    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v1

    if-gt v1, p1, :cond_2

    add-int/lit8 p1, v1, -0x1

    :cond_2
    if-gez p1, :cond_3

    const/4 p1, 0x0

    .line 80
    :cond_3
    iget v1, p0, LaMb;->YUb:I

    if-ne v1, p1, :cond_4

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-nez p1, :cond_4

    .line 81
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 82
    :cond_4
    iget p1, p0, LaMb;->YUb:I

    if-ltz p1, :cond_6

    const v1, 0x7fffffff

    if-eq p1, v1, :cond_6

    if-nez p2, :cond_5

    goto :goto_0

    .line 83
    :cond_5
    iput-boolean v10, p0, LaMb;->_Ub:Z

    goto :goto_1

    .line 84
    :cond_6
    :goto_0
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 85
    :goto_1
    iput-boolean p2, p0, LaMb;->ZUb:Z

    const/4 p1, -0x1

    .line 86
    iput p1, p0, LaMb;->TFe:I

    .line 87
    invoke-virtual {p0}, LpIb;->Gkb()V

    const/high16 p1, -0x31000000

    cmpl-float p1, p3, p1

    if-eqz p1, :cond_9

    const/high16 p1, -0x31800000

    cmpl-float p1, p3, p1

    if-nez p1, :cond_7

    goto :goto_2

    .line 88
    :cond_7
    invoke-virtual {p0, p3}, LpIb;->ka(F)Z

    .line 89
    iget-object p1, p0, LpIb;->eHe:Landroid/graphics/RectF;

    if-nez p1, :cond_8

    .line 90
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 91
    :cond_8
    iput-boolean v10, p0, LpIb;->cHe:Z

    .line 92
    iput p3, p0, LpIb;->dHe:F

    .line 93
    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, p2, p1, p3}, LpIb;->h(FFF)Z

    .line 94
    invoke-virtual {p0}, LpIb;->invalidateAll()V

    goto :goto_3

    .line 95
    :cond_9
    :goto_2
    iput-boolean v9, p0, LpIb;->cHe:Z

    .line 96
    iget p1, p0, LpIb;->dHe:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_b

    const/high16 p2, -0x40800000    # -1.0f

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_b

    iget-object p2, p0, LpIb;->eHe:Landroid/graphics/RectF;

    if-nez p2, :cond_a

    goto :goto_4

    .line 97
    :cond_a
    invoke-virtual {p0, p1}, LpIb;->la(F)V

    .line 98
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 99
    :cond_b
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public a(ZZZI)Z
    .locals 11

    const v0, 0xe076

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x9893

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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

    .line 66
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-eqz v1, :cond_4

    iget-boolean v2, p0, LMEa;->vBe:Z

    if-eqz v2, :cond_1

    goto :goto_0

    .line 67
    :cond_1
    iget v2, p0, LaMb;->cFe:I

    if-ne p4, v2, :cond_2

    .line 68
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 69
    :cond_2
    invoke-virtual {v1, p4, v10}, Lorb;->Ha(IZ)Z

    move-result v1

    if-nez v1, :cond_3

    .line 70
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 71
    :cond_3
    iget v1, p0, LaMb;->YUb:I

    .line 72
    invoke-virtual {p0, p4, v1, p2}, LpIb;->i(IIZ)V

    .line 73
    iget-object p2, p0, LaMb;->rsb:LRac;

    invoke-virtual {p2, p1, p3, p0}, LRac;->a(ZZLandroid/view/animation/Animation$AnimationListener;)V

    .line 74
    iget-object p1, p0, LaMb;->rsb:LRac;

    invoke-virtual {p1}, LRac;->kL()V

    .line 75
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 76
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public af()Z
    .locals 9

    const v0, 0xe056

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9873

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lorb;->isCandidatesListEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public b(Lorb;IZ)V
    .locals 10

    const v0, 0xe063

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x9880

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
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, LpIb;->Ckb()Z

    .line 3
    invoke-virtual {p0, p1}, LpIb;->c(Lorb;)V

    .line 4
    iput p2, p0, LaMb;->YUb:I

    .line 5
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, LpIb;->Sib()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, LaMb;->rsb:LRac;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, LRac;->pf()V

    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v9, -0x1

    .line 9
    :goto_1
    iput v9, p0, LaMb;->gFe:I

    .line 10
    invoke-virtual {p0, p2, p3}, LpIb;->ta(IZ)V

    .line 11
    invoke-virtual {p0}, LpIb;->invalidateAll()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bkb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LMEa;->uBe:Z

    return v0
.end method

.method public final c(Lorb;)V
    .locals 9

    const v0, 0xe05b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9878

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput-object p1, p0, LaMb;->PCe:Lorb;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, LaMb;->hFe:I

    .line 4
    iget-object p1, p0, LaMb;->mTimer:LaMb$a;

    invoke-virtual {p1}, LaMb$a;->vb()Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;I)V
    .locals 32

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xe072

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v1, v11

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    sget-object v2, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x988f

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v7, LpIb;->mRows:I

    add-int/2addr v0, v9

    .line 2
    iget-object v1, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->kNb()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 3
    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->kNb()I

    move-result v0

    move v13, v0

    goto :goto_0

    :cond_1
    move v13, v0

    .line 4
    :goto_0
    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v13}, Lorb;->Or(I)I

    move-result v14

    .line 5
    iget v0, v7, LaMb;->YUb:I

    add-int/lit8 v1, v14, -0x1

    if-le v0, v1, :cond_2

    .line 6
    iput v1, v7, LaMb;->YUb:I

    .line 7
    :cond_2
    iget-object v0, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget v0, v7, LpIb;->mRows:I

    .line 9
    iget v1, v7, LaMb;->mContentHeight:I

    add-int/lit8 v2, v0, -0x1

    iget v3, v7, LaMb;->JFe:I

    mul-int v2, v2, v3

    sub-int/2addr v1, v2

    div-int/2addr v1, v0

    int-to-float v15, v1

    .line 10
    iget-object v0, v7, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float v1, v15, v1

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    int-to-float v0, v0

    sub-float v17, v1, v0

    .line 11
    iget-object v0, v7, LaMb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 12
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    .line 13
    iget-object v1, v7, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 14
    iget-object v2, v7, LaMb;->dVb:Landroid/graphics/Paint;

    iget v3, v7, LaMb;->bVb:I

    .line 15
    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    .line 16
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v2, v7, LaMb;->eVb:Landroid/graphics/Paint;

    iget v3, v7, LaMb;->bVb:I

    .line 18
    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v6, v0

    const/4 v0, 0x0

    :goto_1
    if-ge v9, v13, :cond_14

    .line 20
    iget-object v2, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v2, v9}, Lorb;->Or(I)I

    move-result v5

    .line 21
    iget-object v2, v7, LaMb;->PCe:Lorb;

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v2, v4}, Lorb;->Or(I)I

    move-result v2

    sub-int v3, v2, v5

    .line 22
    iget-object v2, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->kNb()I

    move-result v2

    const/4 v10, 0x0

    if-ge v9, v2, :cond_3

    iget-object v2, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v2, v9}, Lorb;->_w(I)F

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iput v2, v7, LaMb;->HFe:F

    .line 23
    iget v2, v7, LaMb;->HFe:F

    cmpg-float v2, v2, v10

    if-gez v2, :cond_4

    .line 24
    iput v10, v7, LaMb;->HFe:F

    .line 25
    :cond_4
    iget v2, v7, LaMb;->hVb:F

    iget v9, v7, LaMb;->HFe:F

    add-float/2addr v9, v2

    .line 26
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    .line 27
    iput v5, v7, LpIb;->jEe:I

    add-int v18, v5, v3

    add-int/lit8 v10, v18, -0x1

    .line 28
    iput v10, v7, LpIb;->kEe:I

    const/4 v10, 0x0

    move/from16 v31, v2

    move v2, v0

    move/from16 v0, v31

    :goto_3
    if-ge v10, v3, :cond_12

    .line 29
    iget-object v12, v7, LaMb;->PCe:Lorb;

    add-int v11, v5, v2

    invoke-virtual {v12, v11}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v12

    if-nez v12, :cond_5

    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v27, v9

    move/from16 v26, v10

    move/from16 v25, v13

    move/from16 v28, v14

    const/4 v14, 0x0

    move v9, v6

    goto/16 :goto_b

    .line 30
    :cond_5
    invoke-virtual {v7, v11}, LaMb;->pq(I)Z

    move-result v11

    if-eqz v11, :cond_6

    move/from16 v21, v3

    .line 31
    iget v3, v7, LaMb;->kFe:F

    move/from16 v22, v3

    goto :goto_4

    :cond_6
    move/from16 v21, v3

    const/16 v22, 0x0

    .line 32
    :goto_4
    iget-object v3, v7, LaMb;->dVb:Landroid/graphics/Paint;

    move/from16 v23, v4

    .line 33
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move/from16 v24, v5

    const/4 v5, 0x0

    .line 34
    invoke-virtual {v3, v12, v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    iget v4, v7, LaMb;->fVb:F

    add-float/2addr v3, v4

    add-float v3, v3, v22

    .line 35
    iget v5, v7, LaMb;->dCa:F

    cmpg-float v25, v3, v5

    if-gez v25, :cond_7

    sub-float v4, v5, v4

    sub-float v4, v4, v22

    sub-float/2addr v4, v3

    div-float v3, v4, v16

    move v4, v3

    move v3, v5

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    add-float v5, v0, v9

    if-nez v2, :cond_8

    move/from16 v25, v13

    .line 36
    iget v13, v7, LaMb;->bNa:I

    move/from16 v26, v10

    const/16 v10, 0x18

    if-ne v13, v10, :cond_9

    .line 37
    iget v10, v7, LpIb;->SGe:F

    add-float/2addr v5, v10

    move v10, v5

    goto :goto_6

    :cond_8
    move/from16 v26, v10

    move/from16 v25, v13

    :cond_9
    move v10, v5

    .line 38
    :goto_6
    iget v5, v7, LaMb;->mContentWidth:I

    int-to-float v13, v5

    sub-float/2addr v13, v10

    sub-float/2addr v13, v4

    float-to-int v13, v13

    int-to-float v13, v13

    cmpl-float v13, v3, v13

    if-lez v13, :cond_b

    if-nez v2, :cond_a

    .line 39
    iget v3, v7, LaMb;->bNa:I

    const/16 v13, 0x18

    if-ne v3, v13, :cond_a

    int-to-float v3, v5

    sub-float/2addr v3, v10

    sub-float/2addr v3, v4

    .line 40
    iget v5, v7, LpIb;->SGe:F

    sub-float/2addr v3, v5

    invoke-virtual {v7, v12, v3}, LaMb;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v3

    .line 41
    iget v5, v7, LaMb;->mContentWidth:I

    int-to-float v12, v5

    sub-float/2addr v12, v10

    sub-float/2addr v12, v4

    sub-float/2addr v12, v9

    iget v13, v7, LpIb;->SGe:F

    sub-float/2addr v12, v13

    float-to-int v12, v12

    int-to-float v12, v12

    int-to-float v5, v5

    sub-float/2addr v5, v0

    float-to-int v5, v5

    int-to-float v5, v5

    goto :goto_7

    .line 42
    :cond_a
    iget v3, v7, LaMb;->mContentWidth:I

    int-to-float v3, v3

    sub-float/2addr v3, v10

    sub-float/2addr v3, v4

    invoke-virtual {v7, v12, v3}, LaMb;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    move-result-object v3

    .line 43
    iget v5, v7, LaMb;->mContentWidth:I

    int-to-float v12, v5

    sub-float/2addr v12, v10

    sub-float/2addr v12, v4

    sub-float/2addr v12, v9

    float-to-int v12, v12

    int-to-float v12, v12

    int-to-float v5, v5

    sub-float/2addr v5, v0

    float-to-int v5, v5

    int-to-float v5, v5

    goto :goto_7

    :cond_b
    if-nez v2, :cond_c

    .line 44
    iget v5, v7, LaMb;->bNa:I

    const/16 v13, 0x18

    if-ne v5, v13, :cond_c

    mul-float v5, v9, v16

    add-float/2addr v5, v3

    .line 45
    iget v13, v7, LpIb;->SGe:F

    mul-float v13, v13, v16

    add-float/2addr v5, v13

    move-object/from16 v31, v12

    move v12, v3

    move-object/from16 v3, v31

    goto :goto_7

    :cond_c
    mul-float v5, v9, v16

    add-float/2addr v5, v3

    move-object/from16 v31, v12

    move v12, v3

    move-object/from16 v3, v31

    .line 46
    :goto_7
    iget-object v13, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v13, v14, :cond_d

    .line 47
    iget-object v13, v7, LaMb;->iVb:Ljava/util/ArrayList;

    move/from16 v27, v9

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    move/from16 v27, v9

    .line 48
    :goto_8
    iget-object v9, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    add-float v13, v0, v5

    add-float v5, v6, v15

    invoke-virtual {v9, v0, v6, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v1, :cond_f

    .line 49
    invoke-virtual {v7, v2}, LpIb;->mg(I)[I

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    float-to-int v0, v0

    float-to-int v9, v6

    move/from16 v28, v14

    float-to-int v14, v13

    float-to-int v5, v5

    .line 50
    invoke-virtual {v1, v0, v9, v14, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51
    invoke-virtual {v7, v2}, LpIb;->mg(I)[I

    move-result-object v0

    sget-object v5, LRK$a;->ted:[I

    if-eq v0, v5, :cond_e

    .line 52
    invoke-static {v1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v9, 0x1

    const/4 v14, 0x0

    goto :goto_9

    :cond_e
    const/4 v9, 0x1

    const/4 v14, 0x0

    .line 53
    invoke-static {v1, v14, v9}, Ltac;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 54
    :goto_9
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object/from16 v18, v0

    goto :goto_a

    :cond_f
    move/from16 v28, v14

    const/4 v9, 0x1

    const/4 v14, 0x0

    move-object/from16 v18, v1

    .line 55
    :goto_a
    iget v0, v7, LaMb;->YUb:I

    if-ne v2, v0, :cond_10

    iget-boolean v0, v7, LaMb;->ZUb:Z

    if-eqz v0, :cond_10

    .line 56
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    iget v1, v7, LaMb;->aVb:I

    .line 57
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_10
    const/4 v5, 0x0

    .line 59
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v19

    iget v0, v7, LaMb;->fVb:F

    add-float/2addr v0, v10

    add-float/2addr v4, v0

    add-float v20, v6, v17

    iget-object v1, v7, LaMb;->dVb:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object/from16 v29, v1

    move-object v1, v3

    move/from16 v30, v2

    move v2, v5

    move/from16 v3, v19

    move/from16 v5, v20

    move v9, v6

    move-object/from16 v6, v29

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 60
    iget-object v0, v7, LaMb;->dVb:Landroid/graphics/Paint;

    iget v1, v7, LaMb;->bVb:I

    .line 61
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v11, :cond_11

    .line 63
    iget-object v0, v7, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    add-float/2addr v10, v12

    mul-float v1, v22, v16

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    sub-float v1, v10, v1

    float-to-int v1, v1

    float-to-int v3, v9

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v22, v22, v4

    div-float v22, v22, v2

    add-float v10, v10, v22

    float-to-int v2, v10

    iget v4, v7, LaMb;->lFe:F

    add-float v6, v9, v4

    float-to-int v4, v6

    .line 64
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 65
    iget-object v0, v7, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_11
    add-int/lit8 v2, v30, 0x1

    move v0, v13

    move-object/from16 v1, v18

    :goto_b
    add-int/lit8 v10, v26, 0x1

    move v6, v9

    move/from16 v3, v21

    move/from16 v4, v23

    move/from16 v5, v24

    move/from16 v13, v25

    move/from16 v9, v27

    move/from16 v14, v28

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_12
    move/from16 v30, v2

    move/from16 v23, v4

    move v9, v6

    move/from16 v26, v10

    move/from16 v25, v13

    move/from16 v28, v14

    const/4 v14, 0x0

    .line 66
    iget v0, v7, LaMb;->bNa:I

    const/16 v2, 0x18

    if-ne v0, v2, :cond_13

    move/from16 v10, v26

    .line 67
    iput v10, v7, LaMb;->dFe:I

    .line 68
    :cond_13
    iget v0, v7, LaMb;->JFe:I

    int-to-float v0, v0

    add-float/2addr v0, v15

    add-float v6, v9, v0

    move/from16 v9, v23

    move/from16 v13, v25

    move/from16 v14, v28

    move/from16 v0, v30

    const v10, 0xe072

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_14
    const v0, 0xe072

    .line 69
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lorb;)V
    .locals 10

    const v0, 0xe077

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9894

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 70
    :cond_0
    iget-boolean v1, p0, LaMb;->ZUb:Z

    invoke-virtual {p0, p1, v9, v1}, LpIb;->b(Lorb;IZ)V

    .line 71
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dd(II)I
    .locals 11

    const v0, 0xe078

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

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const v6, 0x9895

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
    iget v1, p0, LaMb;->SFe:I

    .line 2
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->pNb()I

    move-result v2

    if-lt p1, v2, :cond_1

    .line 3
    iget-object p1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p1}, Lorb;->pNb()I

    move-result p1

    sub-int/2addr p1, v10

    .line 4
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    sub-int/2addr v2, v10

    iget-object v3, p0, LaMb;->PCe:Lorb;

    .line 5
    invoke-virtual {v3, p1}, Lorb;->Or(I)I

    move-result v3

    sub-int/2addr v2, v3

    if-le p2, v2, :cond_2

    const/4 p2, 0x0

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, LpIb;->vq(I)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 p1, -0x1

    .line 7
    iput p1, p0, LaMb;->hFe:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_3
    add-int v2, p1, v1

    .line 9
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->pNb()I

    move-result v3

    if-lt v2, v3, :cond_4

    .line 10
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->pNb()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    sub-int v1, v2, p1

    if-ne v2, p1, :cond_4

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 12
    :cond_4
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3, v2}, Lorb;->Or(I)I

    move-result v2

    iget-object v3, p0, LaMb;->PCe:Lorb;

    .line 13
    invoke-virtual {v3, p1}, Lorb;->Or(I)I

    move-result v3

    sub-int/2addr v2, v3

    if-lt p2, v2, :cond_6

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    sub-int/2addr p2, v2

    add-int/2addr p1, v1

    goto :goto_0

    .line 14
    :cond_6
    :goto_1
    iput p1, p0, LaMb;->hFe:I

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xe065

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9882

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LpIb;->AHe:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LpIb;->BHe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4
    :cond_1
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lorb;->isCandidatesListEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {p0, p1}, LpIb;->j(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object v2, p0, LaMb;->rsb:LRac;

    if-nez v2, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    iget-boolean v3, p0, LaMb;->usb:Z

    if-eqz v3, :cond_5

    .line 10
    invoke-virtual {v2, v1}, LRac;->nq(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1}, LpIb;->F(Landroid/graphics/Bitmap;)V

    .line 11
    :cond_5
    iget-object v1, p0, LaMb;->rsb:LRac;

    invoke-virtual {v1, p1}, LRac;->ma(Landroid/graphics/Canvas;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 12
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 13
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_7
    :goto_1
    iget-object p1, p0, LMEa;->mParent:Landroid/view/View;

    if-eqz p1, :cond_8

    iget v1, p0, LaMb;->bNa:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    .line 15
    instance-of v1, p1, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz v1, :cond_8

    check-cast p1, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UV()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 16
    iget-object p1, p0, LMEa;->mParent:Landroid/view/View;

    check-cast p1, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    .line 17
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setButtonMoreEnabled(Z)V

    .line 18
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ega()V
    .locals 9

    const v0, 0xe060

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x987d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LaMb;->ZUb:Z

    if-eqz v1, :cond_3

    .line 2
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_1

    .line 3
    iget v1, p0, LaMb;->YUb:I

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, LaMb;->ujb()I

    move-result v1

    .line 5
    :goto_0
    iget v2, p0, LaMb;->gFe:I

    if-eq v2, v1, :cond_3

    .line 6
    iget-object v2, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v2, :cond_2

    .line 7
    iget-object v3, p0, LaMb;->PCe:Lorb;

    .line 8
    invoke-virtual {v3, v1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v3

    .line 9
    invoke-interface {v2, v1, v3}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidateFocused(ILjava/lang/CharSequence;)Z

    .line 10
    :cond_2
    iput v1, p0, LaMb;->gFe:I

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fd(II)V
    .locals 11

    const v0, 0xe087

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

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    add-int/2addr p2, p1

    .line 1
    iget v1, p0, LaMb;->YUb:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :cond_1
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v1, :cond_8

    .line 3
    iget-object v3, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    .line 4
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    .line 5
    invoke-virtual {p0, p1, p2, v3, v4}, LpIb;->x(IIII)I

    move-result v3

    const/high16 v4, -0x80000000

    const/4 v5, -0x1

    if-eq v3, v4, :cond_7

    if-eq v3, v5, :cond_5

    if-eq v3, v10, :cond_3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-ne v2, v5, :cond_4

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    if-ne v2, v10, :cond_6

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    goto :goto_0

    :cond_7
    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-nez v3, :cond_1

    :cond_8
    if-nez v3, :cond_9

    .line 6
    iput v1, p0, LaMb;->YUb:I

    .line 7
    invoke-virtual {p0}, LpIb;->invalidateAll()V

    .line 8
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Lrrb;)Z
    .locals 10

    const v0, 0xe090

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lrrb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98ad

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_4

    .line 2
    invoke-virtual {v2}, Lorb;->isCandidatesListEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p1, :cond_4

    iget v2, p0, LaMb;->bNa:I

    const/16 v3, 0x18

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v2

    invoke-virtual {v2}, Ltrb;->RNb()Lsrb;

    move-result-object v2

    invoke-virtual {v2}, Lsrb;->ng()I

    move-result v2

    if-lez v2, :cond_3

    .line 4
    invoke-virtual {p1}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lrrb;->Xf()I

    move-result v4

    add-int/2addr v4, v2

    .line 6
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v4, v2, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    add-int/2addr v4, v1

    .line 8
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v4, v2, :cond_3

    .line 9
    invoke-virtual {p1}, Lrrb;->PNb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public gd(II)V
    .locals 10

    const v0, 0xe06b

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

    sget-object v5, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9888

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
    iget-boolean v1, p0, LaMb;->nVb:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LaMb;->rib()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget v1, p0, LpIb;->eqb:I

    iget v2, p0, LpIb;->fRa:I

    invoke-virtual {p0, v1, v2}, LpIb;->yb(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_4

    .line 5
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-nez v2, :cond_2

    .line 6
    iget-object v2, p0, LaMb;->PCe:Lorb;

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v2, v3}, Lorb;->Or(I)I

    move-result v2

    add-int/2addr v2, v1

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v1

    .line 7
    :goto_0
    iget-boolean v2, p0, LaMb;->ZFe:Z

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, LaMb;->mTimer:LaMb$a;

    const-wide/16 v5, 0x0

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v2, v5, v6, v3, v1}, LaMb$a;->b(JII)V

    .line 9
    :cond_3
    iget-object v3, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v3, :cond_5

    .line 10
    iget-object v1, p0, LaMb;->PCe:Lorb;

    .line 11
    invoke-virtual {v1, v4}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v8, 0x0

    move v6, p1

    move v7, p2

    .line 12
    invoke-interface/range {v3 .. v8}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    move-result p1

    const/16 p2, 0x33

    .line 13
    invoke-static {p2}, LQzb;->pingbackB(I)V

    if-eqz p1, :cond_5

    .line 14
    iget-boolean p1, p0, LaMb;->ZFe:Z

    if-nez p1, :cond_5

    .line 15
    iput-boolean v9, p0, LaMb;->_Ub:Z

    goto :goto_1

    .line 16
    :cond_4
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v1

    .line 17
    iget v2, p0, LaMb;->YUb:I

    if-ltz v2, :cond_5

    if-ge v2, v1, :cond_5

    iget-object v1, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v1, :cond_5

    .line 18
    iget v1, p0, LpIb;->eqb:I

    invoke-virtual {p0, v1}, LpIb;->Hq(I)Z

    move-result v1

    if-nez v1, :cond_5

    .line 19
    iget-object v2, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    iget v3, p0, LaMb;->YUb:I

    iget-object v1, p0, LaMb;->PCe:Lorb;

    .line 20
    invoke-virtual {v1, v3}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v7, 0x0

    move v5, p1

    move v6, p2

    .line 21
    invoke-interface/range {v2 .. v7}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 22
    iget-boolean p1, p0, LaMb;->ZFe:Z

    if-nez p1, :cond_5

    .line 23
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 24
    invoke-virtual {p0}, LpIb;->invalidateAll()V

    :cond_5
    :goto_1
    const/4 p1, -0x1

    .line 25
    iput p1, p0, LaMb;->TFe:I

    .line 26
    iget-object p1, p0, LaMb;->Ifc:Lsbc$a;

    iget p1, p1, Lsbc$a;->aEh:I

    .line 27
    iget-object p2, p0, LaMb;->mPopupWindow:LOGb;

    int-to-long v1, p1

    invoke-interface {p2, v1, v2}, LOGb;->r(J)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, LpIb;->HPa:I

    return v0
.end method

.method public h(FFF)Z
    .locals 11

    const v0, 0xe08a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98a7

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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

    .line 1
    :cond_0
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget v2, p0, LMEa;->yQb:I

    float-to-int p1, p1

    float-to-int p2, p2

    if-gt v2, p1, :cond_2

    .line 4
    iget v3, p0, LMEa;->wBe:I

    add-int/2addr v2, v3

    if-gt p2, v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_2
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v2

    if-nez v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_3
    cmpl-float p3, p3, v1

    if-lez p3, :cond_4

    .line 8
    iget p1, p0, LMEa;->wBe:I

    sub-int p1, p2, p1

    :cond_4
    if-ltz p1, :cond_5

    .line 9
    invoke-virtual {p0, p1, v9}, LMEa;->scrollTo(II)V

    .line 10
    invoke-virtual {p0}, LaMb;->qib()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 12
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public hga()V
    .locals 9

    const v0, 0xe07b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9898

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->isShown()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, LaMb;->YUb:I

    if-ltz v2, :cond_2

    const/4 v2, -0x1

    .line 4
    iput v2, p0, LaMb;->gFe:I

    .line 5
    invoke-virtual {p0}, LpIb;->Ckb()Z

    .line 6
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 7
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 8
    invoke-virtual {p0}, LpIb;->invalidateAll()V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(IIZ)V
    .locals 11

    const v0, 0xe05d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x987a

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
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput p2, p0, LaMb;->YUb:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, LaMb;->TFe:I

    .line 5
    invoke-virtual {p0}, LpIb;->Ikb()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, LaMb;->YUb:I

    if-ltz v1, :cond_3

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iput-boolean v10, p0, LaMb;->_Ub:Z

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 8
    :goto_1
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1, p1}, Lorb;->dx(I)I

    move-result v1

    if-gt v1, p2, :cond_4

    add-int/lit8 p2, v1, -0x1

    .line 9
    iput p2, p0, LaMb;->YUb:I

    .line 10
    :cond_4
    iget p2, p0, LaMb;->YUb:I

    if-gez p2, :cond_5

    .line 11
    iput v9, p0, LaMb;->YUb:I

    .line 12
    :cond_5
    iget p2, p0, LaMb;->cFe:I

    if-ge p1, p2, :cond_6

    sub-int/2addr v1, v10

    .line 13
    iput v1, p0, LaMb;->YUb:I

    goto :goto_2

    :cond_6
    if-le p1, p2, :cond_7

    .line 14
    iput v9, p0, LaMb;->YUb:I

    .line 15
    :cond_7
    :goto_2
    iput p1, p0, LaMb;->cFe:I

    .line 16
    iput-boolean p3, p0, LaMb;->ZUb:Z

    .line 17
    invoke-virtual {p0}, LpIb;->invalidateAll()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public invalidateAll()V
    .locals 9

    const v0, 0xe064

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9881

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-nez v2, :cond_1

    iget-object v2, p0, LaMb;->mDirtyRect:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v3

    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v4

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;->union(IIII)V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LaMb;->usb:Z

    .line 4
    :cond_1
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xe066

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9883

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget v1, p0, LMEa;->yQb:I

    iget v2, p0, LMEa;->mScrollY:I

    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v3

    add-int/2addr v3, v1

    iget v4, p0, LMEa;->mPaddingLeft:I

    sub-int/2addr v3, v4

    iget v4, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v3, v4

    iget v4, p0, LMEa;->mScrollY:I

    .line 3
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, LMEa;->mPaddingTop:I

    sub-int/2addr v4, v5

    iget v5, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v4, v5

    .line 4
    invoke-virtual {p0, v1, v2, v3, v4}, LpIb;->v(IIII)V

    .line 5
    iget-boolean v1, p0, LMEa;->uBe:Z

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0, p1}, LpIb;->sa(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, LpIb;->ta(Landroid/graphics/Canvas;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(IF)Z
    .locals 10

    const v0, 0xe089

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x98a6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    if-ltz p1, :cond_2

    .line 9
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, p1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 11
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 12
    invoke-virtual {p0, v1, p1, p2}, LpIb;->h(FFF)Z

    move-result p1

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 14
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public jkb()Z
    .locals 9

    const v0, 0xe07f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x989c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lorb;->nNb()I

    move-result v2

    if-gtz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget-object v1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->qNb()Z

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final ka(F)Z
    .locals 10

    const v0, 0xe08b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98a8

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

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v2

    if-nez v2, :cond_1

    .line 1
    iget-object p1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v2, p0, LaMb;->YUb:I

    add-int/lit8 v3, v2, 0x1

    if-le p1, v3, :cond_6

    add-int/2addr v2, v1

    .line 2
    iput v2, p0, LaMb;->YUb:I

    .line 3
    iget p1, p0, LaMb;->YUb:I

    iput p1, p0, LpIb;->fHe:I

    .line 4
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, LpIb;->eHe:Landroid/graphics/RectF;

    goto/16 :goto_0

    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, p1, v2

    if-nez v2, :cond_2

    .line 5
    iget-object p1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v2, p0, LaMb;->YUb:I

    if-le p1, v2, :cond_6

    if-lez v2, :cond_6

    sub-int/2addr v2, v1

    .line 6
    iput v2, p0, LaMb;->YUb:I

    .line 7
    iget p1, p0, LaMb;->YUb:I

    iput p1, p0, LpIb;->fHe:I

    .line 8
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, LpIb;->eHe:Landroid/graphics/RectF;

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-lez v2, :cond_4

    .line 9
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, LaMb;->YUb:I

    add-int/lit8 v4, v3, 0x1

    if-le v2, v4, :cond_6

    if-ltz v3, :cond_6

    .line 10
    new-instance v2, Landroid/graphics/RectF;

    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, p0, LpIb;->eHe:Landroid/graphics/RectF;

    .line 11
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, LaMb;->iVb:Ljava/util/ArrayList;

    iget v4, p0, LaMb;->YUb:I

    add-int/2addr v4, v1

    .line 12
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 13
    iget-object v3, p0, LpIb;->eHe:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float v5, v5, p1

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 14
    iget-object v3, p0, LpIb;->eHe:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float v2, v2, p1

    add-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->right:F

    float-to-double v2, p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v2, v4

    if-ltz p1, :cond_3

    .line 15
    iget p1, p0, LaMb;->YUb:I

    add-int/2addr p1, v1

    iput p1, p0, LpIb;->fHe:I

    goto :goto_0

    .line 16
    :cond_3
    iget p1, p0, LaMb;->YUb:I

    iput p1, p0, LpIb;->fHe:I

    goto :goto_0

    .line 17
    :cond_4
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, LaMb;->YUb:I

    if-le v2, v3, :cond_6

    if-lt v3, v1, :cond_6

    .line 18
    new-instance v2, Landroid/graphics/RectF;

    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, p0, LpIb;->eHe:Landroid/graphics/RectF;

    .line 19
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, LaMb;->iVb:Ljava/util/ArrayList;

    iget v4, p0, LaMb;->YUb:I

    sub-int/2addr v4, v1

    .line 20
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 21
    iget-object v3, p0, LpIb;->eHe:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float v5, v5, p1

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 22
    iget-object v3, p0, LpIb;->eHe:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float v2, v2, p1

    add-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->left:F

    float-to-double v2, p1

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_5

    .line 23
    iget p1, p0, LaMb;->YUb:I

    sub-int/2addr p1, v1

    iput p1, p0, LpIb;->fHe:I

    goto :goto_0

    .line 24
    :cond_5
    iget p1, p0, LaMb;->YUb:I

    iput p1, p0, LpIb;->fHe:I

    :goto_0
    const/4 v1, 0x0

    .line 25
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public kkb()Z
    .locals 9

    const v0, 0xe07e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x989b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lorb;->Hjb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    .line 6
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->rNb()Z

    .line 7
    iget-object v3, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v3}, Lorb;->Dnb()I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 8
    iget-object v2, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->Hjb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_3
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-eqz v2, :cond_5

    .line 11
    iget-object v2, p0, LpIb;->tGe:LTjc;

    invoke-virtual {v2}, LTjc;->size()I

    move-result v2

    if-gt v2, v3, :cond_4

    .line 12
    invoke-virtual {p0}, LMEa;->requestLayout()V

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public l(Lpac;)V
    .locals 9

    const v0, 0xe06e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x988b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0xe

    .line 1
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object p1, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->kFe:F

    .line 5
    iget-object p1, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LaMb;->lFe:F

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final la(F)V
    .locals 12

    const v0, 0xe08c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x98a9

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
    invoke-virtual {p0}, LpIb;->af()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LpIb;->eHe:Landroid/graphics/RectF;

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    float-to-double v2, p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v6, v2, v4

    if-ltz v6, :cond_2

    .line 2
    iget-object v4, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, p0, LaMb;->YUb:I

    add-int/lit8 v6, v5, 0x1

    if-le v4, v6, :cond_2

    add-int/2addr v5, v1

    .line 3
    iput v5, p0, LaMb;->YUb:I

    goto :goto_0

    :cond_2
    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    cmpg-double v6, v2, v4

    if-gtz v6, :cond_3

    .line 4
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, LaMb;->YUb:I

    if-le v2, v3, :cond_3

    if-lez v3, :cond_3

    sub-int/2addr v3, v1

    .line 5
    iput v3, p0, LaMb;->YUb:I

    .line 6
    :cond_3
    :goto_0
    iget v2, p0, LaMb;->YUb:I

    invoke-virtual {p0, v2, p1}, LpIb;->j(IF)Z

    move-result p1

    if-nez p1, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    iget-object p1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v2, p0, LaMb;->YUb:I

    if-le p1, v2, :cond_6

    .line 9
    iget-object p1, p0, LpIb;->eHe:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    float-to-int v5, v3

    .line 10
    iget p1, p1, Landroid/graphics/RectF;->right:F

    float-to-int v6, p1

    .line 11
    iget-object p1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    float-to-int v7, p1

    .line 12
    iget-object p1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    iget v2, p0, LaMb;->YUb:I

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    float-to-int v8, p1

    .line 13
    iget-object p1, p0, LpIb;->qmd:LDL;

    if-nez p1, :cond_5

    .line 14
    new-instance p1, LDL;

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LDL;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LpIb;->qmd:LDL;

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {p1}, LDL;->reset()V

    .line 16
    :goto_1
    iget-object v4, p0, LpIb;->qmd:LDL;

    .line 17
    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v9

    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v10

    move-object v11, p0

    .line 18
    invoke-virtual/range {v4 .. v11}, LDL;->a(IIIIIILandroid/view/animation/Animation$AnimationListener;)V

    .line 19
    iget-object p1, p0, LpIb;->qmd:LDL;

    invoke-virtual {p1}, LDL;->kL()V

    .line 20
    iput-boolean v1, p0, LpIb;->bHe:Z

    .line 21
    invoke-virtual {p0}, LpIb;->invalidateAll()V

    .line 22
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lkb()V
    .locals 9

    const v0, 0xe07c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9899

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->isShown()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LpIb;->Ckb()Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LaMb;->ZUb:Z

    .line 5
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 6
    invoke-virtual {p0}, LpIb;->invalidateAll()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mg(I)[I
    .locals 3

    .line 1
    sget-object v0, LRK$a;->ved:[I

    .line 2
    iget-boolean v1, p0, LpIb;->cHe:Z

    const/16 v2, 0x18

    if-nez v1, :cond_2

    .line 3
    iget v1, p0, LaMb;->YUb:I

    if-eq v1, p1, :cond_0

    iget-boolean v1, p0, LaMb;->ZFe:Z

    if-eqz v1, :cond_4

    iget v1, p0, LaMb;->TFe:I

    if-ne v1, p1, :cond_4

    .line 4
    :cond_0
    iget-boolean p1, p0, LaMb;->_Ub:Z

    if-eqz p1, :cond_1

    .line 5
    sget-object v0, LRK$a;->ted:[I

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean p1, p0, LaMb;->ZUb:Z

    if-eqz p1, :cond_4

    .line 7
    iget p1, p0, LaMb;->bNa:I

    if-ne p1, v2, :cond_4

    .line 8
    sget-object v0, LRK$a;->ued:[I

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    .line 9
    iget v1, p0, LpIb;->fHe:I

    if-ne v1, p1, :cond_4

    .line 10
    iget-boolean p1, p0, LaMb;->_Ub:Z

    if-eqz p1, :cond_3

    .line 11
    sget-object v0, LRK$a;->ted:[I

    goto :goto_0

    .line 12
    :cond_3
    iget-boolean p1, p0, LaMb;->ZUb:Z

    if-eqz p1, :cond_4

    .line 13
    iget p1, p0, LaMb;->bNa:I

    if-ne p1, v2, :cond_4

    .line 14
    sget-object v0, LRK$a;->ued:[I

    :cond_4
    :goto_0
    return-object v0
.end method

.method public oib()V
    .locals 16

    move-object/from16 v7, p0

    const v8, 0xe059

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9876

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, LMEa;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, v7, LpIb;->SGe:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    invoke-virtual/range {p0 .. p0}, LMEa;->getHeight()I

    move-result v1

    .line 3
    iget v2, v7, LaMb;->mContentWidth:I

    if-eq v2, v0, :cond_1

    .line 4
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v2

    sub-int v2, v0, v2

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v7, LaMb;->mContentWidth:I

    .line 5
    iget v2, v7, LaMb;->mContentWidth:I

    iput v2, v7, LMEa;->wBe:I

    .line 6
    :cond_1
    iget v2, v7, LpIb;->HPa:I

    if-lez v2, :cond_3

    .line 7
    iget v2, v7, LpIb;->TGe:I

    if-lez v2, :cond_2

    .line 8
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v7, LaMb;->mContentHeight:I

    goto :goto_0

    .line 9
    :cond_2
    iget v2, v7, LMEa;->mPaddingTop:I

    sub-int v2, v1, v2

    iget v3, v7, LMEa;->mPaddingBottom:I

    sub-int/2addr v2, v3

    iput v2, v7, LaMb;->mContentHeight:I

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 10
    iget v2, v7, LaMb;->mContentHeight:I

    if-eq v2, v1, :cond_4

    .line 11
    iget v2, v7, LMEa;->mPaddingTop:I

    sub-int v2, v1, v2

    iget v3, v7, LMEa;->mPaddingBottom:I

    sub-int/2addr v2, v3

    iput v2, v7, LaMb;->mContentHeight:I

    .line 12
    iget v2, v7, LaMb;->mContentHeight:I

    iput v2, v7, LMEa;->fNa:I

    .line 13
    :cond_4
    :goto_0
    iget-object v2, v7, LaMb;->rsb:LRac;

    const/4 v3, 0x3

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, LRac;->nq(Z)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_5

    iget v2, v7, LaMb;->bNa:I

    if-ne v2, v3, :cond_5

    .line 14
    iget-object v2, v7, LaMb;->rsb:LRac;

    invoke-virtual/range {p0 .. p0}, LMEa;->getWidth()I

    move-result v4

    invoke-virtual {v2, v4, v1}, LRac;->setSize(II)V

    .line 15
    :cond_5
    iget v2, v7, LaMb;->bNa:I

    const/16 v4, 0x18

    if-ne v2, v4, :cond_6

    iget v2, v7, LpIb;->HPa:I

    if-gtz v2, :cond_7

    :cond_6
    iget v2, v7, LaMb;->bNa:I

    if-ne v2, v3, :cond_1c

    .line 16
    :cond_7
    iget-object v2, v7, LaMb;->PCe:Lorb;

    if-eqz v2, :cond_1a

    iget-boolean v3, v7, LMEa;->uBe:Z

    if-eqz v3, :cond_1a

    iget-boolean v3, v7, LMEa;->vBe:Z

    if-eqz v3, :cond_1a

    .line 17
    invoke-virtual {v2}, Lorb;->Dnb()I

    move-result v2

    if-eqz v2, :cond_18

    .line 18
    iget-object v3, v7, LpIb;->tGe:LTjc;

    invoke-virtual {v3}, LTjc;->size()I

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_c

    .line 19
    :cond_8
    iget-object v3, v7, LpIb;->tGe:LTjc;

    invoke-virtual {v3}, LTjc;->size()I

    move-result v3

    if-le v3, v2, :cond_b

    .line 20
    iget-object v3, v7, LpIb;->tGe:LTjc;

    invoke-virtual {v3, v2}, LTjc;->get(I)F

    move-result v2

    int-to-float v0, v0

    cmpg-float v3, v2, v0

    if-gez v3, :cond_9

    goto :goto_1

    :cond_9
    move v0, v2

    .line 21
    :goto_1
    iget v2, v7, LaMb;->bNa:I

    if-ne v2, v4, :cond_a

    float-to-int v0, v0

    .line 22
    iget v1, v7, LpIb;->TGe:I

    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    goto :goto_2

    :cond_a
    float-to-int v0, v0

    .line 23
    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    .line 24
    :goto_2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_b
    iget v3, v7, LpIb;->mRows:I

    .line 26
    iget v5, v7, LaMb;->mContentHeight:I

    add-int/lit8 v6, v3, -0x1

    iget v10, v7, LaMb;->JFe:I

    mul-int v6, v6, v10

    sub-int/2addr v5, v6

    div-int/2addr v5, v3

    int-to-float v3, v5

    .line 27
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    .line 28
    iget-object v6, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v6}, Lorb;->oNb()I

    move-result v6

    .line 29
    iget-object v10, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v10}, Lorb;->nNb()I

    move-result v10

    if-lt v2, v6, :cond_c

    if-lez v10, :cond_c

    sub-int v6, v2, v6

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    .line 30
    :goto_3
    iget-object v10, v7, LpIb;->tGe:LTjc;

    invoke-virtual {v10}, LTjc;->size()I

    move-result v10

    if-le v10, v6, :cond_d

    .line 31
    iget-object v10, v7, LpIb;->tGe:LTjc;

    invoke-virtual {v10, v6}, LTjc;->get(I)F

    move-result v10

    goto :goto_4

    .line 32
    :cond_d
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v10

    int-to-float v10, v10

    .line 33
    :goto_4
    iget v11, v7, LpIb;->gDe:F

    :goto_5
    if-ge v6, v2, :cond_15

    .line 34
    iget-object v12, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v12, v6}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v12

    if-nez v12, :cond_e

    goto/16 :goto_9

    .line 35
    :cond_e
    iget-object v13, v7, LpIb;->tGe:LTjc;

    invoke-virtual {v13}, LTjc;->size()I

    move-result v13

    add-int/lit8 v14, v6, 0x1

    if-le v13, v14, :cond_f

    .line 36
    iget-object v12, v7, LpIb;->tGe:LTjc;

    invoke-virtual {v12, v14}, LTjc;->get(I)F

    move-result v12

    iget-object v13, v7, LpIb;->tGe:LTjc;

    .line 37
    invoke-virtual {v13, v6}, LTjc;->get(I)F

    move-result v13

    sub-float/2addr v12, v13

    goto :goto_7

    .line 38
    :cond_f
    invoke-virtual {v7, v6}, LaMb;->pq(I)Z

    move-result v13

    if-eqz v13, :cond_10

    .line 39
    iget v13, v7, LaMb;->kFe:F

    goto :goto_6

    :cond_10
    const/4 v13, 0x0

    .line 40
    :goto_6
    iget-object v15, v7, LaMb;->dVb:Landroid/graphics/Paint;

    .line 41
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v8

    .line 42
    invoke-virtual {v15, v12, v9, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v8

    add-float/2addr v8, v13

    const/high16 v12, 0x40000000    # 2.0f

    if-nez v6, :cond_11

    .line 43
    iget v13, v7, LaMb;->bNa:I

    if-ne v13, v4, :cond_11

    mul-float v13, v11, v12

    add-float/2addr v8, v13

    .line 44
    iget v13, v7, LpIb;->SGe:F

    mul-float v13, v13, v12

    add-float v12, v8, v13

    goto :goto_7

    :cond_11
    mul-float v12, v12, v11

    add-float/2addr v12, v8

    .line 45
    :goto_7
    iget-object v8, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v6, :cond_12

    .line 46
    iget-object v8, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    add-float v13, v10, v12

    add-float v15, v5, v3

    invoke-virtual {v8, v10, v5, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_8

    .line 47
    :cond_12
    iget-object v8, v7, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v8, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v6, :cond_13

    .line 49
    iget-object v8, v7, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    add-float v13, v10, v12

    add-float v15, v5, v3

    invoke-virtual {v8, v10, v5, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_13
    :goto_8
    add-float/2addr v10, v12

    .line 50
    iget-object v8, v7, LpIb;->tGe:LTjc;

    invoke-virtual {v8}, LTjc;->size()I

    move-result v8

    if-le v8, v14, :cond_14

    .line 51
    iget-object v8, v7, LpIb;->tGe:LTjc;

    invoke-virtual {v8, v10, v14}, LTjc;->d(FI)V

    goto :goto_9

    .line 52
    :cond_14
    iget-object v8, v7, LpIb;->tGe:LTjc;

    invoke-virtual {v8, v10}, LTjc;->N(F)V

    :goto_9
    add-int/lit8 v6, v6, 0x1

    const v8, 0xe059

    goto/16 :goto_5

    :cond_15
    int-to-float v0, v0

    cmpg-float v2, v10, v0

    if-gez v2, :cond_16

    goto :goto_a

    :cond_16
    move v0, v10

    .line 53
    :goto_a
    iget v2, v7, LaMb;->bNa:I

    if-ne v2, v4, :cond_17

    float-to-int v0, v0

    .line 54
    iget v1, v7, LpIb;->TGe:I

    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    goto :goto_b

    :cond_17
    float-to-int v0, v0

    .line 55
    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    :goto_b
    const v0, 0xe059

    goto :goto_e

    .line 56
    :cond_18
    :goto_c
    iget v2, v7, LaMb;->bNa:I

    if-ne v2, v4, :cond_19

    .line 57
    iget v1, v7, LpIb;->TGe:I

    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xe059

    goto :goto_d

    .line 58
    :cond_19
    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xe059

    .line 59
    :goto_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 60
    :cond_1a
    iget v2, v7, LaMb;->bNa:I

    if-ne v2, v4, :cond_1b

    .line 61
    iget v1, v7, LpIb;->TGe:I

    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xe059

    goto :goto_e

    .line 62
    :cond_1b
    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xe059

    goto :goto_e

    .line 63
    :cond_1c
    invoke-virtual {v7, v0, v1}, LMEa;->setMeasuredDimension(II)V

    const v0, 0xe059

    .line 64
    :goto_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oj(Z)V
    .locals 10

    const v0, 0xe071

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x988e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0, v9}, LpIb;->setCanScrollhorizontal(Z)V

    .line 3
    invoke-virtual {p0, v9}, LpIb;->Cj(Z)V

    .line 4
    invoke-virtual {p0, v9}, LaMb;->xj(Z)V

    .line 5
    invoke-virtual {p0, v9}, LaMb;->uj(Z)V

    .line 6
    invoke-virtual {p0}, LaMb;->Djb()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 9

    const v0, 0xe08e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/animation/Animation;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LaMb;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 9

    const v0, 0xe08d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/animation/Animation;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LaMb;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLongPress()V
    .locals 9

    const v0, 0xe081

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x989e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LpIb;->eqb:I

    iget v3, p0, LpIb;->fRa:I

    invoke-virtual {p0, v2, v3}, LpIb;->yb(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_2

    .line 2
    iget-boolean v3, p0, LMEa;->vBe:Z

    if-nez v3, :cond_1

    .line 3
    iget-object v3, p0, LaMb;->PCe:Lorb;

    iget v4, p0, LaMb;->cFe:I

    invoke-virtual {v3, v4}, Lorb;->Or(I)I

    move-result v3

    add-int/2addr v2, v3

    .line 4
    :cond_1
    iget-object v3, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v3, :cond_2

    .line 5
    iget-object v4, p0, LaMb;->PCe:Lorb;

    .line 6
    invoke-virtual {v4, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v4

    .line 7
    invoke-interface {v3, v2, v4}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidateLongPressed(ILjava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x33

    .line 8
    invoke-static {v3}, LQzb;->pingbackB(I)V

    if-eqz v2, :cond_2

    .line 9
    iput-boolean v1, p0, LaMb;->_Ub:Z

    .line 10
    invoke-virtual {p0}, LpIb;->invalidateAll()V

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, LaMb;->nVb:Z

    .line 12
    iget-object v1, p0, LaMb;->mPopupWindow:LOGb;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, LOGb;->r(J)V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const v0, 0xe058

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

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

    sget-object v8, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9875

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LMEa;->onSizeChanged(IIII)V

    .line 2
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-ne p3, p1, :cond_2

    if-ne p4, p2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-lez p1, :cond_7

    if-gtz p2, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    iget-object p3, p0, LaMb;->rsb:LRac;

    if-nez p3, :cond_4

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_4
    invoke-virtual {p3, p1, p2}, LRac;->setSize(II)V

    .line 8
    invoke-virtual {p0}, LMEa;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    .line 9
    invoke-virtual {p0}, LMEa;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iget p2, p0, LpIb;->SGe:F

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, LaMb;->mContentWidth:I

    .line 10
    invoke-virtual {p0}, LMEa;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    .line 11
    invoke-virtual {p0}, LMEa;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, LaMb;->mContentHeight:I

    .line 12
    iget-object p1, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    iput p1, p0, LaMb;->dCa:F

    .line 13
    iget-object p1, p0, LaMb;->PCe:Lorb;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorb;->isCandidatesListEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, -0x1

    .line 14
    iput p1, p0, LaMb;->hFe:I

    .line 15
    iget-object p1, p0, LaMb;->PCe:Lorb;

    invoke-virtual {p1}, Lorb;->eob()V

    .line 16
    iget p1, p0, LaMb;->cFe:I

    invoke-virtual {p0, p1}, LpIb;->vq(I)Z

    .line 17
    invoke-virtual {p0}, LpIb;->invalidateAll()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xe06d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x988a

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
    iget-object v2, p0, LaMb;->PCe:Lorb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-boolean v3, p0, LMEa;->vBe:Z

    if-nez v3, :cond_2

    .line 4
    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v2, v3}, Lorb;->Vr(I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const-wide/16 v4, 0x0

    const v6, 0x7fffffff

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 9
    :pswitch_0
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-eqz p1, :cond_3

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_3
    iget-boolean p1, p0, LaMb;->nVb:Z

    if-eqz p1, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p0, v2, v3}, LpIb;->yb(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eq p1, v6, :cond_8

    .line 13
    iget-object v2, p0, LaMb;->mTimer:LaMb$a;

    .line 14
    invoke-virtual {v2}, LaMb$a;->BF()I

    move-result v2

    if-ne p1, v2, :cond_5

    iget v2, p0, LaMb;->cFe:I

    iget-object v3, p0, LaMb;->mTimer:LaMb$a;

    .line 15
    invoke-virtual {v3}, LaMb$a;->CF()I

    move-result v3

    if-eq v2, v3, :cond_8

    .line 16
    :cond_5
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v2}, LOGb;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 17
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v2}, LOGb;->vb()V

    .line 18
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v2}, LOGb;->dismiss()V

    .line 19
    :cond_6
    iget-object v2, p0, LaMb;->mTimer:LaMb$a;

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v2, v4, v5, v3, p1}, LaMb$a;->b(JII)V

    goto :goto_0

    .line 20
    :pswitch_1
    invoke-virtual {p0, v2, v3}, LpIb;->gd(II)V

    goto :goto_0

    .line 21
    :pswitch_2
    iput v2, p0, LpIb;->eqb:I

    .line 22
    iput v3, p0, LpIb;->fRa:I

    .line 23
    invoke-virtual {p0, v2, v3}, LpIb;->yb(II)I

    move-result p1

    .line 24
    iget-boolean v2, p0, LaMb;->ZFe:Z

    if-eqz v2, :cond_7

    .line 25
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eq p1, v6, :cond_8

    .line 26
    invoke-virtual {p0, p1}, LaMb;->I(I)V

    .line 27
    invoke-virtual {p0, p1}, LpIb;->Eq(I)V

    goto :goto_0

    .line 28
    :cond_7
    iput-boolean v9, p0, LaMb;->nVb:Z

    .line 29
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eq p1, v6, :cond_8

    .line 30
    invoke-virtual {p0, p1}, LaMb;->I(I)V

    .line 31
    iget-object v2, p0, LaMb;->mTimer:LaMb$a;

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v2, v4, v5, v3, p1}, LaMb$a;->b(JII)V

    .line 32
    :cond_8
    :goto_0
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public rJ()I
    .locals 1

    .line 1
    iget v0, p0, LpIb;->lVb:I

    return v0
.end method

.method public recycle()V
    .locals 9

    const v0, 0xe057

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9874

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 2
    iput-object v1, p0, LaMb;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object v1, p0, LMEa;->mParent:Landroid/view/View;

    .line 4
    invoke-virtual {p0, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v2, p0, LaMb;->htb:LLIb;

    invoke-virtual {v2}, LLIb;->recycle()V

    .line 6
    iget-object v2, p0, LpIb;->tGe:LTjc;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, LTjc;->clear()V

    .line 8
    :cond_1
    iget-object v2, p0, LpIb;->uGe:LTjc;

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, LTjc;->clear()V

    .line 10
    :cond_2
    invoke-virtual {p0}, LaMb;->Ljb()V

    .line 11
    iget-object v2, p0, LpIb;->BHe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 13
    iput-object v1, p0, LpIb;->BHe:Landroid/graphics/drawable/Drawable;

    .line 14
    :cond_3
    iget-object v2, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    .line 15
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    iput-object v1, p0, LaMb;->mFe:Landroid/graphics/drawable/Drawable;

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rkb()V
    .locals 9

    const v0, 0xe086

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x98a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LMEa;->yQb:I

    .line 2
    iget-object v2, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v2}, LJEa;->isFinished()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget v1, p0, LMEa;->mDestination:I

    .line 4
    :cond_1
    iget v2, p0, LMEa;->wBe:I

    invoke-virtual {p0, v1, v2}, LpIb;->fd(II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sa(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v9, p0

    const v10, 0xe069

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x1

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p1, v0, v7

    sget-object v2, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v7

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9886

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v0, v9, LMEa;->vBe:Z

    if-nez v0, :cond_1

    .line 2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v0, v9, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v12

    .line 4
    iget v0, v9, LpIb;->jEe:I

    if-ltz v0, :cond_2

    iget v0, v9, LpIb;->kEe:I

    if-le v0, v12, :cond_3

    .line 5
    :cond_2
    iput v7, v9, LpIb;->jEe:I

    .line 6
    :cond_3
    iget v0, v9, LpIb;->kEe:I

    if-lt v0, v12, :cond_4

    add-int/lit8 v0, v12, -0x1

    .line 7
    iput v0, v9, LpIb;->kEe:I

    .line 8
    :cond_4
    iget-object v0, v9, LpIb;->tGe:LTjc;

    invoke-virtual {v0}, LTjc;->size()I

    move-result v0

    if-lt v12, v0, :cond_5

    .line 9
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    iget-object v0, v9, LpIb;->WTa:Landroid/graphics/Rect;

    iget v13, v0, Landroid/graphics/Rect;->left:I

    .line 11
    iget v14, v0, Landroid/graphics/Rect;->right:I

    .line 12
    iget-object v0, v9, LpIb;->XTa:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 13
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 14
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    int-to-float v15, v0

    .line 15
    iget v0, v9, LpIb;->mRows:I

    .line 16
    iget v2, v9, LaMb;->mContentHeight:I

    add-int/lit8 v3, v0, -0x1

    iget v4, v9, LaMb;->JFe:I

    mul-int v3, v3, v4

    sub-int/2addr v2, v3

    div-int/2addr v2, v0

    int-to-float v8, v2

    .line 17
    iget-object v0, v9, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    sub-float v2, v8, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v0, v0

    sub-float v16, v2, v0

    if-le v13, v1, :cond_b

    .line 18
    iget v0, v9, LpIb;->jEe:I

    move v3, v0

    :goto_0
    if-ge v3, v12, :cond_13

    .line 19
    iget-object v0, v9, LpIb;->tGe:LTjc;

    invoke-virtual {v0, v3}, LTjc;->get(I)F

    move-result v4

    .line 20
    iget-object v0, v9, LpIb;->tGe:LTjc;

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7}, LTjc;->get(I)F

    move-result v0

    iget-object v1, v9, LpIb;->tGe:LTjc;

    .line 21
    invoke-virtual {v1, v3}, LTjc;->get(I)F

    move-result v1

    sub-float v6, v0, v1

    add-float v0, v4, v6

    int-to-float v1, v13

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    .line 22
    iget v0, v9, LpIb;->jEe:I

    add-int/2addr v0, v11

    iput v0, v9, LpIb;->jEe:I

    .line 23
    iget v0, v9, LpIb;->jEe:I

    iget-object v1, v9, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->oNb()I

    move-result v1

    sub-int v1, v12, v1

    if-ne v0, v1, :cond_6

    .line 24
    invoke-virtual/range {p0 .. p0}, LpIb;->kkb()Z

    move/from16 v17, v7

    move/from16 v18, v8

    goto :goto_1

    :cond_6
    move/from16 v17, v7

    move/from16 v18, v8

    goto :goto_1

    :cond_7
    add-int/lit8 v0, v12, -0x1

    if-ne v3, v0, :cond_8

    .line 25
    iput v3, v9, LpIb;->kEe:I

    :cond_8
    int-to-float v0, v14

    cmpl-float v0, v4, v0

    if-lez v0, :cond_9

    sub-int/2addr v3, v11

    .line 26
    iput v3, v9, LpIb;->kEe:I

    goto/16 :goto_6

    .line 27
    :cond_9
    iget-object v0, v9, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v3}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_a

    move/from16 v17, v7

    move/from16 v18, v8

    goto :goto_1

    :cond_a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v15

    move/from16 v17, v7

    move v7, v8

    move/from16 v18, v8

    move/from16 v8, v16

    .line 28
    invoke-virtual/range {v0 .. v8}, LpIb;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFFF)V

    :goto_1
    move/from16 v3, v17

    move/from16 v8, v18

    goto :goto_0

    :cond_b
    move/from16 v18, v8

    if-ge v13, v1, :cond_11

    .line 29
    iget v8, v9, LpIb;->kEe:I

    move v7, v8

    :goto_2
    if-ltz v7, :cond_13

    .line 30
    iget-object v0, v9, LpIb;->tGe:LTjc;

    invoke-virtual {v0, v7}, LTjc;->get(I)F

    move-result v4

    .line 31
    iget-object v0, v9, LpIb;->tGe:LTjc;

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v0, v1}, LTjc;->get(I)F

    move-result v0

    iget-object v2, v9, LpIb;->tGe:LTjc;

    .line 32
    invoke-virtual {v2, v7}, LTjc;->get(I)F

    move-result v2

    sub-float v6, v0, v2

    int-to-float v0, v14

    cmpl-float v0, v4, v0

    if-lez v0, :cond_c

    .line 33
    iget v0, v9, LpIb;->kEe:I

    sub-int/2addr v0, v11

    iput v0, v9, LpIb;->kEe:I

    move/from16 v17, v7

    move/from16 v19, v8

    goto :goto_3

    :cond_c
    add-float v0, v4, v6

    int-to-float v2, v13

    cmpg-float v0, v0, v2

    if-gez v0, :cond_d

    .line 34
    iput v1, v9, LpIb;->jEe:I

    .line 35
    iget v0, v9, LpIb;->jEe:I

    iget-object v1, v9, LaMb;->PCe:Lorb;

    .line 36
    invoke-virtual {v1}, Lorb;->Cnb()I

    move-result v1

    sub-int/2addr v12, v1

    sub-int/2addr v12, v11

    if-gt v0, v12, :cond_13

    .line 37
    invoke-virtual/range {p0 .. p0}, LpIb;->jkb()Z

    goto/16 :goto_6

    :cond_d
    if-nez v7, :cond_e

    .line 38
    iput v7, v9, LpIb;->jEe:I

    .line 39
    :cond_e
    iget-object v0, v9, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v7}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_10

    if-ne v7, v8, :cond_f

    .line 40
    iget v0, v9, LpIb;->kEe:I

    sub-int/2addr v0, v11

    iput v0, v9, LpIb;->kEe:I

    move/from16 v17, v7

    move/from16 v19, v8

    goto :goto_3

    :cond_f
    move/from16 v17, v7

    move/from16 v19, v8

    goto :goto_3

    :cond_10
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v7

    move v5, v15

    move/from16 v17, v7

    move/from16 v7, v18

    move/from16 v19, v8

    move/from16 v8, v16

    .line 41
    invoke-virtual/range {v0 .. v8}, LpIb;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFFF)V

    :goto_3
    add-int/lit8 v7, v17, -0x1

    move/from16 v8, v19

    goto :goto_2

    :cond_11
    if-ne v13, v1, :cond_13

    .line 42
    iget v0, v9, LpIb;->jEe:I

    move v11, v0

    :goto_4
    iget v0, v9, LpIb;->kEe:I

    if-gt v11, v0, :cond_13

    .line 43
    iget-object v0, v9, LpIb;->tGe:LTjc;

    invoke-virtual {v0, v11}, LTjc;->get(I)F

    move-result v4

    .line 44
    iget-object v0, v9, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v11}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_5

    .line 45
    :cond_12
    iget-object v0, v9, LpIb;->tGe:LTjc;

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v0, v1}, LTjc;->get(I)F

    move-result v0

    iget-object v1, v9, LpIb;->tGe:LTjc;

    .line 46
    invoke-virtual {v1, v11}, LTjc;->get(I)F

    move-result v1

    sub-float v6, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v11

    move v5, v15

    move/from16 v7, v18

    move/from16 v8, v16

    .line 47
    invoke-virtual/range {v0 .. v8}, LpIb;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFFF)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 48
    :cond_13
    :goto_6
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCanScrollhorizontal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->vBe:Z

    return-void
.end method

.method public setParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMEa;->mParent:Landroid/view/View;

    return-void
.end method

.method public setTheme(Lpac;Lqac;)V
    .locals 10

    const v0, 0xe05a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v9

    const-class v1, Lqac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9877

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput v9, p0, LaMb;->IFe:I

    .line 3
    invoke-virtual {p2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v1

    .line 4
    invoke-virtual {p2}, Lqac;->ghc()Ldbc$h;

    move-result-object v2

    .line 5
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    iget v4, v1, Ldbc$h;->size:I

    invoke-virtual {v3, v4}, LiZb;->getCurrentThemeTextSize(I)I

    move-result v3

    iput v3, p0, LpIb;->mTextSize:I

    .line 6
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    iget v4, p0, LpIb;->mTextSize:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    sget-boolean v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USE_TYPE_FACE:Z

    if-eqz v3, :cond_2

    .line 8
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    iget-object v4, v1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    :cond_2
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iput-object v3, p0, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    iget-object v3, p0, LaMb;->dVb:Landroid/graphics/Paint;

    const-string v4, "..."

    const/4 v5, 0x3

    invoke-virtual {v3, v4, v9, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v3

    iput v3, p0, LaMb;->gVb:F

    .line 11
    iget v3, p0, LpIb;->mTextSize:I

    int-to-float v3, v3

    const v4, 0x3ecccccd    # 0.4f

    mul-float v3, v3, v4

    .line 12
    iget-object v4, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    iget-object v4, p0, LaMb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iput-object v4, p0, LaMb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    .line 14
    iget-boolean v4, p0, LaMb;->SUb:Z

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iput v3, p0, LaMb;->fVb:F

    .line 15
    iget v1, v1, Ldbc$h;->color:I

    iput v1, p0, LaMb;->bVb:I

    .line 16
    iput v1, p0, LaMb;->aVb:I

    if-eqz v2, :cond_4

    .line 17
    iget v1, v2, Ldbc$h;->color:I

    iput v1, p0, LaMb;->aVb:I

    .line 18
    :cond_4
    invoke-virtual {p2}, Lqac;->Wba()I

    move-result v1

    iput v1, p0, LpIb;->lVb:I

    .line 19
    iget v1, p0, LpIb;->lVb:I

    iput v1, p0, LpIb;->HPa:I

    .line 20
    invoke-virtual {p2}, Lqac;->Xgc()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {p2}, Lqac;->chc()Lsbc$a;

    move-result-object v1

    iput-object v1, p0, LaMb;->Ifc:Lsbc$a;

    .line 22
    invoke-virtual {p2}, Lqac;->ehc()Ldbc$h;

    move-result-object v1

    iput-object v1, p0, LaMb;->KFe:Ldbc$h;

    .line 23
    iget-object v1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-virtual {p2}, Lqac;->chc()Lsbc$a;

    move-result-object v2

    invoke-interface {v1, v2}, LOGb;->a(Lsbc$a;)V

    .line 24
    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 25
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->vqb()I

    move-result v2

    if-gtz v2, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    int-to-float v2, v2

    int-to-float v1, v1

    div-float v1, v2, v1

    .line 26
    :goto_1
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    invoke-virtual {p2}, Lqac;->ehc()Ldbc$h;

    move-result-object v3

    invoke-virtual {p2}, Lqac;->hhc()Ldbc$f;

    move-result-object v4

    invoke-interface {v2, v3, v4, v1}, LOGb;->setTextStyle(Ldbc$h;Ldbc$f;F)V

    .line 27
    invoke-virtual {p0, p1}, LpIb;->l(Lpac;)V

    .line 28
    invoke-virtual {p2}, Lqac;->Gfa()Landroid/graphics/Rect;

    move-result-object p1

    .line 29
    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p2, v1, v2, p1}, LMEa;->setPadding(IIII)V

    .line 30
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result p1

    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, LMEa;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, LaMb;->mContentWidth:I

    .line 31
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result p1

    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, LMEa;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, LaMb;->mContentHeight:I

    .line 32
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sib()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->ZFe:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LaMb;->ZUb:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LaMb;->_Ub:Z

    :cond_0
    const/4 v0, -0x1

    .line 4
    iput v0, p0, LaMb;->TFe:I

    return-void
.end method

.method public final ta(IZ)V
    .locals 11

    const v0, 0xe05c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9879

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaMb;->PCe:Lorb;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, -0x1

    .line 3
    iput v1, p0, LaMb;->TFe:I

    .line 4
    iput p1, p0, LaMb;->YUb:I

    .line 5
    invoke-virtual {p0}, LpIb;->Ikb()Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, p0, LaMb;->YUb:I

    if-ltz p1, :cond_3

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iput-boolean v10, p0, LaMb;->_Ub:Z

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    iput-boolean v9, p0, LaMb;->_Ub:Z

    .line 8
    :goto_1
    iput-boolean p2, p0, LaMb;->ZUb:Z

    .line 9
    iput v9, p0, LaMb;->cFe:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ta(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v9, p0

    const v10, 0xe067

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x1

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v0, v12

    sget-object v2, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9884

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    iget-object v0, v9, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    iget v0, v9, LpIb;->mRows:I

    .line 13
    iget v1, v9, LaMb;->mContentHeight:I

    add-int/lit8 v2, v0, -0x1

    iget v3, v9, LaMb;->JFe:I

    mul-int v2, v2, v3

    sub-int/2addr v1, v2

    div-int/2addr v1, v0

    int-to-float v13, v1

    .line 14
    iget-object v0, v9, LaMb;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float v1, v13, v1

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v1, v14

    int-to-float v0, v0

    sub-float v15, v1, v0

    .line 15
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingTop()I

    move-result v0

    int-to-float v8, v0

    .line 16
    iget-object v0, v9, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->Dnb()I

    move-result v7

    .line 17
    iget-object v0, v9, LaMb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->oNb()I

    move-result v0

    if-le v7, v0, :cond_1

    .line 18
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_1
    iget-object v0, v9, LaMb;->mVb:Landroid/graphics/drawable/Drawable;

    .line 20
    iget-object v0, v9, LaMb;->dVb:Landroid/graphics/Paint;

    iget v1, v9, LaMb;->bVb:I

    .line 21
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget v6, v9, LpIb;->gDe:F

    .line 24
    iput v12, v9, LpIb;->jEe:I

    .line 25
    invoke-virtual/range {p0 .. p0}, LMEa;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    move v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_8

    .line 26
    iget-object v0, v9, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v5}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_2

    move v10, v5

    move/from16 v18, v6

    move v12, v7

    move/from16 v19, v8

    goto/16 :goto_4

    .line 27
    :cond_2
    invoke-virtual {v9, v5}, LaMb;->pq(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 28
    iget v0, v9, LaMb;->kFe:F

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 29
    :goto_1
    iget-object v1, v9, LaMb;->dVb:Landroid/graphics/Paint;

    .line 30
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    .line 31
    invoke-virtual {v1, v2, v12, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    add-float/2addr v1, v0

    const/16 v3, 0x18

    if-nez v5, :cond_4

    .line 32
    iget v0, v9, LaMb;->bNa:I

    if-ne v0, v3, :cond_4

    .line 33
    iget v0, v9, LpIb;->SGe:F

    mul-float v16, v6, v14

    add-float v1, v1, v16

    mul-float v0, v0, v14

    add-float/2addr v1, v0

    move/from16 v16, v1

    goto :goto_2

    :cond_4
    mul-float v0, v6, v14

    add-float/2addr v1, v0

    move/from16 v16, v1

    .line 34
    :goto_2
    iget-object v0, v9, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_5

    .line 35
    iget-object v0, v9, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    add-float v1, v4, v16

    add-float v3, v8, v13

    invoke-virtual {v0, v4, v8, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_3

    .line 36
    :cond_5
    iget-object v0, v9, LaMb;->iVb:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v0, v9, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    add-float v1, v4, v16

    add-float v3, v8, v13

    invoke-virtual {v0, v4, v8, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v14, 0x18

    move v3, v5

    move/from16 v17, v4

    move v10, v5

    move v5, v8

    move/from16 v18, v6

    move/from16 v6, v16

    move v12, v7

    move v7, v13

    move/from16 v19, v8

    move v8, v15

    .line 38
    invoke-virtual/range {v0 .. v8}, LpIb;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IFFFFF)V

    .line 39
    iget v0, v9, LaMb;->bNa:I

    if-ne v0, v14, :cond_6

    .line 40
    iput v10, v9, LaMb;->dFe:I

    :cond_6
    add-float v4, v17, v16

    .line 41
    iput v10, v9, LpIb;->kEe:I

    .line 42
    iget v0, v9, LaMb;->mContentWidth:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_7

    move/from16 v17, v4

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v5, v10, 0x1

    move v7, v12

    move/from16 v6, v18

    move/from16 v8, v19

    const v10, 0xe067

    const/4 v12, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_8
    move/from16 v17, v4

    move v12, v7

    .line 43
    :goto_5
    iget-object v0, v9, LMEa;->mParent:Landroid/view/View;

    if-eqz v0, :cond_c

    iget v0, v9, LaMb;->bNa:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    if-le v12, v11, :cond_a

    .line 44
    iget v0, v9, LaMb;->mContentWidth:I

    int-to-float v0, v0

    cmpg-float v0, v17, v0

    if-gez v0, :cond_9

    goto :goto_6

    :cond_9
    const v0, 0xe067

    goto :goto_7

    .line 45
    :cond_a
    :goto_6
    iget-object v0, v9, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UV()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 46
    iget-object v0, v9, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setButtonMoreEnabled(Z)V

    const v0, 0xe067

    goto :goto_7

    :cond_b
    const v0, 0xe067

    goto :goto_7

    :cond_c
    const v0, 0xe067

    .line 48
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xe070

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x988d

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p1, p1, Ljbc;

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    iget-object p2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    iget v1, p0, LaMb;->bNa:I

    .line 4
    invoke-virtual {p2, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, LpIb;->setTheme(Lpac;Lqac;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uq(I)V
    .locals 10

    const v0, 0xe06f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x988c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v2}, LOGb;->vb()V

    .line 2
    iget-object v2, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    .line 3
    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v4, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    .line 4
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    float-to-int v4, v4

    .line 5
    iget-boolean v5, p0, LMEa;->XMa:Z

    if-nez v5, :cond_1

    .line 6
    iget-object v5, p0, LaMb;->PCe:Lorb;

    iget v6, p0, LaMb;->cFe:I

    invoke-virtual {v5, v6}, Lorb;->Or(I)I

    move-result v5

    add-int/2addr p1, v5

    .line 7
    :cond_1
    iget-object v5, p0, LaMb;->PCe:Lorb;

    invoke-virtual {v5, p1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    iget-object v5, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v7, -0x1

    invoke-interface {v5, p1, v6, v9, v7}, LOGb;->setText(Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1, v3, v4}, LOGb;->setSize(II)V

    .line 11
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object p1

    iget-object v4, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {v4}, LOGb;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p1, v4}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setDeltaX(I)V

    .line 12
    iget-object p1, p0, LaMb;->Isb:[I

    invoke-virtual {p0, p1}, LMEa;->getLocationOnScreen([I)V

    .line 13
    iget-object p1, p0, LaMb;->TUb:[I

    iget-object v4, p0, LaMb;->Isb:[I

    aget v4, v4, v9

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, LaMb;->mPopupWindow:LOGb;

    .line 14
    invoke-interface {v6}, LOGb;->getWidth()I

    move-result v6

    sub-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x2

    int-to-float v3, v6

    sub-float/2addr v5, v3

    float-to-int v3, v5

    add-int/2addr v4, v3

    aput v4, p1, v9

    .line 15
    iget-object p1, p0, LaMb;->TUb:[I

    iget-object v3, p0, LaMb;->Isb:[I

    aget v3, v3, v1

    iget v2, v2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    add-int/2addr v3, v2

    iget-object v2, p0, LaMb;->mPopupWindow:LOGb;

    .line 16
    invoke-interface {v2}, LOGb;->getHeight()I

    move-result v2

    sub-int/2addr v3, v2

    aput v3, p1, v1

    .line 17
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1}, LOGb;->dismiss()V

    .line 18
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    invoke-interface {p1}, LOGb;->isShowing()Z

    move-result p1

    const-wide/16 v1, 0x0

    if-nez p1, :cond_3

    .line 19
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    iget-object v3, p0, LaMb;->TUb:[I

    invoke-interface {p1, v1, v2, v3}, LOGb;->b(J[I)V

    goto :goto_0

    .line 20
    :cond_3
    iget-object p1, p0, LaMb;->mPopupWindow:LOGb;

    iget-object v3, p0, LaMb;->TUb:[I

    invoke-interface {p1, v1, v2, v3}, LOGb;->a(J[I)V

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public v(IIII)V
    .locals 10

    const v0, 0xe07d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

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

    sget-object v8, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x989a

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LpIb;->XTa:Landroid/graphics/Rect;

    iget-object v2, p0, LpIb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2
    iget-object v1, p0, LpIb;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final va(IZ)Z
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xe075

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v1, v0, v12

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x1

    aput-object v1, v0, v13

    sget-object v2, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v13

    const/4 v3, 0x0

    const v4, 0x9892

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 1
    iput v0, v7, LaMb;->HFe:F

    .line 2
    iget-object v1, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v1}, Lorb;->Dnb()I

    move-result v1

    .line 3
    iget-object v2, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->pNb()I

    move-result v2

    add-int/lit8 v3, v8, 0x1

    if-le v2, v3, :cond_1

    .line 4
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 5
    :cond_1
    iget-object v2, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->pNb()I

    move-result v2

    sub-int/2addr v2, v13

    :goto_0
    if-gt v2, v8, :cond_b

    .line 6
    iget-object v3, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v3, v2}, Lorb;->Or(I)I

    move-result v3

    move v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 7
    :goto_1
    iget v14, v7, LpIb;->mRows:I

    if-ge v3, v14, :cond_a

    .line 8
    :goto_2
    iget v14, v7, LaMb;->mContentWidth:I

    int-to-float v14, v14

    const/high16 v15, 0x40000000    # 2.0f

    cmpg-float v14, v6, v14

    if-gez v14, :cond_5

    add-int v14, v4, v5

    if-ge v14, v1, :cond_5

    .line 9
    iget-object v10, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v10, v14}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v10

    .line 10
    invoke-virtual {v7, v10, v14}, LaMb;->e(Ljava/lang/CharSequence;I)F

    move-result v10

    if-nez v5, :cond_2

    .line 11
    iget v14, v7, LaMb;->bNa:I

    const/16 v12, 0x18

    if-ne v14, v12, :cond_2

    .line 12
    iget v12, v7, LpIb;->SGe:F

    mul-float v12, v12, v15

    add-float/2addr v10, v12

    :cond_2
    add-float v12, v6, v10

    .line 13
    iget v14, v7, LaMb;->mContentWidth:I

    int-to-float v14, v14

    cmpg-float v12, v12, v14

    if-ltz v12, :cond_3

    if-nez v5, :cond_5

    .line 14
    :cond_3
    iget v12, v7, LaMb;->IFe:I

    int-to-float v12, v12

    add-float/2addr v10, v12

    add-float/2addr v6, v10

    add-int/lit8 v5, v5, 0x1

    .line 15
    iget-boolean v10, v7, LaMb;->SUb:Z

    if-eqz v10, :cond_4

    const/16 v10, 0x9

    if-ne v5, v10, :cond_4

    goto :goto_3

    :cond_4
    const v10, 0xe075

    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    :goto_3
    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    add-int/2addr v4, v5

    .line 16
    iget-object v10, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v10, v4}, Lorb;->Ww(I)V

    if-eqz v9, :cond_9

    .line 17
    iget v10, v7, LaMb;->mContentWidth:I

    int-to-float v10, v10

    sub-float/2addr v10, v6

    int-to-float v12, v5

    div-float/2addr v10, v12

    div-float/2addr v10, v15

    if-ne v5, v13, :cond_7

    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    if-lt v4, v1, :cond_8

    .line 18
    iget v12, v7, LaMb;->HFe:F

    cmpg-float v14, v12, v10

    if-gtz v14, :cond_8

    move v10, v12

    .line 19
    :cond_8
    :goto_4
    iput v10, v7, LaMb;->HFe:F

    .line 20
    iget-object v10, v7, LaMb;->PCe:Lorb;

    iget v12, v7, LaMb;->HFe:F

    invoke-virtual {v10, v12}, Lorb;->ta(F)V

    goto :goto_5

    .line 21
    :cond_9
    iput v0, v7, LaMb;->HFe:F

    :goto_5
    add-int/lit8 v3, v3, 0x1

    const v10, 0xe075

    const/4 v12, 0x0

    goto :goto_1

    :cond_a
    :goto_6
    add-int/lit8 v2, v2, 0x1

    const v10, 0xe075

    const/4 v12, 0x0

    goto/16 :goto_0

    .line 22
    :cond_b
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    if-eqz v0, :cond_e

    iget v0, v7, LaMb;->bNa:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_e

    if-le v1, v13, :cond_d

    .line 23
    iget-object v0, v7, LaMb;->PCe:Lorb;

    .line 24
    invoke-virtual {v0}, Lorb;->pNb()I

    move-result v0

    if-ne v0, v11, :cond_c

    iget-object v0, v7, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v13}, Lorb;->Or(I)I

    move-result v0

    if-ne v0, v1, :cond_c

    goto :goto_7

    .line 25
    :cond_c
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    .line 26
    invoke-virtual {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UV()Z

    move-result v0

    if-nez v0, :cond_e

    .line 27
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    .line 28
    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setButtonMoreEnabled(Z)V

    goto :goto_8

    .line 29
    :cond_d
    :goto_7
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UV()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 30
    iget-object v0, v7, LMEa;->mParent:Landroid/view/View;

    check-cast v0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setButtonMoreEnabled(Z)V

    .line 32
    :cond_e
    :goto_8
    iput v8, v7, LaMb;->hFe:I

    const v0, 0xe075

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method

.method public final vq(I)Z
    .locals 10

    const v0, 0xe079

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9896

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
    iget v2, p0, LaMb;->hFe:I

    if-ne p1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget v2, p0, LaMb;->mContentWidth:I

    if-gtz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget v2, p0, LpIb;->mRows:I

    if-gtz v2, :cond_3

    .line 6
    iput v1, p0, LpIb;->mRows:I

    .line 7
    :cond_3
    iget v2, p0, LaMb;->mStyle:I

    packed-switch v2, :pswitch_data_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :pswitch_0
    invoke-virtual {p0, p1}, LpIb;->Fq(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 10
    :pswitch_1
    invoke-virtual {p0, p1}, LpIb;->Gq(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public wH()V
    .locals 9

    const v0, 0xe061

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x987e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_1

    .line 2
    iget v1, p0, LaMb;->YUb:I

    move v3, v1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, LaMb;->ujb()I

    move-result v1

    move v3, v1

    .line 4
    :goto_0
    iget-object v2, p0, LaMb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v2, :cond_2

    .line 5
    iget-object v1, p0, LaMb;->PCe:Lorb;

    .line 6
    invoke-virtual {v1, v3}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 7
    invoke-interface/range {v2 .. v7}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final x(IIII)I
    .locals 1

    const/4 v0, 0x0

    if-ne p3, p1, :cond_0

    return v0

    :cond_0
    if-ge p3, p1, :cond_3

    if-gt p4, p1, :cond_1

    const p1, 0x7fffffff

    return p1

    :cond_1
    if-lt p4, p2, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    if-lt p3, p2, :cond_4

    const/high16 p1, -0x80000000

    return p1

    :cond_4
    if-gt p4, p2, :cond_5

    return v0

    :cond_5
    const/4 p1, -0x1

    return p1
.end method

.method public xkb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LaMb;->ZUb:Z

    return v0
.end method

.method public final yb(II)I
    .locals 11

    const v0, 0xe06a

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

    sget-object v4, LpIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const v6, 0x9887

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
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x7fffffff

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_1
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_3

    .line 4
    iget v1, p0, LpIb;->jEe:I

    :goto_0
    iget v3, p0, LpIb;->kEe:I

    if-gt v1, v3, :cond_7

    .line 5
    iget-object v3, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    .line 6
    iget v4, v3, Landroid/graphics/RectF;->left:F

    int-to-float v5, p1

    cmpg-float v4, v4, v5

    if-gez v4, :cond_2

    iget v4, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    iget v4, v3, Landroid/graphics/RectF;->top:F

    int-to-float v5, p2

    cmpg-float v4, v4, v5

    if-gez v4, :cond_2

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_3
    iget-object v1, p0, LaMb;->PCe:Lorb;

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v1, v3}, Lorb;->Vr(I)Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 9
    :cond_4
    iget-object v1, p0, LaMb;->PCe:Lorb;

    iget v3, p0, LaMb;->cFe:I

    invoke-virtual {v1, v3}, Lorb;->Or(I)I

    move-result v1

    .line 10
    iget-object v3, p0, LaMb;->PCe:Lorb;

    iget v4, p0, LaMb;->cFe:I

    add-int/2addr v4, v10

    invoke-virtual {v3, v4}, Lorb;->Or(I)I

    move-result v3

    sub-int/2addr v3, v1

    .line 11
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v3, :cond_5

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_5
    :goto_1
    if-ge v9, v3, :cond_7

    .line 13
    iget-object v1, p0, LaMb;->iVb:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    .line 14
    iget v4, v1, Landroid/graphics/RectF;->left:F

    int-to-float v5, p1

    cmpg-float v4, v4, v5

    if-gez v4, :cond_6

    iget v4, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    iget v4, v1, Landroid/graphics/RectF;->top:F

    int-to-float v5, p2

    cmpg-float v4, v4, v5

    if-gez v4, :cond_6

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, v5

    if-lez v1, :cond_6

    move v2, v9

    goto :goto_2

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 15
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public zkb()I
    .locals 1

    .line 1
    iget v0, p0, LaMb;->bVb:I

    return v0
.end method
