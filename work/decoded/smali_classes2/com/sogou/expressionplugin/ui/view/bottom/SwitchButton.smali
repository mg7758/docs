.class public Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;
.super Landroid/view/View;
.source "SogouSource"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;,
        Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GGb:I

.field public HIa:D

.field public final PLb:I

.field public final QLb:I

.field public final RLb:I

.field public final SLb:I

.field public final TLb:I

.field public final ULb:I

.field public VLb:Landroid/graphics/drawable/Drawable;

.field public WLb:Landroid/graphics/drawable/Drawable;

.field public XLb:F

.field public YLb:F

.field public ZLb:I

.field public _Lb:I

.field public aMb:I

.field public bMb:I

.field public background:I

.field public bottom:F

.field public cMb:F

.field public centerX:F

.field public centerY:F

.field public dMb:F

.field public eMb:Landroid/graphics/Paint;

.field public fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

.field public gMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

.field public hMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

.field public iMb:I

.field public isChecked:Z

.field public final jMb:Landroid/animation/ArgbEvaluator;

.field public kMb:Z

.field public lMb:Z

.field public left:F

.field public mMb:Z

.field public nMb:Z

.field public oMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$a;

.field public pMb:J

.field public paint:Landroid/graphics/Paint;

.field public qMb:Ljava/lang/Runnable;

.field public rMb:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public right:F

.field public sMb:Landroid/animation/Animator$AnimatorListener;

.field public top:F

.field public valueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x695f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->PLb:I

    const/4 v2, 0x1

    .line 3
    iput v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->QLb:I

    const/4 v2, 0x2

    .line 4
    iput v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->RLb:I

    const/4 v2, 0x3

    .line 5
    iput v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->SLb:I

    const/4 v2, 0x4

    .line 6
    iput v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->TLb:I

    const/4 v2, 0x5

    .line 7
    iput v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->ULb:I

    .line 8
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->iMb:I

    .line 9
    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->jMb:Landroid/animation/ArgbEvaluator;

    .line 10
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->lMb:Z

    .line 11
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->mMb:Z

    .line 12
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->nMb:Z

    .line 13
    new-instance v1, LYca;

    invoke-direct {v1, p0}, LYca;-><init>(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->qMb:Ljava/lang/Runnable;

    .line 14
    new-instance v1, LZca;

    invoke-direct {v1, p0}, LZca;-><init>(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->rMb:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 15
    new-instance v1, L_ca;

    invoke-direct {v1, p0}, L_ca;-><init>(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->sMb:Landroid/animation/Animator$AnimatorListener;

    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p1, v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x6960

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->PLb:I

    const/4 v2, 0x1

    .line 20
    iput v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->QLb:I

    const/4 v2, 0x2

    .line 21
    iput v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->RLb:I

    const/4 v2, 0x3

    .line 22
    iput v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->SLb:I

    const/4 v2, 0x4

    .line 23
    iput v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->TLb:I

    const/4 v2, 0x5

    .line 24
    iput v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->ULb:I

    .line 25
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->iMb:I

    .line 26
    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->jMb:Landroid/animation/ArgbEvaluator;

    .line 27
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->lMb:Z

    .line 28
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->mMb:Z

    .line 29
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->nMb:Z

    .line 30
    new-instance v1, LYca;

    invoke-direct {v1, p0}, LYca;-><init>(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->qMb:Ljava/lang/Runnable;

    .line 31
    new-instance v1, LZca;

    invoke-direct {v1, p0}, LZca;-><init>(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->rMb:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 32
    new-instance v1, L_ca;

    invoke-direct {v1, p0}, L_ca;-><init>(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->sMb:Landroid/animation/Animator$AnimatorListener;

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x6961

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->PLb:I

    const/4 v1, 0x1

    .line 37
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->QLb:I

    const/4 v1, 0x2

    .line 38
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->RLb:I

    const/4 v1, 0x3

    .line 39
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->SLb:I

    const/4 v1, 0x4

    .line 40
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->TLb:I

    const/4 v1, 0x5

    .line 41
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->ULb:I

    .line 42
    iput v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->iMb:I

    .line 43
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->jMb:Landroid/animation/ArgbEvaluator;

    .line 44
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->lMb:Z

    .line 45
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->mMb:Z

    .line 46
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->nMb:Z

    .line 47
    new-instance v0, LYca;

    invoke-direct {v0, p0}, LYca;-><init>(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->qMb:Ljava/lang/Runnable;

    .line 48
    new-instance v0, LZca;

    invoke-direct {v0, p0}, LZca;-><init>(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->rMb:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 49
    new-instance v0, L_ca;

    invoke-direct {v0, p0}, L_ca;-><init>(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->sMb:Landroid/animation/Animator$AnimatorListener;

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->dMb:F

    return p0
.end method

.method public static a(Landroid/content/res/TypedArray;II)I
    .locals 9

    const/16 v0, 0x6974

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/TypedArray;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    aput-object v8, v7, v6

    const/4 v3, 0x0

    const/16 v6, 0x2de5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p0, :cond_1

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->iMb:I

    return p1
.end method

.method public static a(Landroid/content/res/TypedArray;IZ)Z
    .locals 9

    const/16 v0, 0x6975

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/TypedArray;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v6

    const/4 v3, 0x0

    const/16 v6, 0x2de6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p0, :cond_1

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 18
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static b(Landroid/content/res/TypedArray;II)I
    .locals 9

    const/16 v0, 0x6971

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/TypedArray;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    aput-object v8, v7, v6

    const/4 v3, 0x0

    const/16 v6, 0x2de2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p0, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->ZLb:I

    return p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    return p1
.end method

.method public static c(Landroid/content/res/TypedArray;II)I
    .locals 9

    const/16 v0, 0x6973

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/TypedArray;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    aput-object v8, v7, v6

    const/4 v3, 0x0

    const/16 v6, 0x2de4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p0, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->bMb:I

    return p0
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->XLb:F

    return p0
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V
    .locals 1

    const/16 v0, 0x6978

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Dea()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    return p0
.end method

.method public static synthetic g(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Z
    .locals 1

    const/16 v0, 0x6976

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Fea()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic h(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)V
    .locals 1

    const/16 v0, 0x6977

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Iea()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->iMb:I

    return p0
.end method

.method public static synthetic j(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->gMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->hMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)Landroid/animation/ArgbEvaluator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->jMb:Landroid/animation/ArgbEvaluator;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->cMb:F

    return p0
.end method


# virtual methods
.method public final C(F)I
    .locals 4

    float-to-double v0, p1

    .line 1
    iget-wide v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->HIa:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-int p1, v0

    return p1
.end method

.method public final Dea()V
    .locals 9

    const/16 v0, 0x696c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ddd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->oMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$a;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 2
    iput-boolean v3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->nMb:Z

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked()Z

    move-result v3

    invoke-interface {v2, p0, v3}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$a;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;Z)V

    .line 4
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->nMb:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Eea()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->iMb:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Fea()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->iMb:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Gea()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->iMb:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final Hea()V
    .locals 9

    const/16 v0, 0x696f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2de0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Eea()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Gea()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v1, 0x3

    .line 4
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->iMb:I

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->gMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->hMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->hMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->b(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Iea()V
    .locals 9

    const/16 v0, 0x696e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ddf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Fea()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->lMb:Z

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v1, 0x1

    .line 7
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->iMb:I

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->gMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->hMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    .line 10
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->hMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->bMb:I

    iput v2, v1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->pKd:I

    .line 12
    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->dMb:F

    iput v2, v1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    goto :goto_0

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->hMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->ZLb:I

    iput v2, v1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->pKd:I

    .line 14
    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->cMb:F

    iput v2, v1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    .line 15
    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->XLb:F

    iput v2, v1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->radius:F

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Jea()V
    .locals 9

    const/16 v0, 0x6970

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2de1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v1, 0x4

    .line 3
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->iMb:I

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->gMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->hMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->hMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->b(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 9

    const/16 v0, 0x6968

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2dd9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->VLb:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->WLb:Landroid/graphics/drawable/Drawable;

    .line 11
    :goto_0
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->_Lb:I

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->ZLb:I

    :goto_1
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 12
    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->YLb:F

    sub-float v3, p2, v2

    float-to-int v3, v3

    sub-float v4, p3, v2

    float-to-int v4, v4

    add-float/2addr p2, v2

    float-to-int p2, p2

    add-float/2addr p3, v2

    float-to-int p3, p3

    invoke-virtual {v1, v3, v4, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V
    .locals 19

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    const/16 v8, 0x6967

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x7

    new-array v9, v5, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v12, 0x1

    aput-object v11, v9, v12

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v13, 0x2

    aput-object v11, v9, v13

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v3}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x3

    aput-object v11, v9, v14

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v4}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x4

    aput-object v11, v9, v15

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v16, 0x5

    aput-object v11, v9, v16

    const/4 v11, 0x6

    aput-object v7, v9, v11

    sget-object v17, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v5, [Ljava/lang/Class;

    const-class v18, Landroid/graphics/Canvas;

    aput-object v18, v5, v10

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v10, v5, v12

    aput-object v10, v5, v13

    aput-object v10, v5, v14

    aput-object v10, v5, v15

    aput-object v10, v5, v16

    const-class v10, Landroid/graphics/Paint;

    aput-object v10, v5, v11

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x2dd8

    move-object/from16 v10, p0

    move-object/from16 v11, v17

    move-object v14, v5

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v5, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v5, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x15

    if-lt v5, v9, :cond_1

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p6

    move-object/from16 v7, p7

    .line 7
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v5, v6, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 9
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->XLb:F

    iput v0, p1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->radius:F

    .line 4
    iget v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->bMb:I

    iput v0, p1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->pKd:I

    .line 5
    iget v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->dMb:F

    iput v0, p1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    return-void
.end method

.method public final b(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->XLb:F

    iput v0, p1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->radius:F

    .line 4
    iget v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->aMb:I

    iput v0, p1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->pKd:I

    .line 5
    iget v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->cMb:F

    iput v0, p1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    return-void
.end method

.method public final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const/16 v0, 0x6963

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Landroid/util/AttributeSet;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2dd4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->HIa:D

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 2
    sget-object v3, LBP;->SwitchButton:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v2

    .line 3
    :goto_0
    sget v3, LBP;->SwitchButton_uncheck_btn_color:I

    const v4, -0x333334

    invoke-static {p2, v3, v4}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->ZLb:I

    .line 4
    sget v3, LBP;->SwitchButton_uncheck_bg_color:I

    const/4 v4, -0x1

    invoke-static {p2, v3, v4}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->aMb:I

    .line 5
    sget v3, LBP;->SwitchButton_checked_bg_color:I

    const v5, -0x8ec3

    invoke-static {p2, v3, v5}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->bMb:I

    .line 6
    sget v3, LBP;->SwitchButton_uncheck_border_width:I

    const/high16 v5, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {p0, v5}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->C(F)I

    move-result v5

    .line 8
    invoke-static {p2, v3, v5}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->c(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->GGb:I

    .line 9
    sget v3, LBP;->SwitchButton_button_color:I

    invoke-static {p2, v3, v4}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->_Lb:I

    .line 10
    sget v3, LBP;->SwitchButton_effect_duration:I

    const/16 v5, 0xc8

    invoke-static {p2, v3, v5}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->b(Landroid/content/res/TypedArray;II)I

    move-result v3

    .line 11
    sget v5, LBP;->SwitchButton_checked:I

    invoke-static {p2, v5, v9}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Landroid/content/res/TypedArray;IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    .line 12
    sget v5, LBP;->SwitchButton_default_background:I

    invoke-static {p2, v5, v4}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Landroid/content/res/TypedArray;II)I

    move-result v4

    iput v4, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->background:I

    .line 13
    sget v4, LBP;->SwitchButton_enable_effect:I

    invoke-static {p2, v4, v10}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Landroid/content/res/TypedArray;IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->kMb:Z

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    :cond_2
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v10}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->paint:Landroid/graphics/Paint;

    .line 16
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v10}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->eMb:Landroid/graphics/Paint;

    .line 17
    new-instance p2, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-direct {p2, v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;-><init>(LYca;)V

    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    .line 18
    new-instance p2, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-direct {p2, v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;-><init>(LYca;)V

    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->gMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    .line 19
    new-instance p2, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-direct {p2, v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;-><init>(LYca;)V

    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->hMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    .line 20
    new-array p2, v1, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 21
    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    int-to-long v3, v3

    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 23
    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->rMb:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->sMb:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    invoke-super {p0, v10}, Landroid/view/View;->setClickable(Z)V

    .line 26
    invoke-virtual {p0, v9, v9, v9, v9}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->setPadding(IIII)V

    .line 27
    invoke-virtual {p0, v10, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 28
    sget p2, LwP;->doutu_by_one_key_switch_open:I

    invoke-static {p1, p2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->VLb:Landroid/graphics/drawable/Drawable;

    .line 29
    sget p2, LwP;->doutu_by_one_key_switch_close:I

    invoke-static {p1, p2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->WLb:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const/16 v0, 0x6966

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2dd7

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->background:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget v5, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->left:F

    iget v6, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->top:F

    iget v7, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->right:F

    iget v8, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->bottom:F

    iget v9, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->XLb:F

    iget-object v10, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->paint:Landroid/graphics/Paint;

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v10}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->paint:Landroid/graphics/Paint;

    iget-boolean v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    if-eqz v2, :cond_1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->paint:Landroid/graphics/Paint;

    iget-boolean v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->bMb:I

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->aMb:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget v5, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->left:F

    iget v6, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->top:F

    iget v7, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->right:F

    iget v8, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->bottom:F

    iget v9, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->XLb:F

    iget-object v10, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->paint:Landroid/graphics/Paint;

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v10}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 8
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    if-nez v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->GGb:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->ZLb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget v5, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->left:F

    iget v6, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->top:F

    iget v7, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->right:F

    iget v8, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->bottom:F

    iget v9, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->XLb:F

    iget-object v10, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->paint:Landroid/graphics/Paint;

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v10}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    iget v1, v1, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->centerY:F

    invoke-virtual {p0, p1, v1, v2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Landroid/graphics/Canvas;FF)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x6964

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

    sget-object v6, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2dd5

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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    const/high16 p1, 0x41d80000    # 27.0f

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->C(F)I

    move-result p1

    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_2
    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    const p2, 0x4164cccd    # 14.3f

    .line 4
    invoke-virtual {p0, p2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->C(F)I

    move-result p2

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 5
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 11

    const/16 v0, 0x6965

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2dd6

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iget p3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->GGb:I

    int-to-float p4, p3

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float p4, p4, v1

    int-to-float p2, p2

    mul-float v2, p2, v1

    .line 3
    iput v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->XLb:F

    .line 4
    iget v3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->XLb:F

    mul-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    sub-float p3, v3, p3

    iput p3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->YLb:F

    .line 5
    iput p4, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->left:F

    .line 6
    iput p4, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->top:F

    int-to-float p1, p1

    sub-float p3, p1, p4

    .line 7
    iput p3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->right:F

    sub-float/2addr p2, p4

    .line 8
    iput p2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->bottom:F

    mul-float v1, v1, p1

    .line 9
    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->centerX:F

    .line 10
    iput v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->centerY:F

    .line 11
    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->cMb:F

    sub-float/2addr p1, v3

    .line 12
    iput p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->dMb:F

    .line 13
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->b(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    .line 16
    :goto_0
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->mMb:Z

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x696d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2dde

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
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->lMb:Z

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->qMb:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Gea()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Eea()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Hea()V

    goto/16 :goto_0

    .line 8
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Gea()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    .line 11
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 12
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->cMb:F

    iget v4, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->dMb:F

    sub-float/2addr v4, v3

    mul-float v4, v4, p1

    add-float/2addr v3, v4

    iput v3, v2, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    goto/16 :goto_0

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Eea()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    .line 15
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 16
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    iget v3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->cMb:F

    iget v4, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->dMb:F

    sub-float/2addr v4, v3

    mul-float v4, v4, p1

    add-float/2addr v3, v4

    iput v3, v2, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->oKd:F

    .line 17
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->jMb:Landroid/animation/ArgbEvaluator;

    iget v4, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->ZLb:I

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->bMb:I

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 20
    invoke-virtual {v3, p1, v4, v5}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v2, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->pKd:I

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    .line 22
    :pswitch_2
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->lMb:Z

    .line 23
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->qMb:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->pMb:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x12c

    cmp-long v2, v5, v7

    if-gtz v2, :cond_4

    .line 25
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->toggle()V

    goto :goto_0

    .line 26
    :cond_4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Eea()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    .line 29
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_5

    const/4 v9, 0x1

    .line 30
    :cond_5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked()Z

    move-result p1

    if-ne v9, p1, :cond_6

    .line 31
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Hea()V

    goto :goto_0

    .line 32
    :cond_6
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    .line 33
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Jea()V

    goto :goto_0

    .line 34
    :cond_7
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Gea()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 35
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Hea()V

    goto :goto_0

    .line 36
    :pswitch_3
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->lMb:Z

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->pMb:J

    .line 38
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->qMb:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 39
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->qMb:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setChecked(Z)V
    .locals 10

    const/16 v0, 0x6969

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2dda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked()Z

    move-result v1

    if-ne p1, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->kMb:Z

    invoke-virtual {p0, p1, v9}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->y(ZZ)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCheckedBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->bMb:I

    return-void
.end method

.method public setCheckedButtonColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->_Lb:I

    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->oMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$a;

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 9

    const/16 v0, 0x6962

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

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2dd3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setUnCheckBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->aMb:I

    return-void
.end method

.method public setUnCheckColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->ZLb:I

    return-void
.end method

.method public toggle()V
    .locals 9

    const/16 v0, 0x696a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ddb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1, v1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->y(ZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final y(ZZ)V
    .locals 10

    const/16 v0, 0x696b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2ddc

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
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->nMb:Z

    if-nez v1, :cond_a

    .line 4
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->mMb:Z

    if-nez v1, :cond_3

    .line 5
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    xor-int/2addr p1, v9

    iput-boolean p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Dea()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    :cond_4
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->kMb:Z

    if-eqz v1, :cond_7

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x5

    .line 11
    iput p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->iMb:I

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->gMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-static {p1, p2}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    .line 13
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->hMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->b(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    goto :goto_0

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->hMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_7
    :goto_1
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    xor-int/2addr p1, v9

    iput-boolean p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked:Z

    .line 19
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 20
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->a(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    goto :goto_2

    .line 21
    :cond_8
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->fMb:Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->b(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$b;)V

    .line 22
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    if-eqz p2, :cond_9

    .line 23
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton;->Dea()V

    .line 24
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "should NOT switch the state in method: [onCheckedChanged]!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method
