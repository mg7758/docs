.class public Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;
.super Landroid/view/ViewGroup;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;,
        Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;,
        Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$b;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AEb:I

.field public BEb:I

.field public CEb:Z

.field public DEb:I

.field public EEb:I

.field public FEb:I

.field public final GEb:I

.field public HEb:Landroid/view/View;

.field public IEb:I

.field public JEb:I

.field public JLa:Landroid/widget/Scroller;

.field public KEb:F

.field public KLa:Landroid/view/VelocityTracker;

.field public LEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

.field public LLa:F

.field public MEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$b;

.field public NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

.field public NLa:F

.field public OEb:Z

.field public OLa:F

.field public PEb:Z

.field public QEb:Z

.field public REb:Z

.field public SEb:Z

.field public TEb:Z

.field public mActivePointerId:I

.field public mEdgeEffect:Z

.field public mEdgeGlowTop:Landroid/support/v4/widget/EdgeEffectCompat;

.field public mIsBeingDragged:Z

.field public mMaximumVelocity:I

.field public mMinimumVelocity:I

.field public mScrolled:Z

.field public qD:I

.field public tEb:Z

.field public uEb:Ljava/util/Timer;

.field public vEb:Z

.field public wEb:Landroid/view/View;

.field public xEb:Landroid/view/View;

.field public yEb:Landroid/view/View;

.field public zEb:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x92f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mEdgeEffect:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mIsBeingDragged:Z

    .line 5
    iput-boolean v0, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->vEb:Z

    const/16 v1, 0x34

    .line 6
    iput v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->GEb:I

    .line 7
    sget-object v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->rdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    iput-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->LEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    .line 8
    iput-boolean v0, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OEb:Z

    .line 9
    iput-boolean p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->PEb:Z

    .line 10
    iput-boolean p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->QEb:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mEdgeEffect:Z

    const/4 p2, -0x1

    .line 13
    iput p2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mIsBeingDragged:Z

    .line 15
    iput-boolean p2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->vEb:Z

    const/16 v0, 0x34

    .line 16
    iput v0, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->GEb:I

    .line 17
    sget-object v0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->rdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    iput-object v0, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->LEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    .line 18
    iput-boolean p2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OEb:Z

    .line 19
    iput-boolean p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->PEb:Z

    .line 20
    iput-boolean p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->QEb:Z

    return-void
.end method


# virtual methods
.method public final B(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0x92ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x511d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mEdgeGlowTop:Landroid/support/v4/widget/EdgeEffectCompat;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/support/v4/widget/EdgeEffectCompat;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mEdgeGlowTop:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v4, v1, v2}, Landroid/support/v4/widget/EdgeEffectCompat;->setSize(II)V

    .line 6
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mEdgeGlowTop:Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-virtual {v1, p1}, Landroid/support/v4/widget/EdgeEffectCompat;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 8
    :cond_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public EM()V
    .locals 9

    const v0, 0x92c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5117

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->wEb:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gca()V
    .locals 9

    const v0, 0x92d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5122

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    .line 2
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    .line 3
    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    add-int v5, v3, v4

    iget v6, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    add-int/2addr v5, v6

    iget v7, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->IEb:I

    add-int/2addr v5, v7

    if-ge v5, v2, :cond_1

    sub-int/2addr v2, v4

    sub-int/2addr v2, v6

    sub-int/2addr v2, v7

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 4
    :goto_1
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    if-eq v1, v2, :cond_3

    .line 5
    iput v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v2

    neg-int v1, v1

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Hca()V
    .locals 9

    const v0, 0x92c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5118

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->HEb:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ica()Z
    .locals 9

    const v0, 0x92dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x512b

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    .line 2
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    add-int/2addr v4, v3

    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->IEb:I

    add-int/2addr v4, v5

    if-eqz v3, :cond_1

    if-gt v4, v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Jca()V
    .locals 9

    const v0, 0x92d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5123

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->Gca()V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->wEb:Landroid/view/View;

    if-eqz v3, :cond_1

    .line 4
    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    add-int/2addr v4, v1

    .line 5
    invoke-virtual {v3, v1, v1, v2, v4}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 6
    :goto_0
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    add-int/2addr v3, v4

    .line 7
    iget-object v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->xEb:Landroid/view/View;

    invoke-virtual {v5, v1, v4, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 8
    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->IEb:I

    if-lez v4, :cond_2

    iget-boolean v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->SEb:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->HEb:Landroid/view/View;

    if-eqz v5, :cond_2

    add-int/2addr v4, v3

    .line 9
    invoke-virtual {v5, v1, v3, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 10
    iget v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->IEb:I

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Kca()V
    .locals 9

    const v0, 0x92d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5120

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const/high16 v2, 0x42500000    # 52.0f

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    sub-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->FEb:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Lca()V
    .locals 9

    const v0, 0x92cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x511e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mEdgeGlowTop:Landroid/support/v4/widget/EdgeEffectCompat;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/support/v4/widget/EdgeEffectCompat;->onRelease()Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mca()V
    .locals 9

    const v0, 0x92e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x512f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->yEb:Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->Y(Landroid/view/View;)I

    move-result v2

    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->DEb:I

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->yEb:Landroid/view/View;

    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->DEb:I

    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->a(Landroid/view/View;III)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->xEb:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    .line 4
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->DEb:I

    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v2

    .line 5
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->yEb:Landroid/view/View;

    invoke-virtual {p0, v2, v1, v3}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->g(Landroid/view/View;II)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Nca()V
    .locals 9

    const v0, 0x92e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5132

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mL()V

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->yEb:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->LEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->rdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    if-ne v3, v4, :cond_1

    .line 4
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    if-lez v2, :cond_6

    goto :goto_1

    .line 5
    :cond_1
    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->sdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    if-ne v3, v4, :cond_3

    .line 6
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    if-le v2, v3, :cond_2

    .line 7
    iget-object v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->yEb:Landroid/view/View;

    sub-int/2addr v3, v2

    invoke-virtual {p0, v4, v1, v3}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->g(Landroid/view/View;II)V

    .line 8
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    add-int/2addr v2, v3

    goto :goto_1

    .line 9
    :cond_2
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    add-int/2addr v2, v3

    goto :goto_1

    .line 10
    :cond_3
    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->tdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    if-ne v3, v4, :cond_6

    .line 11
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    add-int/2addr v3, v4

    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    add-int/2addr v3, v4

    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->IEb:I

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    add-int/2addr v4, v5

    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    add-int/2addr v4, v5

    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->IEb:I

    add-int/2addr v4, v5

    sub-int/2addr v3, v4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    if-le v2, v4, :cond_5

    .line 14
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    add-int/2addr v4, v2

    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->IEb:I

    add-int/2addr v4, v2

    add-int v2, v3, v4

    goto :goto_1

    .line 15
    :cond_5
    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    add-int/2addr v2, v4

    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->IEb:I

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_7

    .line 16
    invoke-virtual {p0, v1, v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->kb(II)V

    .line 17
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Oca()V
    .locals 9

    const v0, 0x92e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5136

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->uEb:Ljava/util/Timer;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->uEb:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->uEb:Ljava/util/Timer;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pca()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->TEb:Z

    return-void
.end method

.method public Qca()V
    .locals 9

    const v0, 0x92f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x513f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->TEb:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Y(Landroid/view/View;)I
    .locals 10

    const v0, 0x92ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x513c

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

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    instance-of v1, p1, Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    .line 3
    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroid/webkit/WebView;->getScale()F

    move-result p1

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int p1, v1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Z(Landroid/view/View;)Z
    .locals 10

    const v0, 0x92ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x513e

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
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    instance-of v2, p1, Landroid/widget/ListView;

    if-eqz v2, :cond_5

    .line 3
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->REb:Z

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    check-cast p1, Landroid/widget/ListView;

    .line 6
    invoke-virtual {p1}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    if-gtz v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_3
    invoke-virtual {p1, v9}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_4
    invoke-virtual {p1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result p1

    if-nez p1, :cond_6

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result p1

    if-nez p1, :cond_6

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-gtz p1, :cond_6

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final a(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;II)V
    .locals 10

    const v0, 0x92db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x512a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->LEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    if-eq p1, v1, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2, v1, p1}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;->a(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;)V

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->LEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->kb(II)V

    .line 6
    iput-boolean v9, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mScrolled:Z

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/View;III)Z
    .locals 11

    const v0, 0x92ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x513d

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

    :cond_0
    if-nez p1, :cond_1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    sub-int/2addr p1, p4

    add-int/2addr p1, p3

    if-lt p1, p2, :cond_2

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public c(ZZZ)V
    .locals 11

    const v0, 0x92c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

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

    sget-object v5, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5116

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
    iput-boolean p2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->SEb:Z

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->wEb:Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    add-int/lit8 p1, v10, 0x1

    .line 3
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->xEb:Landroid/view/View;

    .line 4
    iget-boolean p2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->SEb:Z

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->HEb:Landroid/view/View;

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->xEb:Landroid/view/View;

    iput-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->yEb:Landroid/view/View;

    .line 7
    new-instance p1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-direct {p1, p2, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->JLa:Landroid/widget/Scroller;

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mMinimumVelocity:I

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mMaximumVelocity:I

    .line 11
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->LLa:F

    .line 12
    iput-boolean v9, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->PEb:Z

    .line 13
    iput-boolean p3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mEdgeEffect:Z

    .line 14
    iget-boolean p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mEdgeEffect:Z

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mEdgeGlowTop:Landroid/support/v4/widget/EdgeEffectCompat;

    if-nez p1, :cond_3

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 17
    new-instance p2, Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-direct {p2, p1}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mEdgeGlowTop:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 18
    :cond_3
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 19
    iput-boolean v9, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->TEb:Z

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p1, p1

    const/high16 p2, 0x42500000    # 52.0f

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float p3, p3, p2

    sub-float/2addr p1, p3

    float-to-int p1, p1

    iput p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->FEb:I

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public computeScroll()V
    .locals 9

    const v0, 0x92e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5134

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->JLa:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->LEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    .line 3
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->JLa:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    int-to-float v2, v2

    .line 4
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KEb:F

    sub-float v3, v2, v3

    .line 5
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->tEb:Z

    float-to-int v3, v3

    .line 6
    invoke-virtual {p0, v1, v3}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->kb(II)V

    .line 7
    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KEb:F

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->tEb:Z

    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KEb:F

    .line 11
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->REb:Z

    .line 12
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OEb:Z

    if-eqz v2, :cond_3

    .line 13
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

    if-eqz v2, :cond_2

    .line 14
    invoke-interface {v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;->Lj()V

    .line 15
    :cond_2
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OEb:Z

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(IF)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v12, p1

    move/from16 v8, p2

    const v17, 0x92e2

    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v2, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v9

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v4, 0x5131

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    iput v0, v7, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KEb:F

    .line 2
    iput-boolean v9, v7, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OEb:Z

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lez v12, :cond_1

    .line 4
    iget-object v8, v7, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->JLa:Landroid/widget/Scroller;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v12, p1

    move/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v8, v7, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->JLa:Landroid/widget/Scroller;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    neg-int v15, v0

    const/16 v16, 0x0

    move/from16 v12, p1

    invoke-virtual/range {v8 .. v16}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 6
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 7
    invoke-static/range {v17 .. v17}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0x92d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x511f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->B(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final endDrag()V
    .locals 9

    const v0, 0x92e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5133

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mIsBeingDragged:Z

    .line 2
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->vEb:Z

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->lL()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Landroid/view/View;II)V
    .locals 12

    const v0, 0x92ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x513b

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
    instance-of v1, p1, Landroid/widget/ListView;

    if-eqz v1, :cond_3

    .line 3
    check-cast p1, Landroid/widget/ListView;

    .line 4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt p2, v1, :cond_2

    neg-int p2, p3

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->scrollListBy(I)V

    goto :goto_0

    .line 6
    :cond_2
    :try_start_0
    const-class p2, Landroid/widget/AbsListView;

    const-string v1, "trackMotionScroll"

    new-array v2, v11, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v10

    invoke-virtual {p2, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 7
    invoke-virtual {p2, v10}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 8
    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v1, v10

    invoke-virtual {p2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->scrollBy(II)V

    .line 10
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getHeaderView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->wEb:Landroid/view/View;

    return-object v0
.end method

.method public final initOrResetVelocityTracker()V
    .locals 9

    const v0, 0x92cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x511b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KLa:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KLa:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initVelocityTrackerIfNotExists()V
    .locals 9

    const v0, 0x92cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x511a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KLa:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KLa:Landroid/view/VelocityTracker;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kb(II)V
    .locals 10

    const v0, 0x92d9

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

    sget-object v5, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5128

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
    iget v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    if-ltz v1, :cond_1

    iget-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->tEb:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, p2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;->Ub(I)V

    .line 4
    :cond_1
    iget-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->QEb:Z

    if-nez v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iput-boolean v9, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mScrolled:Z

    .line 7
    sget-object v1, LUDa;->Vze:[I

    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->LEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->nb(II)V

    goto :goto_0

    .line 9
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->lb(II)V

    goto :goto_0

    .line 10
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mb(II)V

    .line 11
    :goto_0
    iget-boolean p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mScrolled:Z

    if-nez p1, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mL()V

    goto :goto_1

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

    if-eqz p1, :cond_4

    .line 14
    invoke-interface {p1, p2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;->Wb(I)V

    .line 15
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public lL()V
    .locals 9

    const v0, 0x92cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x511c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KLa:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KLa:Landroid/view/VelocityTracker;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lb(II)V
    .locals 11

    const v0, 0x92de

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

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x512d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->xEb:Landroid/view/View;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 5
    sget-object v3, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->sdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    if-lez p2, :cond_3

    sub-int v4, v1, p2

    if-gez v4, :cond_2

    .line 6
    sget-object v3, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->rdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    sub-int/2addr p2, v1

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eq v4, v1, :cond_6

    .line 7
    iget-object v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->yEb:Landroid/view/View;

    sub-int v1, v4, v1

    invoke-virtual {p0, v5, p1, v1}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->g(Landroid/view/View;II)V

    .line 8
    iget-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

    if-eqz p1, :cond_6

    .line 9
    sget-object v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->sdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->DEb:I

    iget v6, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    invoke-interface {p1, v1, v4, v5, v6}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;->a(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;III)V

    goto :goto_2

    :cond_3
    if-gez p2, :cond_5

    neg-int p1, p2

    .line 10
    iget-object v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->yEb:Landroid/view/View;

    invoke-virtual {p0, v4}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->Y(Landroid/view/View;)I

    move-result v4

    iput v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->DEb:I

    .line 11
    iget-object v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->yEb:Landroid/view/View;

    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->DEb:I

    iget v6, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    invoke-virtual {p0, v4, v5, v6, p2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->a(Landroid/view/View;III)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 12
    iget p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->DEb:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    sub-int/2addr p1, v1

    .line 13
    sget-object v3, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->tdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    neg-int v1, p1

    sub-int/2addr p2, v1

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    .line 14
    :goto_1
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->yEb:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-eq v1, p1, :cond_6

    .line 15
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->yEb:Landroid/view/View;

    invoke-virtual {p0, v1, v9, p1}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->g(Landroid/view/View;II)V

    .line 16
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

    if-eqz v1, :cond_6

    .line 17
    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->sdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->DEb:I

    iget v6, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    invoke-interface {v1, v4, p1, v5, v6}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;->a(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;III)V

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    .line 18
    :cond_6
    :goto_2
    iput-boolean v10, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mScrolled:Z

    .line 19
    invoke-virtual {p0, v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->vi(I)V

    .line 20
    invoke-virtual {p0, v3, v9, p2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->a(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;II)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mL()V
    .locals 9

    const v0, 0x92e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5130

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->JLa:Landroid/widget/Scroller;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->JLa:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;->Lj()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mb(II)V
    .locals 11

    const v0, 0x92dd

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

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x512c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->rdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    if-nez p2, :cond_1

    .line 2
    iput-boolean v10, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mScrolled:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    if-lez p2, :cond_2

    add-int/2addr p2, v2

    if-lez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->Ica()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 p2, 0x0

    goto :goto_0

    .line 6
    :cond_3
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    add-int/2addr p2, v2

    .line 7
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    neg-int v3, v2

    if-ge p2, v3, :cond_4

    add-int v9, p2, v2

    neg-int p2, v2

    .line 8
    sget-object v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->sdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    .line 9
    :cond_4
    :goto_0
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    if-eq p2, v2, :cond_5

    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

    if-eqz v2, :cond_5

    .line 10
    sget-object v3, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->rdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    invoke-interface {v2, v3, p2, v4, v4}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;->a(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;III)V

    .line 11
    :cond_5
    invoke-virtual {p0, p2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->vi(I)V

    .line 12
    invoke-virtual {p0, v1, p1, v9}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->a(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;II)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nb(II)V
    .locals 12

    const v0, 0x92df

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

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x512e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->Mca()V

    if-nez p2, :cond_1

    .line 2
    iput-boolean v10, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mScrolled:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    sget-object v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->tdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    .line 5
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    add-int/2addr v2, p2

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    if-lez p2, :cond_2

    .line 7
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    neg-int v4, v3

    if-le v2, v4, :cond_5

    .line 8
    sget-object v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->sdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    add-int/2addr p2, v3

    .line 9
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    add-int/2addr p2, v2

    neg-int v2, v3

    move v11, v2

    move v2, p2

    move p2, v11

    goto :goto_0

    :cond_2
    if-gez p2, :cond_5

    .line 10
    iget p2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    sub-int/2addr v3, p2

    iget p2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    sub-int/2addr v3, p2

    iget p2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->IEb:I

    sub-int/2addr v3, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 11
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    add-int v3, p2, v2

    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    add-int/2addr v3, v4

    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->IEb:I

    add-int/2addr v3, v5

    if-gtz v3, :cond_3

    neg-int p2, v2

    sub-int/2addr p2, v4

    sub-int/2addr p2, v5

    .line 12
    sget-object v1, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->sdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-lez p2, :cond_4

    const/4 p2, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    move p2, v2

    const/4 v2, 0x0

    .line 13
    :goto_0
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    if-eq p2, v3, :cond_6

    iget-object v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

    if-eqz v3, :cond_6

    .line 14
    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->tdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    invoke-interface {v3, v4, p2, v9, v9}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;->a(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;III)V

    .line 15
    :cond_6
    invoke-virtual {p0, p2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->vi(I)V

    .line 16
    invoke-virtual {p0, v1, p1, v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->a(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;II)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const v0, 0x92e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5135

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->PEb:Z

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->Oca()V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mL()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x92d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5126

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
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->PEb:Z

    if-nez v2, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 4
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mIsBeingDragged:Z

    if-eqz v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    new-array v2, v3, [I

    fill-array-data v2, :array_0

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, -0x1

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 9
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    .line 10
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    .line 11
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    float-to-int v4, v4

    aget v5, v2, v1

    add-int/2addr v4, v5

    int-to-float v4, v4

    iput v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NLa:F

    .line 12
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    float-to-int v4, v4

    aget v2, v2, v9

    add-int/2addr v4, v2

    int-to-float v2, v4

    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OLa:F

    .line 13
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    const/4 p1, 0x1

    goto/16 :goto_1

    .line 14
    :pswitch_3
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    if-ne v3, v4, :cond_3

    goto/16 :goto_0

    .line 15
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ne v3, v4, :cond_4

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    float-to-int v4, v4

    aget v5, v2, v1

    add-int/2addr v4, v5

    .line 17
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    float-to-int v3, v3

    aget v2, v2, v9

    add-int/2addr v3, v2

    int-to-float v2, v4

    .line 18
    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NLa:F

    sub-float v4, v2, v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v3, v3

    .line 19
    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OLa:F

    sub-float v5, v3, v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    int-to-float v4, v4

    .line 20
    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->LLa:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    .line 21
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mIsBeingDragged:Z

    .line 22
    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NLa:F

    .line 23
    iput v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OLa:F

    .line 24
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->initVelocityTrackerIfNotExists()V

    .line 25
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KLa:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 26
    :pswitch_4
    iput-boolean v9, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mIsBeingDragged:Z

    .line 27
    iput-boolean v9, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->vEb:Z

    .line 28
    iput v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    .line 29
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->lL()V

    .line 30
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->Lca()V

    goto :goto_0

    .line 31
    :pswitch_5
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    aget v4, v2, v9

    int-to-float v4, v4

    add-float/2addr v3, v4

    iput v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OLa:F

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    aget v2, v2, v1

    int-to-float v2, v2

    add-float/2addr v3, v2

    iput v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NLa:F

    .line 34
    iput-boolean v9, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mIsBeingDragged:Z

    .line 35
    iput-boolean v9, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->vEb:Z

    .line 36
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->initOrResetVelocityTracker()V

    .line 37
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KLa:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 38
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mL()V

    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 39
    :goto_1
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mIsBeingDragged:Z

    if-nez v2, :cond_7

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public onLayout(ZIIII)V
    .locals 9

    const v0, 0x92d2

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

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    aput-object p1, v7, v4

    aput-object p1, v7, p4

    aput-object p1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 p1, 0x5121

    move-object v3, p0

    move-object v4, v6

    move v6, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sub-int/2addr p5, p3

    if-gtz p5, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->FEb:I

    iput p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->Jca()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const v0, 0x92e8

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

    sget-object v5, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5137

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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 6
    iget-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->TEb:Z

    if-eqz v1, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_b

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 12
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v6, -0x2

    if-ne v5, v6, :cond_3

    .line 13
    invoke-static {p2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v6, -0x1

    if-ne v5, v6, :cond_4

    const/high16 v3, -0x80000000

    .line 14
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_1

    :cond_4
    if-ltz v5, :cond_5

    .line 15
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_1

    .line 16
    :cond_5
    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 17
    :goto_1
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 18
    iget-object v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->wEb:Landroid/view/View;

    const/16 v4, 0x8

    if-ne v3, v2, :cond_7

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v4, :cond_6

    const/4 v2, 0x0

    goto :goto_2

    .line 20
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_2
    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->AEb:I

    .line 21
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->AEb:I

    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->qD:I

    goto :goto_4

    .line 22
    :cond_7
    iget-object v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->xEb:Landroid/view/View;

    if-ne v3, v2, :cond_8

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iput v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->BEb:I

    iput v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    .line 24
    invoke-virtual {p0, v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->Y(Landroid/view/View;)I

    move-result v2

    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->DEb:I

    .line 25
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->CEb:Z

    if-eqz v2, :cond_a

    .line 26
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EEb:I

    goto :goto_4

    .line 27
    :cond_8
    iget-object v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->HEb:Landroid/view/View;

    if-ne v3, v2, :cond_a

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v4, :cond_9

    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_3
    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->JEb:I

    .line 29
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->JEb:I

    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->IEb:I

    :cond_a
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 30
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 10

    const v0, 0x92d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5124

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const v3, 0xff00

    and-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x8

    .line 2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 3
    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    if-ne v3, v4, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NLa:F

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    .line 6
    iget-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KLa:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const v0, 0x92d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5127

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
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->PEb:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v2, 0x2

    .line 3
    new-array v2, v2, [I

    fill-array-data v2, :array_0

    .line 4
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->initVelocityTrackerIfNotExists()V

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, -0x1

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 7
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 8
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    float-to-int v3, v3

    aget v4, v2, v1

    add-int/2addr v3, v4

    int-to-float v3, v3

    iput v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NLa:F

    .line 9
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    float-to-int v3, v3

    aget v2, v2, v9

    add-int/2addr v3, v2

    int-to-float v2, v3

    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OLa:F

    goto/16 :goto_1

    .line 10
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    .line 11
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    float-to-int v4, v4

    aget v5, v2, v1

    add-int/2addr v4, v5

    int-to-float v4, v4

    iput v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NLa:F

    .line 12
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    float-to-int v4, v4

    aget v2, v2, v9

    add-int/2addr v4, v2

    int-to-float v2, v4

    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OLa:F

    .line 13
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    goto/16 :goto_1

    .line 14
    :pswitch_3
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    if-ne v3, v4, :cond_2

    goto/16 :goto_1

    .line 15
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ne v3, v4, :cond_3

    goto/16 :goto_1

    .line 16
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    float-to-int v4, v4

    aget v5, v2, v1

    add-int/2addr v4, v5

    .line 17
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    float-to-int v3, v3

    aget v2, v2, v9

    add-int/2addr v3, v2

    int-to-float v2, v4

    .line 18
    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NLa:F

    sub-float v4, v2, v4

    float-to-int v4, v4

    int-to-float v3, v3

    .line 19
    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OLa:F

    sub-float v5, v3, v5

    float-to-int v5, v5

    .line 20
    iget-boolean v6, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mIsBeingDragged:Z

    if-nez v6, :cond_4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->LLa:F

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_4

    .line 21
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mIsBeingDragged:Z

    .line 22
    :cond_4
    iget-boolean v6, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mIsBeingDragged:Z

    if-eqz v6, :cond_b

    .line 23
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-double v6, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-double v10, v5

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v12

    cmpl-double v5, v6, v10

    if-lez v5, :cond_b

    .line 24
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->vEb:Z

    .line 25
    iput v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NLa:F

    .line 26
    iput v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OLa:F

    .line 27
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->tEb:Z

    .line 28
    invoke-virtual {p0, v9, v4}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->kb(II)V

    .line 29
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

    if-eqz v2, :cond_b

    .line 30
    invoke-interface {v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;->yg()V

    goto/16 :goto_1

    .line 31
    :pswitch_4
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KLa:Landroid/view/VelocityTracker;

    if-nez v2, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v3, 0x3e8

    .line 32
    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mMaximumVelocity:I

    int-to-float v5, v5

    invoke-virtual {v2, v3, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 33
    iget v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v3

    float-to-int v3, v3

    .line 34
    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v2

    float-to-int v2, v2

    .line 35
    iget-boolean v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->vEb:Z

    if-eqz v5, :cond_7

    .line 36
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->QEb:Z

    if-eqz v2, :cond_6

    .line 37
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v5, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mMinimumVelocity:I

    if-le v2, v5, :cond_6

    const/high16 v2, 0x40a00000    # 5.0f

    .line 38
    invoke-virtual {p0, v3, v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->d(IF)V

    .line 39
    :cond_6
    iput v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    .line 40
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->endDrag()V

    .line 41
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->Lca()V

    goto :goto_0

    .line 42
    :cond_7
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mMinimumVelocity:I

    if-le v3, v4, :cond_8

    .line 43
    iget-object v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->MEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$b;

    if-eqz v3, :cond_9

    .line 44
    invoke-interface {v3, v4, v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$b;->f(II)V

    goto :goto_0

    .line 45
    :cond_8
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

    if-eqz v2, :cond_9

    .line 46
    invoke-interface {v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;->Lj()V

    .line 47
    :cond_9
    :goto_0
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

    if-eqz v2, :cond_b

    .line 48
    invoke-interface {v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;->wa()V

    goto :goto_1

    .line 49
    :pswitch_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_a

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 51
    :cond_a
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mActivePointerId:I

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    aget v4, v2, v1

    int-to-float v4, v4

    add-float/2addr v3, v4

    iput v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NLa:F

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    aget v2, v2, v9

    int-to-float v2, v2

    add-float/2addr v3, v2

    iput v3, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->OLa:F

    .line 54
    :cond_b
    :goto_1
    iget-object v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->KLa:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_c

    .line 55
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 56
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 9

    const v0, 0x92d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5125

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
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->lL()V

    .line 2
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDragEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->PEb:Z

    return-void
.end method

.method public setFirstFullParent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->CEb:Z

    return-void
.end method

.method public setFirstScrollView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->yEb:Landroid/view/View;

    return-void
.end method

.method public setOnScrollHorizonListener(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->MEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$b;

    return-void
.end method

.method public setOnScrollVerticalListener(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->NEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->QEb:Z

    return-void
.end method

.method public setScrollState(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->LEb:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    return-void
.end method

.method public setScrollViewVisible(I)V
    .locals 9

    const v0, 0x92ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5119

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
    iget-object v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->xEb:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ui(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->FEb:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->FEb:I

    return-void
.end method

.method public final vi(I)V
    .locals 10

    const v0, 0x92da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x5129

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
    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    if-eq p1, v2, :cond_1

    .line 2
    iput p1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    iget v2, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->zEb:I

    neg-int v2, v2

    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 4
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->mScrolled:Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
