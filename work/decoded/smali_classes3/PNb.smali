.class public LPNb;
.super LMEa;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static final JIe:I

.field public static final KIe:I = 0x5

.field public static final LEe:I

.field public static final MEe:I

.field public static final PEe:I

.field public static final QEe:I = -0x1

.field public static final REe:I = 0x0

.field public static final SEe:I = 0x1

.field public static final TEe:I = 0x2

.field public static final UEe:I = 0x3

.field public static final VEe:I = 0x4

.field public static final WEe:I = 0x6

.field public static final XEe:I = 0x7

.field public static final YEe:I = 0x8

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AFe:F

.field public BFe:Landroid/graphics/drawable/Drawable;

.field public CFe:F

.field public DFe:F

.field public EFe:Landroid/graphics/drawable/Drawable;

.field public FFe:F

.field public FIb:I

.field public GFe:F

.field public GIe:I

.field public HIe:I

.field public IIe:I

.field public Ifc:Lsbc$a;

.field public Isb:[I

.field public LIe:I

.field public MIe:I

.field public NIe:Ljava/lang/String;

.field public OIe:I

.field public PCe:Lorb;

.field public PIe:I

.field public QIe:F

.field public RIe:F

.field public SIe:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public TIe:Z

.field public final UIe:Ljava/lang/Runnable;

.field public XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

.field public bFe:LdGb;

.field public bGe:Z

.field public cGe:Z

.field public ikb:Landroid/graphics/drawable/Drawable;

.field public kFe:F

.field public lFe:F

.field public mContentWidth:I

.field public mFe:Landroid/graphics/drawable/Drawable;

.field public mIsPressed:Z

.field public mLastTouchX:I

.field public mLastTouchY:I

.field public mLongPressTimeout:J

.field public mPaint:Landroid/graphics/Paint;

.field public mTextColor:I

.field public mTextSize:I

.field public mTouchSlop:I

.field public pFe:Landroid/graphics/drawable/Drawable;

.field public qFe:Landroid/graphics/drawable/Drawable;

.field public rFe:F

.field public tFe:F

.field public uFe:F

.field public vFe:Landroid/graphics/drawable/Drawable;

.field public wFe:F

.field public xFe:F

.field public xKb:I

.field public xVb:Landroid/graphics/drawable/Drawable;

.field public yFe:Landroid/graphics/drawable/Drawable;

.field public zFe:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x41d00000    # 26.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, LPNb;->LEe:I

    const/high16 v1, 0x41700000    # 15.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 2
    sput v1, LPNb;->MEe:I

    const/high16 v1, 0x42180000    # 38.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 3
    sput v1, LPNb;->PEe:I

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 4
    sput v0, LPNb;->JIe:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, LMEa;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const p1, 0xe80f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, LPNb;->bGe:Z

    .line 3
    iput-boolean p2, p0, LPNb;->cGe:Z

    const/4 v0, 0x1

    .line 4
    iput v0, p0, LPNb;->FIb:I

    .line 5
    iput p2, p0, LPNb;->OIe:I

    .line 6
    iput p2, p0, LPNb;->PIe:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, LPNb;->QIe:F

    .line 8
    iput v1, p0, LPNb;->RIe:F

    .line 9
    iput-boolean p2, p0, LPNb;->mIsPressed:Z

    .line 10
    iput-boolean v0, p0, LPNb;->TIe:Z

    const/4 p2, -0x1

    .line 11
    iput p2, p0, LPNb;->mLastTouchX:I

    .line 12
    iput p2, p0, LPNb;->mLastTouchY:I

    const/4 p2, 0x2

    .line 13
    new-array p2, p2, [I

    iput-object p2, p0, LPNb;->Isb:[I

    .line 14
    new-instance p2, LONb;

    invoke-direct {p2, p0}, LONb;-><init>(LPNb;)V

    iput-object p2, p0, LPNb;->UIe:Ljava/lang/Runnable;

    .line 15
    invoke-virtual {p0}, LPNb;->initView()V

    .line 16
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Aa(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xe82a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa039

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LPNb;->PCe:Lorb;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {v2}, Lorb;->nNb()I

    move-result v2

    .line 3
    iget-object v3, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v3, v2}, Lorb;->ax(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, LPNb;->qlb()Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {p0}, LPNb;->Ejb()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    iget-object v1, p0, LPNb;->vFe:Landroid/graphics/drawable/Drawable;

    .line 6
    iget v2, p0, LPNb;->tFe:F

    .line 7
    iget v3, p0, LPNb;->uFe:F

    goto :goto_2

    .line 8
    :cond_4
    :goto_1
    iget-object v1, p0, LPNb;->xVb:Landroid/graphics/drawable/Drawable;

    .line 9
    iget v2, p0, LPNb;->wFe:F

    .line 10
    iget v3, p0, LPNb;->xFe:F

    .line 11
    :goto_2
    invoke-virtual {p0}, LPNb;->olb()I

    move-result v4

    int-to-float v5, v4

    add-float/2addr v5, v2

    float-to-int v2, v5

    .line 12
    invoke-virtual {p0}, LPNb;->plb()I

    move-result v5

    int-to-float v6, v5

    add-float/2addr v6, v3

    float-to-int v3, v6

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ba(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xe827

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa036

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPNb;->mFe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LPNb;->olb()I

    move-result v1

    int-to-float v2, v1

    .line 3
    iget v3, p0, LPNb;->kFe:F

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 4
    invoke-virtual {p0}, LPNb;->plb()I

    move-result v3

    int-to-float v4, v3

    .line 5
    iget v5, p0, LPNb;->lFe:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    .line 6
    iget-object v5, p0, LPNb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v1, p0, LPNb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ca(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xe828

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa037

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LPNb;->olb()I

    move-result v1

    int-to-float v2, v1

    .line 2
    iget v3, p0, LPNb;->rFe:F

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 3
    invoke-virtual {p0}, LPNb;->plb()I

    move-result v3

    int-to-float v4, v3

    .line 4
    iget v5, p0, LPNb;->rFe:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    .line 5
    iget-boolean v5, p0, LPNb;->TIe:Z

    if-nez v5, :cond_2

    iget-boolean v5, p0, LPNb;->mIsPressed:Z

    if-eqz v5, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v5, p0, LPNb;->pFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v1, p0, LPNb;->pFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    iget-object v5, p0, LPNb;->qFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    iget-object v1, p0, LPNb;->qFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Da(Landroid/graphics/Canvas;)Z
    .locals 10

    const v0, 0xe825

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa034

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
    iget-object v2, p0, LPNb;->PCe:Lorb;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-virtual {v2}, Lorb;->nNb()I

    move-result v2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    iget-object v4, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v4, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    sget v4, LPNb;->LEe:I

    invoke-virtual {v3, v2, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->h(Ljava/lang/CharSequence;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0}, LPNb;->mlb()I

    move-result v3

    sget v4, LPNb;->LEe:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    .line 5
    invoke-virtual {p0}, LPNb;->pN()I

    move-result v5

    sget v6, LPNb;->LEe:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v4

    float-to-int v4, v5

    add-int v5, v3, v6

    add-int/2addr v6, v4

    .line 6
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Ea(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xe829

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa038

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LPNb;->olb()I

    move-result v1

    int-to-float v2, v1

    .line 2
    iget v3, p0, LPNb;->FFe:F

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 3
    invoke-virtual {p0}, LPNb;->plb()I

    move-result v3

    int-to-float v4, v3

    .line 4
    iget v5, p0, LPNb;->GFe:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    .line 5
    iget-object v5, p0, LPNb;->EFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    iget-object v1, p0, LPNb;->EFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ejb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LPNb;->cGe:Z

    return v0
.end method

.method public final Fa(Landroid/graphics/Canvas;)Z
    .locals 10

    const v0, 0xe826

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa035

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
    iget-object v2, p0, LPNb;->PCe:Lorb;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-virtual {v2}, Lorb;->nNb()I

    move-result v2

    .line 3
    iget-object v3, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v3, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "expression"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-nez v3, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {v3, v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getPicExpDrawableByPicLoader(Ljava/lang/CharSequence;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    .line 6
    invoke-virtual {p0}, LPNb;->mlb()I

    move-result v3

    sget v4, LPNb;->MEe:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    .line 7
    invoke-virtual {p0}, LPNb;->pN()I

    move-result v4

    sget v5, LPNb;->MEe:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    if-le v3, v4, :cond_3

    move v3, v4

    .line 8
    :cond_3
    invoke-virtual {p0}, LPNb;->mlb()I

    move-result v4

    sub-int/2addr v4, v3

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    .line 9
    invoke-virtual {p0}, LPNb;->pN()I

    move-result v6

    sub-int/2addr v6, v3

    int-to-float v6, v6

    div-float/2addr v6, v5

    float-to-int v5, v6

    add-int v6, v4, v3

    add-int/2addr v3, v5

    .line 10
    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Fjb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LPNb;->bGe:Z

    return v0
.end method

.method public final Ga(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xe82b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa03a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->tqb()Lcqb;

    move-result-object v1

    invoke-interface {v1}, Leqb;->Zc()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p0}, LPNb;->mlb()I

    move-result v2

    sget v3, LPNb;->MEe:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    .line 3
    invoke-virtual {p0}, LPNb;->pN()I

    move-result v3

    sget v4, LPNb;->MEe:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    if-le v2, v3, :cond_1

    move v2, v3

    .line 4
    :cond_1
    invoke-virtual {p0}, LPNb;->mlb()I

    move-result v3

    sub-int/2addr v3, v2

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    .line 5
    invoke-virtual {p0}, LPNb;->pN()I

    move-result v5

    sub-int/2addr v5, v2

    int-to-float v5, v5

    div-float/2addr v5, v4

    float-to-int v4, v5

    add-int v5, v3, v2

    add-int/2addr v2, v4

    .line 6
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public IY()V
    .locals 9

    const v0, 0xe834

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa043

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPNb;->bFe:LdGb;

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, LdGb;->r(J)V

    .line 3
    :cond_1
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uq(I)Ljava/lang/String;
    .locals 10

    const v0, 0xe82e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xa03d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, LPNb;->PCe:Lorb;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 2
    :cond_1
    invoke-virtual {v2}, Lorb;->nNb()I

    move-result v2

    .line 3
    iget-object v4, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v4, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 5
    :cond_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p0, v2, p1}, LPNb;->ua(Ljava/lang/String;I)V

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    move-object v4, v2

    .line 8
    :cond_3
    invoke-virtual {p0, v4, p1}, LPNb;->va(Ljava/lang/String;I)I

    move-result v5

    .line 9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v5, v6, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr v9, v1

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "..."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-lt v9, v3, :cond_3

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method public b(Lorb;Z)V
    .locals 10

    const v0, 0xe811

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa020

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
    iput-object p1, p0, LPNb;->PCe:Lorb;

    .line 2
    iput-boolean p2, p0, LPNb;->TIe:Z

    .line 3
    invoke-virtual {p0}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ULb()LPqb;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ULb()LPqb;

    move-result-object p1

    invoke-virtual {p1, v9}, LPqb;->fn(Z)V

    .line 6
    :cond_1
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clearFocus()V
    .locals 9

    const v0, 0xe81e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa02d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, LPNb;->TIe:Z

    .line 2
    iput-boolean v1, p0, LPNb;->mIsPressed:Z

    .line 3
    invoke-virtual {p0}, LMEa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xe822

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa031

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LMEa;->draw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, LPNb;->mlb()I

    move-result v1

    iget v2, p0, LMEa;->mPaddingLeft:I

    sub-int/2addr v1, v2

    iget v2, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v1, v2

    iput v1, p0, LPNb;->mContentWidth:I

    .line 3
    invoke-virtual {p0}, LPNb;->ulb()V

    .line 4
    invoke-virtual {p0, p1}, LPNb;->va(Landroid/graphics/Canvas;)V

    .line 5
    invoke-virtual {p0, p1}, LPNb;->za(Landroid/graphics/Canvas;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xe812

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa021

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LPNb;->SIe:Ljava/util/ArrayList;

    .line 2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LPNb;->mPaint:Landroid/graphics/Paint;

    .line 3
    iget-object v1, p0, LPNb;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p0, LPNb;->mTouchSlop:I

    .line 5
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, LPNb;->mLongPressTimeout:J

    .line 6
    new-instance v1, LdGb;

    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    iget-object v3, p0, LMEa;->mParent:Landroid/view/View;

    invoke-direct {v1, v2, v3}, LdGb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, p0, LPNb;->bFe:LdGb;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Lpac;)V
    .locals 9

    const v0, 0xe817

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa026

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0x20

    .line 1
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LPNb;->pFe:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v1, p0, LPNb;->pFe:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LPNb;->pFe:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x21

    .line 3
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LPNb;->qFe:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object p1, p0, LPNb;->qFe:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LPNb;->qFe:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p1, p0, LPNb;->qFe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LPNb;->rFe:F

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Lpac;)V
    .locals 9

    const v0, 0xe818

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa027

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/16 v1, 0x26

    .line 1
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LPNb;->vFe:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v1, p0, LPNb;->vFe:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LPNb;->vFe:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, LPNb;->vFe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LPNb;->tFe:F

    .line 5
    iget-object v1, p0, LPNb;->vFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LPNb;->uFe:F

    :cond_1
    const/16 v1, 0x2f

    .line 6
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LPNb;->xVb:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object p1, p0, LPNb;->xVb:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LPNb;->xVb:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object p1, p0, LPNb;->xVb:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LPNb;->wFe:F

    .line 10
    iget-object p1, p0, LPNb;->xVb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LPNb;->xFe:F

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l(Lpac;)V
    .locals 9

    const v0, 0xe816

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa025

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

    iput-object p1, p0, LPNb;->mFe:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, LPNb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LPNb;->mFe:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object p1, p0, LPNb;->mFe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LPNb;->kFe:F

    .line 5
    iget-object p1, p0, LPNb;->mFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LPNb;->lFe:F

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(Lpac;)V
    .locals 9

    const v0, 0xe81a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa029

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/16 v1, 0x2d

    .line 1
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LPNb;->EFe:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, LPNb;->EFe:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LPNb;->EFe:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object p1, p0, LPNb;->EFe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LPNb;->FFe:F

    .line 5
    iget-object p1, p0, LPNb;->EFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LPNb;->GFe:F

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 6
    iput p1, p0, LPNb;->GFe:F

    iput p1, p0, LPNb;->FFe:F

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LPNb;->cGe:Z

    return-void
.end method

.method public mlb()I
    .locals 9

    const v0, 0xe820

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa02f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v1

    iget v2, p0, LPNb;->HIe:I

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public n(Lpac;)V
    .locals 9

    const v0, 0xe819

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa028

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x2b

    .line 1
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LPNb;->yFe:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v1, p0, LPNb;->yFe:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LPNb;->yFe:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, LPNb;->yFe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LPNb;->zFe:F

    .line 5
    iget-object v1, p0, LPNb;->yFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LPNb;->AFe:F

    :cond_1
    const/16 v1, 0x2c

    .line 6
    invoke-virtual {p1, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LPNb;->BFe:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object p1, p0, LPNb;->BFe:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LPNb;->BFe:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object p1, p0, LPNb;->BFe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LPNb;->CFe:F

    .line 10
    iget-object p1, p0, LPNb;->BFe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LPNb;->DFe:F

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LPNb;->bGe:Z

    return-void
.end method

.method public nlb()I
    .locals 9

    const v0, 0xe830

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa03f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LPNb;->PCe:Lorb;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lorb;->sNb()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_c

    iget-object v2, p0, LPNb;->PCe:Lorb;

    .line 2
    invoke-virtual {v2}, Lorb;->tNb()Z

    move-result v2

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    iget-object v2, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->nNb()I

    move-result v2

    .line 4
    iget-object v4, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v4, v2}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 5
    iget-object v5, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v5, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v5, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x7

    const/4 v7, 0x3

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_3

    const/16 v8, 0x1a

    if-eq v4, v8, :cond_3

    const/16 v8, 0x1d

    if-eq v4, v8, :cond_3

    const/16 v8, 0x2710

    if-ne v4, v8, :cond_4

    :cond_3
    if-eqz v5, :cond_4

    const-string v8, "\\u"

    .line 6
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    :cond_4
    const/16 v7, 0x18

    if-eq v4, v7, :cond_5

    const/16 v7, 0x19

    if-eq v4, v7, :cond_5

    const/16 v7, 0x1b

    if-eq v4, v7, :cond_5

    const/16 v7, 0x1c

    if-ne v4, v7, :cond_6

    :cond_5
    if-eqz v5, :cond_6

    const-string v7, "ex"

    .line 8
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v1, 0x4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_6
    const/16 v5, 0x8

    if-eq v4, v5, :cond_b

    const/16 v7, 0x26

    if-ne v4, v7, :cond_7

    goto :goto_1

    .line 10
    :cond_7
    iget-object v3, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v3, v2}, Lorb;->Jr(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_8

    const/4 v1, 0x2

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_8
    iget-object v3, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v3, v2}, Lorb;->Gr(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_9

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 14
    :cond_9
    iget-object v2, p0, LPNb;->PCe:Lorb;

    if-eqz v2, :cond_a

    const/16 v2, 0xa

    if-ne v4, v2, :cond_a

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 16
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 17
    :cond_b
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 18
    :cond_c
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final olb()I
    .locals 1

    .line 1
    iget v0, p0, LPNb;->OIe:I

    return v0
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xe81f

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

    sget-object v6, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xa02e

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
    invoke-super {p0, p1, p2}, LMEa;->onMeasure(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v7, p0

    const v8, 0xe81b

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa02a

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    const/16 v3, 0x64

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    iput-boolean v10, v7, LPNb;->mIsPressed:Z

    .line 5
    invoke-virtual/range {p0 .. p0}, LMEa;->invalidate()V

    .line 6
    iget-object v0, v7, LPNb;->UIe:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, LMEa;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    iget-object v0, v7, LPNb;->bFe:LdGb;

    if-eqz v0, :cond_6

    .line 8
    iget-object v0, v7, LPNb;->Ifc:Lsbc$a;

    if-eqz v0, :cond_1

    iget v3, v0, Lsbc$a;->aEh:I

    .line 9
    :cond_1
    iget-object v0, v7, LPNb;->bFe:LdGb;

    int-to-long v1, v3

    invoke-virtual {v0, v1, v2}, LdGb;->r(J)V

    goto/16 :goto_0

    .line 10
    :pswitch_1
    iget v0, v7, LPNb;->mLastTouchX:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 11
    iget v3, v7, LPNb;->mLastTouchY:I

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 12
    iget v4, v7, LPNb;->mTouchSlop:I

    if-gt v0, v4, :cond_2

    if-le v3, v4, :cond_6

    .line 13
    :cond_2
    iput-boolean v10, v7, LPNb;->mIsPressed:Z

    .line 14
    invoke-virtual/range {p0 .. p0}, LMEa;->invalidate()V

    .line 15
    iput v1, v7, LPNb;->mLastTouchX:I

    .line 16
    iput v2, v7, LPNb;->mLastTouchY:I

    .line 17
    iget-object v0, v7, LPNb;->UIe:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, LMEa;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    .line 18
    :pswitch_2
    iget-boolean v0, v7, LPNb;->mIsPressed:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LPNb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v0, :cond_3

    iget-object v0, v7, LPNb;->PCe:Lorb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorb;->isCandidatesListEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 19
    iget-object v11, v7, LPNb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    iget-object v0, v7, LPNb;->PCe:Lorb;

    invoke-virtual {v0}, Lorb;->nNb()I

    move-result v12

    iget-object v0, v7, LPNb;->PCe:Lorb;

    .line 20
    invoke-virtual {v0}, Lorb;->nNb()I

    move-result v1

    invoke-virtual {v0, v1}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 21
    invoke-interface/range {v11 .. v16}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x6d6

    .line 22
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 23
    :cond_3
    iput-boolean v10, v7, LPNb;->mIsPressed:Z

    .line 24
    invoke-virtual/range {p0 .. p0}, LMEa;->invalidate()V

    .line 25
    iget-object v0, v7, LPNb;->UIe:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, LMEa;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 26
    iget-object v0, v7, LPNb;->bFe:LdGb;

    if-eqz v0, :cond_6

    .line 27
    iget-object v0, v7, LPNb;->Ifc:Lsbc$a;

    if-eqz v0, :cond_4

    iget v3, v0, Lsbc$a;->aEh:I

    .line 28
    :cond_4
    iget-object v0, v7, LPNb;->bFe:LdGb;

    int-to-long v1, v3

    invoke-virtual {v0, v1, v2}, LdGb;->r(J)V

    goto :goto_0

    .line 29
    :pswitch_3
    iput v1, v7, LPNb;->mLastTouchX:I

    .line 30
    iput v2, v7, LPNb;->mLastTouchY:I

    .line 31
    iput-boolean v9, v7, LPNb;->mIsPressed:Z

    .line 32
    iput-boolean v9, v7, LPNb;->TIe:Z

    .line 33
    invoke-virtual/range {p0 .. p0}, LPNb;->tlb()V

    .line 34
    invoke-virtual/range {p0 .. p0}, LMEa;->invalidate()V

    .line 35
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ULb()LPqb;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 36
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ULb()LPqb;

    move-result-object v0

    invoke-virtual {v0, v10}, LPqb;->fn(Z)V

    .line 37
    :cond_5
    iget-object v0, v7, LPNb;->UIe:Ljava/lang/Runnable;

    iget-wide v1, v7, LPNb;->mLongPressTimeout:J

    invoke-virtual {v7, v0, v1, v2}, LMEa;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    :cond_6
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pN()I
    .locals 9

    const v0, 0xe821

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa030

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v1

    iget v2, p0, LPNb;->IIe:I

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final plb()I
    .locals 1

    .line 1
    iget v0, p0, LPNb;->PIe:I

    return v0
.end method

.method public qib()V
    .locals 9

    const v0, 0xe833

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa042

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPNb;->bFe:LdGb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LPNb;->bFe:LdGb;

    invoke-virtual {v1}, LdGb;->vb()V

    .line 3
    iget-object v1, p0, LPNb;->bFe:LdGb;

    invoke-virtual {v1}, LdGb;->dismiss()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qlb()Z
    .locals 9

    const v0, 0xe810

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa01f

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
    iget-object v2, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->sNb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->tNb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget-object v2, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->nNb()I

    move-result v3

    invoke-virtual {v2, v3}, Lorb;->Jr(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public recycle()V
    .locals 9

    const v0, 0xe835

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa044

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPNb;->UIe:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, v1}, LMEa;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    iget-object v1, p0, LPNb;->bFe:LdGb;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, LPNb;->bFe:LdGb;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LdGb;->r(J)V

    .line 6
    :cond_2
    iget-object v1, p0, LPNb;->bFe:LdGb;

    invoke-virtual {v1}, LdGb;->recycle()V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rlb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LPNb;->TIe:Z

    return v0
.end method

.method public setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPNb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    return-void
.end method

.method public setTheme(Lpac;Lqac;)V
    .locals 9

    const v0, 0xe813

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    const-class v1, Lqac;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa022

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
    invoke-virtual {p2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v1

    .line 2
    invoke-virtual {p2}, Lqac;->ghc()Ldbc$h;

    move-result-object v2

    .line 3
    invoke-virtual {p2}, Lqac;->chc()Lsbc$a;

    move-result-object v3

    iput-object v3, p0, LPNb;->Ifc:Lsbc$a;

    .line 4
    iget v3, v1, Ldbc$h;->color:I

    iput v3, p0, LPNb;->mTextColor:I

    .line 5
    iget v2, v2, Ldbc$h;->color:I

    iput v2, p0, LPNb;->MIe:I

    .line 6
    invoke-virtual {p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, LPNb;->ikb:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-boolean p2, v1, Ldbc$h;->FAh:Z

    if-eqz p2, :cond_1

    invoke-static {}, LQib;->va()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    iget-object p2, p0, LPNb;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, p0, LPNb;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, LPNb;->l(Lpac;)V

    .line 11
    invoke-virtual {p0, p1}, LPNb;->j(Lpac;)V

    .line 12
    invoke-virtual {p0, p1}, LPNb;->k(Lpac;)V

    .line 13
    invoke-virtual {p0, p1}, LPNb;->n(Lpac;)V

    .line 14
    invoke-virtual {p0, p1}, LPNb;->m(Lpac;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public slb()V
    .locals 9

    const v0, 0xe81c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa02b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LPNb;->nlb()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    .line 2
    invoke-virtual {p0}, LPNb;->vlb()V

    .line 3
    :cond_1
    iget-object v2, p0, LPNb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v2, :cond_3

    iget-object v3, p0, LPNb;->PCe:Lorb;

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {v3}, Lorb;->nNb()I

    move-result v3

    iget-object v4, p0, LPNb;->PCe:Lorb;

    .line 5
    invoke-virtual {v4}, Lorb;->nNb()I

    move-result v5

    invoke-virtual {v4, v5}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v4

    .line 6
    invoke-interface {v2, v3, v4}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidateLongPressed(ILjava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    iput-boolean v1, p0, LPNb;->mIsPressed:Z

    .line 8
    iget-object v1, p0, LPNb;->bFe:LdGb;

    if-eqz v1, :cond_2

    const-wide/16 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v3}, LdGb;->r(J)V

    .line 10
    :cond_2
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tlb()V
    .locals 9

    const v0, 0xe81d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa02c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LPNb;->mIsPressed:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, LPNb;->TIe:Z

    if-eqz v1, :cond_2

    .line 2
    :cond_1
    iget-object v1, p0, LPNb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v1, :cond_2

    iget-object v1, p0, LPNb;->PCe:Lorb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorb;->isCandidatesListEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, LPNb;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    iget-object v2, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->nNb()I

    move-result v2

    iget-object v3, p0, LPNb;->PCe:Lorb;

    .line 4
    invoke-virtual {v3}, Lorb;->nNb()I

    move-result v4

    invoke-virtual {v3, v4}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v3

    .line 5
    invoke-interface {v1, v2, v3}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidateFocused(ILjava/lang/CharSequence;)Z

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public u(IIII)V
    .locals 9

    const v0, 0xe815

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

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

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa024

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const p1, 0x3e90e7ff

    .line 1
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, p1

    float-to-int p1, p2

    iput p1, p0, LPNb;->LIe:I

    iput p1, p0, LPNb;->mTextSize:I

    const p1, 0x3e1a9004    # 0.15094f

    .line 2
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, p1

    float-to-int p1, p2

    iput p1, p0, LPNb;->xKb:I

    .line 3
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41000000    # 8.0f

    mul-float p2, p2, p1

    float-to-int p2, p2

    .line 4
    iput p2, p0, LPNb;->GIe:I

    const/high16 p2, 0x41400000    # 12.0f

    mul-float p2, p2, p1

    float-to-int p2, p2

    .line 5
    iput p2, p0, LMEa;->mPaddingLeft:I

    .line 6
    iput p2, p0, LMEa;->mPaddingRight:I

    const/high16 p2, 0x40800000    # 4.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 7
    iput p1, p0, LPNb;->HIe:I

    .line 8
    iput p1, p0, LPNb;->IIe:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ua(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xe831

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa040

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LPNb;->LIe:I

    .line 2
    iget-object v2, p0, LPNb;->mPaint:Landroid/graphics/Paint;

    int-to-float v3, v1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-object v2, p0, LPNb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 4
    iget v3, p0, LPNb;->mContentWidth:I

    sub-int/2addr v3, p2

    :goto_0
    int-to-float p2, v3

    cmpl-float p2, v2, p2

    if-lez p2, :cond_2

    .line 5
    iput v1, p0, LPNb;->mTextSize:I

    .line 6
    iget p2, p0, LPNb;->xKb:I

    if-gt v1, p2, :cond_1

    .line 7
    iget-object p1, p0, LPNb;->mPaint:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    iget-object p2, p0, LPNb;->mPaint:Landroid/graphics/Paint;

    add-int/lit8 v1, v1, -0x1

    int-to-float v2, v1

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    iget-object p2, p0, LPNb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ulb()V
    .locals 13

    const v0, 0xe82d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa03c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LMEa;->mPaddingLeft:I

    int-to-float v3, v2

    iput v3, p0, LPNb;->QIe:F

    .line 2
    iput v2, p0, LPNb;->OIe:I

    .line 3
    iget v2, p0, LPNb;->mContentWidth:I

    int-to-float v2, v2

    iput v2, p0, LPNb;->RIe:F

    .line 4
    iput v1, p0, LPNb;->PIe:I

    .line 5
    iget-object v2, p0, LPNb;->SIe:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v2, p0, LPNb;->PCe:Lorb;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lorb;->isCandidatesListEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    .line 7
    iget-object v2, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v2}, Lorb;->nNb()I

    move-result v2

    .line 8
    iget-object v5, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v5, v2}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 9
    invoke-virtual {p0}, LPNb;->nlb()I

    move-result v5

    const/4 v6, 0x2

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-ne v5, v10, :cond_1

    const/4 v2, 0x0

    const/4 v4, 0x7

    goto/16 :goto_2

    :cond_1
    if-ne v5, v9, :cond_2

    const/4 v2, 0x0

    const/16 v4, 0x8

    goto/16 :goto_2

    .line 10
    :cond_2
    sget-boolean v11, LlEb;->NPe:Z

    if-eqz v11, :cond_3

    const-string v11, "0b1b5f4759c2711c748468e341192d0c"

    iget-object v12, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v12, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v4, 0x9

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_3
    if-ne v5, v4, :cond_4

    .line 11
    iget v1, p0, LPNb;->kFe:F

    sget v2, LPNb;->JIe:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    move v2, v1

    const/4 v1, 0x1

    const/4 v4, 0x2

    goto :goto_2

    :cond_4
    if-ne v5, v6, :cond_5

    .line 12
    iget v1, p0, LPNb;->rFe:F

    sget v2, LPNb;->JIe:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    move v2, v1

    const/4 v1, 0x1

    const/4 v4, 0x3

    goto :goto_2

    :cond_5
    if-ne v5, v8, :cond_6

    .line 13
    iget v1, p0, LPNb;->FFe:F

    sget v2, LPNb;->JIe:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    move v2, v1

    const/4 v1, 0x1

    const/4 v4, 0x4

    goto :goto_2

    .line 14
    :cond_6
    invoke-virtual {p0}, LPNb;->Fjb()Z

    move-result v6

    if-nez v6, :cond_8

    if-ne v5, v7, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    :goto_0
    const/4 v5, 0x6

    .line 15
    iget-object v6, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v6, v2}, Lorb;->ax(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_9

    const/4 v1, 0x1

    .line 16
    :cond_9
    invoke-virtual {p0}, LPNb;->qlb()Z

    move-result v2

    if-nez v2, :cond_b

    if-nez v1, :cond_b

    invoke-virtual {p0}, LPNb;->Ejb()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1

    .line 17
    :cond_a
    iget v1, p0, LPNb;->tFe:F

    sget v2, LPNb;->JIe:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    move v2, v1

    const/4 v1, 0x1

    const/4 v4, 0x6

    goto :goto_2

    .line 18
    :cond_b
    :goto_1
    iget v1, p0, LPNb;->wFe:F

    sget v2, LPNb;->JIe:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    move v2, v1

    const/4 v1, 0x1

    const/4 v4, 0x6

    .line 19
    :goto_2
    iput v4, p0, LPNb;->FIb:I

    if-eqz v1, :cond_c

    .line 20
    invoke-virtual {p0, v2}, LPNb;->Uq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LPNb;->NIe:Ljava/lang/String;

    goto :goto_3

    .line 21
    :cond_c
    iput-object v3, p0, LPNb;->NIe:Ljava/lang/String;

    goto :goto_3

    .line 22
    :cond_d
    iput v4, p0, LPNb;->FIb:I

    .line 23
    iput-object v3, p0, LPNb;->NIe:Ljava/lang/String;

    .line 24
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xe814

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/util/Observable;

    aput-object p2, v7, v3

    const-class p2, Ljava/lang/Object;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa023

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    iget-object p2, p0, LMEa;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    const/16 v1, 0x24

    invoke-virtual {p2, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    .line 3
    invoke-virtual {p0, p1, p2}, LPNb;->setTheme(Lpac;Lqac;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final va(Ljava/lang/String;I)I
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xe82f

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v3, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    const/4 v4, 0x0

    const v13, 0xa03e

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 24
    :cond_0
    iget v0, v7, LMEa;->mPaddingLeft:I

    int-to-float v1, v0

    iput v1, v7, LPNb;->QIe:F

    .line 25
    iput v0, v7, LPNb;->OIe:I

    const/4 v13, 0x0

    .line 26
    iput v13, v7, LPNb;->RIe:F

    .line 27
    iget-object v0, v7, LPNb;->SIe:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-nez v8, :cond_1

    .line 28
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 29
    :cond_1
    iget v0, v7, LPNb;->mContentWidth:I

    sub-int v14, v0, v9

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v12, v11, :cond_8

    .line 30
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v15, v0, :cond_8

    add-int/lit8 v12, v12, 0x1

    .line 31
    iget-object v0, v7, LPNb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    int-to-float v5, v14

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move v2, v15

    move/from16 v17, v5

    move v10, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->breakText(Ljava/lang/CharSequence;IIZF[F)I

    move-result v16

    if-eq v12, v11, :cond_3

    if-eqz v9, :cond_3

    add-int v0, v15, v16

    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 33
    iget-object v0, v7, LPNb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    iget v1, v7, LPNb;->mContentWidth:I

    int-to-float v5, v1

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move v2, v15

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->breakText(Ljava/lang/CharSequence;IIZF[F)I

    move-result v0

    add-int v1, v15, v0

    .line 34
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 35
    iget-object v2, v7, LPNb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v8, v15, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v1

    cmpg-float v1, v1, v17

    if-gtz v1, :cond_3

    move/from16 v16, v0

    goto :goto_1

    :cond_2
    move/from16 v16, v0

    .line 36
    :cond_3
    :goto_1
    iget-object v0, v7, LPNb;->mPaint:Landroid/graphics/Paint;

    add-int v1, v15, v16

    invoke-virtual {v8, v15, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_5

    if-ne v12, v11, :cond_4

    goto :goto_2

    :cond_4
    move v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    add-int v2, v0, v9

    .line 38
    :goto_3
    iget v3, v7, LPNb;->mContentWidth:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v4, v7, LMEa;->mPaddingLeft:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    cmpl-float v4, v10, v13

    if-eqz v4, :cond_7

    cmpl-float v4, v10, v3

    if-lez v4, :cond_6

    goto :goto_4

    :cond_6
    move v6, v10

    goto :goto_5

    :cond_7
    :goto_4
    move v6, v3

    :goto_5
    int-to-float v2, v2

    .line 39
    iget v3, v7, LPNb;->RIe:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v7, LPNb;->RIe:F

    int-to-float v0, v0

    add-float/2addr v0, v6

    float-to-int v0, v0

    .line 40
    sget v2, LPNb;->JIe:I

    add-int/2addr v0, v2

    iput v0, v7, LPNb;->OIe:I

    .line 41
    iget-object v0, v7, LPNb;->SIe:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v1

    const v10, 0xe82f

    goto/16 :goto_0

    :cond_8
    move v10, v6

    .line 42
    iput v10, v7, LPNb;->QIe:F

    const v0, 0xe82f

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15
.end method

.method public final va(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xe823

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa032

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPNb;->PCe:Lorb;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorb;->isCandidatesListEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v1, p0, LPNb;->ikb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_8

    .line 3
    iget-boolean v2, p0, LPNb;->mIsPressed:Z

    if-eqz v2, :cond_2

    .line 4
    sget-object v2, LRK$a;->ted:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0

    .line 5
    :cond_2
    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 6
    :goto_0
    iget v1, p0, LPNb;->FIb:I

    const/4 v2, 0x7

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_3

    .line 7
    invoke-virtual {p0}, LPNb;->mlb()I

    move-result v1

    sget v2, LPNb;->LEe:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    float-to-int v1, v1

    iget v2, p0, LPNb;->GIe:I

    sub-int/2addr v1, v2

    .line 8
    invoke-virtual {p0}, LPNb;->pN()I

    move-result v2

    sget v4, LPNb;->LEe:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p0, LPNb;->GIe:I

    sub-int/2addr v2, v3

    add-int v5, v1, v4

    mul-int/lit8 v6, v3, 0x2

    add-int/2addr v5, v6

    add-int/2addr v4, v2

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    move v9, v2

    move v2, v1

    move v1, v9

    goto/16 :goto_2

    :cond_3
    const/16 v2, 0x8

    if-eq v1, v2, :cond_6

    const/16 v2, 0x9

    if-ne v1, v2, :cond_4

    goto :goto_1

    .line 9
    :cond_4
    iget-object v1, p0, LPNb;->SIe:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    iget-object v1, p0, LPNb;->SIe:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 11
    iget-object v2, p0, LPNb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 12
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v4, v2

    .line 13
    iget v2, p0, LPNb;->QIe:F

    float-to-int v2, v2

    iget v5, p0, LPNb;->GIe:I

    sub-int/2addr v2, v5

    .line 14
    invoke-virtual {p0}, LPNb;->pN()I

    move-result v5

    int-to-float v5, v5

    int-to-float v1, v1

    mul-float v4, v4, v1

    sub-float/2addr v5, v4

    div-float/2addr v5, v3

    float-to-int v1, v5

    iget v3, p0, LPNb;->GIe:I

    sub-int/2addr v1, v3

    .line 15
    iget v5, p0, LPNb;->QIe:F

    iget v6, p0, LPNb;->RIe:F

    add-float/2addr v5, v6

    int-to-float v6, v3

    add-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v6, v1

    add-float/2addr v6, v4

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v6, v3

    float-to-int v4, v6

    goto :goto_2

    .line 16
    :cond_6
    :goto_1
    invoke-virtual {p0}, LPNb;->mlb()I

    move-result v1

    sget v2, LPNb;->MEe:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    .line 17
    invoke-virtual {p0}, LPNb;->pN()I

    move-result v2

    sget v4, LPNb;->MEe:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    if-le v1, v2, :cond_7

    move v1, v2

    .line 18
    :cond_7
    invoke-virtual {p0}, LPNb;->mlb()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 19
    invoke-virtual {p0}, LPNb;->pN()I

    move-result v4

    sub-int/2addr v4, v1

    int-to-float v4, v4

    div-float/2addr v4, v3

    float-to-int v3, v4

    add-int v5, v2, v1

    add-int v4, v3, v1

    move v1, v3

    .line 20
    :goto_2
    iget-object v3, p0, LPNb;->ikb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2, v1, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    iget-object v1, p0, LPNb;->ikb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vlb()V
    .locals 9

    const v0, 0xe832

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa041

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LPNb;->PCe:Lorb;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {v2}, Lorb;->nNb()I

    move-result v2

    .line 3
    iget-object v3, p0, LPNb;->PCe:Lorb;

    invoke-virtual {v3, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->x(Ljava/lang/CharSequence;)Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    move-result-object v2

    .line 6
    iget-object v3, p0, LPNb;->Isb:[I

    invoke-virtual {p0, v3}, LMEa;->getLocationOnScreen([I)V

    .line 7
    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, LPNb;->Isb:[I

    aget v5, v4, v1

    const/4 v6, 0x1

    aget v7, v4, v6

    aget v1, v4, v1

    .line 8
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, p0, LPNb;->Isb:[I

    aget v4, v4, v6

    .line 9
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v6

    add-int/2addr v4, v6

    invoke-direct {v3, v5, v7, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    iget-object v1, p0, LPNb;->bFe:LdGb;

    invoke-virtual {v1, v2, v3}, LdGb;->b(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Landroid/graphics/Rect;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ya(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v7, p0

    const v8, 0xe82c

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    sget-object v2, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v9

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa03b

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LPNb;->SIe:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LPNb;->NIe:Ljava/lang/String;

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    iget-boolean v0, v7, LPNb;->TIe:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LPNb;->mIsPressed:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v0, v7, LPNb;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, LPNb;->mTextColor:I

    .line 4
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 6
    :cond_3
    :goto_0
    iget-object v0, v7, LPNb;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, LPNb;->MIe:I

    .line 7
    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    :goto_1
    iget-object v0, v7, LPNb;->SIe:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 10
    iget-object v1, v7, LPNb;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 11
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v3

    .line 12
    invoke-virtual/range {p0 .. p0}, LPNb;->pN()I

    move-result v3

    int-to-float v3, v3

    int-to-float v0, v0

    mul-float v0, v0, v2

    sub-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    const/4 v12, 0x0

    .line 13
    :goto_2
    iget-object v0, v7, LPNb;->SIe:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_5

    .line 14
    iget-object v0, v7, LPNb;->SIe:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 15
    iget-object v4, v7, LPNb;->NIe:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-le v0, v4, :cond_4

    goto :goto_3

    :cond_4
    float-to-int v4, v3

    .line 16
    iput v4, v7, LPNb;->PIe:I

    add-float/2addr v3, v2

    .line 17
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float v15, v3, v4

    .line 18
    iget-object v11, v7, LPNb;->NIe:Ljava/lang/String;

    iget v14, v7, LPNb;->QIe:F

    iget-object v4, v7, LPNb;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    move v13, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    move v12, v0

    goto :goto_2

    .line 19
    :cond_5
    :goto_3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_6
    :goto_4
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final za(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xe824

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPNb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa033

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPNb;->PCe:Lorb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorb;->isCandidatesListEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget v1, p0, LPNb;->FIb:I

    packed-switch v1, :pswitch_data_0

    .line 3
    :pswitch_0
    invoke-virtual {p0, p1}, LPNb;->ya(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-virtual {p0, p1}, LPNb;->Ga(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 5
    :pswitch_2
    invoke-virtual {p0, p1}, LPNb;->Fa(Landroid/graphics/Canvas;)Z

    goto :goto_0

    .line 6
    :pswitch_3
    invoke-virtual {p0, p1}, LPNb;->Da(Landroid/graphics/Canvas;)Z

    goto :goto_0

    .line 7
    :pswitch_4
    invoke-virtual {p0, p1}, LPNb;->ya(Landroid/graphics/Canvas;)V

    .line 8
    invoke-virtual {p0, p1}, LPNb;->Aa(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 9
    :pswitch_5
    invoke-virtual {p0, p1}, LPNb;->ya(Landroid/graphics/Canvas;)V

    .line 10
    invoke-virtual {p0, p1}, LPNb;->Ea(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 11
    :pswitch_6
    invoke-virtual {p0, p1}, LPNb;->ya(Landroid/graphics/Canvas;)V

    .line 12
    invoke-virtual {p0, p1}, LPNb;->Ca(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 13
    :pswitch_7
    invoke-virtual {p0, p1}, LPNb;->ya(Landroid/graphics/Canvas;)V

    .line 14
    invoke-virtual {p0, p1}, LPNb;->Ba(Landroid/graphics/Canvas;)V

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
