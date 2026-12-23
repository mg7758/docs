.class public Lcom/sohu/inputmethod/sogou/CandidateCloudView;
.super Landroid/view/View;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;,
        Lcom/sohu/inputmethod/sogou/CandidateCloudView$b;
    }
.end annotation


# static fields
.field public static final EUb:I = -0x1

.field public static final FUb:I = -0x1

.field public static final GUb:I = 0x0

.field public static final HUb:I = 0x0

.field public static final IUb:I = 0x1

.field public static final JUb:I = 0x2

.field public static final KUb:I = 0x3

.field public static final LUb:I = 0x4

.field public static final MUb:I = 0x5

.field public static NTb:I = 0x0

.field public static final NUb:I = 0x6

.field public static final OUb:I = 0x7

.field public static final PUb:I

.field public static final QUb:I

.field public static final RUb:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mState:I


# instance fields
.field public AVb:F

.field public BVb:F

.field public CUb:Landroid/graphics/Rect;

.field public CVb:F

.field public DVb:Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

.field public Dsb:Z

.field public EVb:F

.field public FBa:I

.field public FVb:Landroid/graphics/drawable/Drawable;

.field public GPa:I

.field public GVb:Landroid/graphics/drawable/Drawable;

.field public HPa:I

.field public HVb:I

.field public Hqb:F

.field public IKb:LCM;

.field public ITa:Landroid/graphics/drawable/Drawable;

.field public IVb:Z

.field public Isb:[I

.field public JVb:Z

.field public KVb:Z

.field public LVb:Z

.field public Lqb:Landroid/graphics/Rect;

.field public MVb:Z

.field public Nqb:I

.field public PTb:Z

.field public SUb:Z

.field public TMa:Ljava/lang/Runnable;

.field public TUb:[I

.field public UUb:Ljava/lang/CharSequence;

.field public VUb:Ljava/lang/CharSequence;

.field public WUb:Lzrb;

.field public XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

.field public YUb:I

.field public ZUb:Z

.field public _Ub:Z

.field public aVb:I

.field public bNa:I

.field public bVb:I

.field public brb:I

.field public cVb:I

.field public dCa:F

.field public dUb:I

.field public dVb:Landroid/graphics/Paint;

.field public eUb:I

.field public eVb:Landroid/graphics/Paint;

.field public fVb:F

.field public gVb:F

.field public hVb:F

.field public htb:LLIb;

.field public iVb:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public jVb:Landroid/graphics/Paint$FontMetricsInt;

.field public kVb:Landroid/text/Layout$Alignment;

.field public lVb:I

.field public mContentHeight:I

.field public mContentWidth:I

.field public mGestureDetector:Landroid/view/GestureDetector;

.field public mLongPressTimeout:I

.field public mTimer:Lcom/sohu/inputmethod/sogou/CandidateCloudView$b;

.field public mVb:Landroid/graphics/drawable/Drawable;

.field public nVb:Z

.field public oVb:I

.field public pVb:I

.field public qSa:Landroid/graphics/Paint$FontMetricsInt;

.field public qVb:F

.field public rVb:F

.field public sVb:F

.field public tVb:F

.field public uVb:Landroid/graphics/drawable/Drawable;

.field public uoa:Landroid/graphics/Shader;

.field public vVb:Landroid/graphics/drawable/Drawable;

.field public wVb:Landroid/graphics/drawable/Drawable;

.field public xKb:F

.field public xVb:Landroid/graphics/drawable/Drawable;

.field public yVb:Z

.field public zUb:Z

.field public zVb:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0xd8f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 1
    sput v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    .line 2
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    sput v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PUb:I

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fa126e978d4fdf4L    # 0.0335

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    sput v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->QUb:I

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3f76c61522a6f3f5L    # 0.00556

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    sput v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->RUb:I

    const/16 v1, 0x14

    .line 5
    sput v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->NTb:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xd8c2

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dCa:F

    const/4 v0, 0x2

    .line 3
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->TUb:[I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->YUb:I

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ZUb:Z

    .line 6
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->_Ub:Z

    .line 7
    new-instance v3, Lcom/sohu/inputmethod/sogou/CandidateCloudView$b;

    invoke-direct {v3, p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView$b;-><init>(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mTimer:Lcom/sohu/inputmethod/sogou/CandidateCloudView$b;

    .line 8
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Isb:[I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Dsb:Z

    const/4 v3, 0x0

    .line 10
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    .line 11
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->vVb:Landroid/graphics/drawable/Drawable;

    .line 12
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->wVb:Landroid/graphics/drawable/Drawable;

    .line 13
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->xVb:Landroid/graphics/drawable/Drawable;

    .line 14
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->yVb:Z

    .line 15
    iput v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->FBa:I

    .line 16
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->zVb:Z

    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->EVb:F

    const/16 v4, 0x14

    .line 18
    iput v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eUb:I

    const/16 v4, 0x2d

    .line 19
    iput v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HVb:I

    .line 20
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uoa:Landroid/graphics/Shader;

    .line 21
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PTb:Z

    .line 22
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->zUb:Z

    .line 23
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->IVb:Z

    .line 24
    iput v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Nqb:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    iput v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Hqb:F

    .line 26
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->JVb:Z

    .line 27
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->KVb:Z

    .line 28
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->LVb:Z

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f050062

    .line 30
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iput v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bVb:I

    .line 31
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->cVb:I

    .line 32
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    .line 33
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eVb:Landroid/graphics/Paint;

    .line 35
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eVb:Landroid/graphics/Paint;

    const v5, 0x7f050104

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setFootnoteShown(Z)V

    .line 38
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->iVb:Ljava/util/Vector;

    .line 39
    iput v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->hVb:F

    .line 40
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3d99999a    # 0.075f

    mul-float v1, v1, v3

    iput v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dCa:F

    .line 41
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->kVb:Landroid/text/Layout$Alignment;

    .line 42
    new-instance v1, LLIb;

    invoke-direct {v1, p1, p0, v2}, LLIb;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->htb:LLIb;

    .line 43
    new-instance v1, LyFb;

    invoke-direct {v1, p0}, LyFb;-><init>(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->TMa:Ljava/lang/Runnable;

    .line 44
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mLongPressTimeout:I

    .line 45
    new-instance v1, Landroid/view/GestureDetector;

    new-instance v3, LzFb;

    invoke-direct {v3, p0}, LzFb;-><init>(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)V

    invoke-direct {v1, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 46
    new-instance v1, LCM;

    invoke-direct {v1, p1}, LCM;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->IKb:LCM;

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 48
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 49
    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 50
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 52
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/CandidateCloudView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dUb:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)V
    .locals 1

    const v0, 0xd8f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->onLongPress()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)Lcom/sohu/inputmethod/sogou/CandidateCloudView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mTimer:Lcom/sohu/inputmethod/sogou/CandidateCloudView$b;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/CandidateCloudView;I)V
    .locals 1

    const v0, 0xd8f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Fi(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->YUb:I

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/CandidateCloudView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eUb:I

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/CandidateCloudView;I)I
    .locals 1

    const v0, 0xd8f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ei(I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->DVb:Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eUb:I

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->brb:I

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    return p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)V
    .locals 1

    const v0, 0xd8f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lfa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)LCM;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->IKb:LCM;

    return-object p0
.end method


# virtual methods
.method public final Cfa()V
    .locals 13

    const v0, 0xd8e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9161

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3db851ec    # 0.09f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->VUb:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aVb:I

    goto :goto_0

    .line 4
    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bVb:I

    .line 5
    :goto_0
    invoke-static {v3}, Ltac;->ea(I)I

    move-result v9

    ushr-int/lit8 v3, v9, 0x18

    mul-int/lit8 v4, v2, 0x3

    sub-int/2addr v3, v4

    const/16 v4, 0x20

    if-ge v3, v4, :cond_2

    const/16 v3, 0x20

    .line 6
    :cond_2
    iget-boolean v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->JVb:Z

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 7
    :cond_3
    new-instance v12, Landroid/graphics/LinearGradient;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    sub-int v5, v4, v1

    sub-int/2addr v5, v2

    int-to-float v5, v5

    const/4 v6, 0x0

    sub-int/2addr v4, v1

    int-to-float v7, v4

    const/4 v8, 0x0

    const v1, 0xffffff

    and-int/2addr v1, v9

    shl-int/lit8 v2, v3, 0x18

    or-int v10, v1, v2

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v12, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uoa:Landroid/graphics/Shader;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ei(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    add-int v1, p1, v0

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->brb:I

    if-le v1, v2, :cond_1

    sub-int p1, v2, v0

    :cond_1
    return p1
.end method

.method public final Fi(I)V
    .locals 9

    const v0, 0xd8dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x915c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->_Ub:Z

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->YUb:I

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->invalidateAll()V

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ZUb:Z

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->LVb:Z

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ega()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Gfa()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->CUb:Landroid/graphics/Rect;

    return-object v0
.end method

.method public IY()V
    .locals 9

    const v0, 0xd8e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9160

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->htb:LLIb;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LLIb;->J(J)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ifa()Z
    .locals 9

    const v0, 0xd8c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9147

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
    sget-boolean v2, LlEb;->MPe:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->aIb()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->enabled()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 10
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Lfa()V
    .locals 9

    const v0, 0xd8f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9170

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ei(I)I

    move-result v2

    if-eq v2, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->xb(II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Mfa()V
    .locals 9

    const v0, 0xd8f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9171

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dUb:I

    if-le v2, v1, :cond_2

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eUb:I

    add-int/2addr v1, v3

    if-lt v1, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    move v1, v2

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    .line 7
    :cond_2
    iget v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eUb:I

    sub-int/2addr v1, v3

    if-gt v1, v2, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    move v1, v2

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 11
    :goto_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eUb:I

    if-nez v2, :cond_4

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dUb:I

    .line 13
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qfa()Z
    .locals 9

    const v0, 0xd8ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x916c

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->DVb:Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    if-eqz v2, :cond_3

    .line 2
    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->GEg:Z

    if-eqz v3, :cond_3

    iget v3, v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->state:I

    if-eqz v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->IEg:Landroid/graphics/drawable/ClipDrawable;

    if-nez v3, :cond_2

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->o(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget v5, v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->HEg:I

    int-to-long v6, v5

    add-long/2addr v3, v6

    .line 7
    iput-wide v3, v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->KEg:J

    .line 8
    iput v1, v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->state:I

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->leftToRight:Z

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->DVb:Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    int-to-long v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->_b(J)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Rfa()Lzrb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->WUb:Lzrb;

    return-object v0
.end method

.method public Sfa()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->UUb:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final T(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xd8d8

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9157

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->UUb:Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    sget v0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    goto/16 :goto_9

    .line 2
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->iVb:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 3
    iget v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->oVb:I

    int-to-float v0, v0

    .line 4
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    sub-float v3, v0, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    int-to-float v5, v2

    sub-float/2addr v3, v5

    int-to-float v2, v2

    add-float/2addr v2, v3

    .line 5
    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    iget v5, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v5, v5

    sub-float v12, v2, v5

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    const/4 v5, 0x0

    add-float v13, v2, v5

    .line 7
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mVb:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    iget v14, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bVb:I

    invoke-static {v14}, Ltac;->ea(I)I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eVb:Landroid/graphics/Paint;

    iget v14, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bVb:I

    invoke-static {v14}, Ltac;->ea(I)I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget v6, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->hVb:F

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v14, v6

    .line 12
    iget-object v15, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->UUb:Ljava/lang/CharSequence;

    if-nez v15, :cond_2

    .line 13
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_2
    iget v6, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->brb:I

    int-to-float v5, v6

    iget v9, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dCa:F

    cmpg-float v5, v5, v9

    if-gez v5, :cond_3

    int-to-float v5, v6

    sub-float/2addr v9, v5

    div-float v5, v9, v4

    move/from16 v16, v5

    goto :goto_0

    :cond_3
    const/16 v16, 0x0

    .line 15
    :goto_0
    iget v4, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->brb:I

    .line 16
    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->iVb:Ljava/util/Vector;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->iVb:Ljava/util/Vector;

    invoke-virtual {v5, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    int-to-float v4, v4

    add-float/2addr v4, v14

    add-float v6, v13, v0

    invoke-virtual {v5, v14, v13, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v2, :cond_4

    .line 18
    invoke-virtual {v7, v11}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mg(I)[I

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    float-to-int v5, v14

    float-to-int v9, v13

    float-to-int v4, v4

    float-to-int v6, v6

    .line 19
    invoke-virtual {v2, v5, v9, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 21
    :cond_4
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    iget-boolean v4, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PTb:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uoa:Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object v4, v5

    :goto_1
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 22
    iget v2, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->YUb:I

    if-nez v2, :cond_6

    iget-boolean v2, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ZUb:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    .line 23
    :goto_2
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->VUb:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v10

    .line 24
    iget v6, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->cVb:I

    invoke-static {v6}, Ltac;->ea(I)I

    move-result v6

    if-nez v2, :cond_7

    if-eqz v4, :cond_8

    .line 25
    :cond_7
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    iget v9, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aVb:I

    invoke-static {v9}, Ltac;->ea(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    :cond_8
    if-eqz v2, :cond_9

    .line 26
    iget v2, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aVb:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v6

    .line 27
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 28
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 29
    :cond_9
    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    .line 30
    sget v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PUb:I

    int-to-float v4, v2

    cmpl-float v4, v0, v4

    if-lez v4, :cond_a

    float-to-int v0, v0

    sub-int/2addr v0, v2

    .line 31
    div-int/2addr v0, v1

    move v5, v0

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    :goto_3
    add-float v16, v14, v16

    .line 32
    iget v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->fVb:F

    add-float v16, v16, v0

    add-float v17, v13, v3

    .line 33
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->VUb:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 34
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    .line 35
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->VUb:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v10, v4

    move/from16 v4, v16

    move/from16 v19, v5

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 37
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->VUb:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, v1, v11, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float v16, v16, v0

    .line 38
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    :cond_b
    move/from16 v19, v5

    :goto_4
    if-eqz v9, :cond_d

    const-string v0, "\\u"

    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "\\\\u"

    .line 40
    invoke-virtual {v9, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 41
    aget-object v1, v9, v11

    const/4 v2, 0x0

    aget-object v0, v9, v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v4, v16

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 42
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    aget-object v1, v9, v11

    aget-object v2, v9, v11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v11, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    add-float v16, v16, v0

    move/from16 v15, v16

    const/4 v10, 0x1

    .line 43
    :goto_5
    array-length v0, v9

    if-ge v10, v0, :cond_f

    .line 44
    aget-object v0, v9, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_c

    .line 45
    aget-object v0, v9, v10

    invoke-virtual {v0, v11, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    .line 46
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 47
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    sget v3, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PUb:I

    invoke-virtual {v2, v0, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Za(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    float-to-int v2, v15

    .line 48
    sget v3, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PUb:I

    int-to-float v4, v3

    add-float/2addr v4, v15

    float-to-int v4, v4

    move/from16 v6, v19

    add-int v5, v6, v3

    invoke-virtual {v0, v2, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 49
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 50
    sget v0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PUb:I

    int-to-float v0, v0

    add-float/2addr v15, v0

    .line 51
    aget-object v0, v9, v10

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    .line 52
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object v1, v5

    move-object/from16 v16, v4

    move v4, v15

    move-object/from16 v18, v5

    move/from16 v5, v17

    move-object/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 53
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v11, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    add-float/2addr v15, v0

    goto :goto_6

    .line 54
    :cond_c
    aget-object v1, v9, v10

    const/4 v2, 0x0

    aget-object v0, v9, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v4, v15

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 55
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    aget-object v1, v9, v10

    aget-object v2, v9, v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v11, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    add-float/2addr v15, v0

    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_5

    .line 56
    :cond_d
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->WUb:Lzrb;

    if-eqz v0, :cond_e

    iget v0, v0, Lzrb;->Ilg:I

    const/16 v1, 0x2713

    if-ne v0, v1, :cond_e

    .line 57
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v9, 0x1

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    :goto_7
    const/4 v2, 0x0

    .line 58
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object v1, v15

    move/from16 v4, v16

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-eqz v9, :cond_f

    .line 59
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 60
    :cond_f
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bVb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->SUb:Z

    if-eqz v0, :cond_10

    .line 62
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    add-float/2addr v13, v12

    const/high16 v1, 0x40400000    # 3.0f

    add-float/2addr v13, v1

    .line 63
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v14, v13, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 64
    :cond_10
    iget v0, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dUb:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    if-eq v0, v1, :cond_11

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Mfa()V

    const v0, 0xd8d8

    goto :goto_8

    :cond_11
    const v0, 0xd8d8

    .line 66
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_12
    :goto_9
    const v0, 0xd8d8

    .line 67
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Tfa()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->WUb:Lzrb;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget v0, v0, Lzrb;->Ilg:I

    :goto_0
    return v0
.end method

.method public final U(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xd8d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9154

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->qVb:F

    float-to-int v2, v2

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->oVb:I

    const/16 v4, 0x3f

    .line 4
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ufa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->yVb:Z

    return v0
.end method

.method public final V(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xd8d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9152

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->vVb:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->iVb:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    .line 6
    iget v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->oVb:I

    int-to-float v2, v1

    int-to-float v3, v1

    .line 7
    iget v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->tVb:F

    sub-float/2addr v3, v4

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_3

    .line 8
    iget v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mContentHeight:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    sub-float v3, v2, v4

    div-float/2addr v3, v6

    add-float/2addr v1, v3

    goto :goto_0

    .line 9
    :cond_3
    iget v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mContentHeight:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    .line 11
    iget v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->hVb:F

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mContentWidth:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->sVb:F

    sub-float/2addr v4, v5

    mul-float v6, v6, v1

    sub-float/2addr v4, v6

    add-float/2addr v4, v1

    .line 13
    iget v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->tVb:F

    cmpl-float v5, v1, v2

    if-lez v5, :cond_4

    add-float v1, v3, v2

    goto :goto_1

    :cond_4
    add-float/2addr v1, v3

    .line 14
    :goto_1
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->vVb:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_5

    .line 15
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->iVb:Ljava/util/Vector;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->iVb:Ljava/util/Vector;

    invoke-virtual {v5, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    iget v6, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->sVb:F

    add-float/2addr v6, v4

    add-float/2addr v2, v3

    invoke-virtual {v5, v4, v3, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->vVb:Landroid/graphics/drawable/Drawable;

    float-to-int v5, v4

    float-to-int v3, v3

    iget v6, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->sVb:F

    add-float/2addr v4, v6

    float-to-int v4, v4

    float-to-int v1, v1

    invoke-virtual {v2, v5, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->vVb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->vVb:Landroid/graphics/drawable/Drawable;

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->vVb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vfa()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aVb:I

    return v0
.end method

.method public final W(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xd8d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9153

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    if-ne v2, v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    .line 2
    iget v6, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HVb:I

    .line 3
    iget v7, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->oVb:I

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->DVb:Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    const/16 v2, 0xff

    if-eqz v1, :cond_2

    .line 5
    iget v1, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->state:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    const/16 v2, 0x3f

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v9, v9, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 10
    invoke-virtual/range {v2 .. v7}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->f(Landroid/graphics/Canvas;IIII)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wfa()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->oVb:I

    return v0
.end method

.method public Xfa()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->FBa:I

    return v0
.end method

.method public Yfa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->zVb:Z

    return v0
.end method

.method public final Zfa()V
    .locals 9

    const v0, 0xd8e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9168

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->DVb:Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-direct {v1, p0, v2, p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;-><init>(Lcom/sohu/inputmethod/sogou/CandidateCloudView;Landroid/view/ViewConfiguration;Landroid/view/View;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->DVb:Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _fa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->KVb:Z

    return v0
.end method

.method public final a(Ljava/lang/CharSequence;Landroid/graphics/Paint;F)F
    .locals 11

    const v0, 0xd8d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0x9158

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 84
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 85
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "\\u"

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p1, "\\\\u"

    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 88
    aget-object v2, p1, v9

    aget-object v3, p1, v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p2, v2, v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v2

    add-float/2addr v2, v1

    .line 89
    :goto_0
    array-length v1, p1

    if-ge v10, v1, :cond_4

    .line 90
    aget-object v1, p1, v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x4

    if-lt v1, v3, :cond_2

    add-float/2addr v2, p3

    .line 91
    aget-object v1, p1, v10

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p2, v1, v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v1

    add-float/2addr v2, v1

    goto :goto_1

    .line 93
    :cond_2
    aget-object v1, p1, v10

    aget-object v3, p1, v10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p2, v1, v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v1

    add-float/2addr v2, v1

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 94
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    invoke-virtual {p2, p1, v9, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    add-float v2, v1, p1

    .line 95
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final a(Landroid/graphics/drawable/BitmapDrawable;II)Landroid/graphics/Bitmap;
    .locals 10

    const v0, 0xd8e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const v1, 0x9166

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_6

    .line 136
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 137
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->zUb:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->IVb:Z

    if-eqz v1, :cond_2

    .line 138
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 139
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    goto/16 :goto_0

    .line 140
    :cond_2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->zUb:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->IVb:Z

    if-nez v1, :cond_3

    .line 141
    invoke-virtual {p1, v9, v9, p2, p3}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 142
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 143
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 144
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 145
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    .line 146
    :cond_3
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->zUb:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->IVb:Z

    if-nez v1, :cond_4

    .line 147
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1, v9, v9, v1, p3}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 148
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 149
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 150
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 151
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p1, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 152
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    goto :goto_0

    .line 153
    :cond_4
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->zUb:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->IVb:Z

    if-eqz v1, :cond_5

    .line 154
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1, v9, v9, p2, v1}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 155
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 156
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 157
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 158
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p1, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 159
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 160
    :cond_5
    :goto_0
    invoke-virtual {p1, v9, v9, p2, p3}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 161
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 162
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 163
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 164
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 165
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/lang/CharSequence;Lzrb;ZI)V
    .locals 11

    const v0, 0xd8d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance p2, Ljava/lang/Byte;

    invoke-direct {p2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object p2, v2, v3

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v1, Lzrb;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x914f

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 64
    iget p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mContentWidth:I

    sub-int/2addr p2, p4

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->pVb:I

    .line 65
    :cond_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->_Ub:Z

    .line 66
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ZUb:Z

    const/4 p2, -0x1

    .line 67
    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->YUb:I

    .line 68
    iput-boolean v10, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->zVb:Z

    .line 69
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->LVb:Z

    .line 70
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->gga()V

    .line 71
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    if-eq p2, v10, :cond_2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p2

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/SmartBarManager;->nob:Landroid/os/Handler;

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 73
    :cond_2
    sget p2, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    const/4 p3, 0x6

    if-eq p2, p3, :cond_3

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 74
    :pswitch_0
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->zVb:Z

    .line 75
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Qfa()Z

    .line 76
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/SmartBarManager;->nob:Landroid/os/Handler;

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_3
    :pswitch_1
    if-nez p1, :cond_4

    .line 78
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 79
    :cond_4
    iput-boolean v10, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ZUb:Z

    .line 80
    :cond_5
    :goto_0
    :pswitch_2
    iget p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dUb:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 81
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->rg()V

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 83
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Lqac;Lqac;)V
    .locals 10

    const v0, 0xd8ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lqac;

    aput-object v5, v7, v9

    const-class v5, Lqac;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9149

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lqac;->ghc()Ldbc$h;

    move-result-object v3

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {p2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v2

    .line 8
    invoke-virtual {p2}, Lqac;->ghc()Ldbc$h;

    move-result-object v3

    .line 9
    :cond_2
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p2

    iget v4, v2, Ldbc$h;->size:I

    invoke-virtual {p2, v4}, LiZb;->getCurrentThemeTextSize(I)I

    move-result p2

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    sget-object p2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->tU()F

    move-result p2

    .line 12
    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getDensity()F

    move-result v4

    const/high16 v5, 0x41880000    # 17.0f

    mul-float v5, v5, v4

    mul-float v5, v5, p2

    .line 13
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/high16 v6, 0x41800000    # 16.0f

    mul-float v6, v6, v4

    mul-float v6, v6, p2

    .line 14
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->BVb:F

    const/high16 v6, 0x41700000    # 15.0f

    mul-float v4, v4, v6

    mul-float v4, v4, p2

    .line 15
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->CVb:F

    move p2, v5

    .line 16
    :cond_3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->AVb:F

    const/high16 v4, 0x3fc00000    # 1.5f

    div-float v4, p2, v4

    .line 18
    iput v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->xKb:F

    .line 19
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    iget-object v5, v2, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iput-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 21
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    const-string v5, "..."

    const/4 v6, 0x3

    invoke-virtual {v4, v5, v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->gVb:F

    const v4, 0x3ecccccd    # 0.4f

    mul-float p2, p2, v4

    .line 22
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iput-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    .line 24
    iget-boolean v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->SUb:Z

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->fVb:F

    .line 25
    sget-boolean p2, LlEb;->LPe:Z

    if-eqz p2, :cond_7

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 27
    iget p2, v2, Ldbc$h;->color:I

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bVb:I

    .line 28
    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aVb:I

    if-eqz v3, :cond_6

    .line 29
    iget p2, v3, Ldbc$h;->color:I

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aVb:I

    goto :goto_1

    :cond_5
    const/4 p2, -0x1

    .line 30
    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bVb:I

    .line 31
    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aVb:I

    .line 32
    :cond_6
    :goto_1
    invoke-static {}, LEic;->Coc()I

    move-result p2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aVb:I

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aVb:I

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aVb:I

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {p2, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->cVb:I

    goto :goto_2

    .line 33
    :cond_7
    iget p2, v2, Ldbc$h;->color:I

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bVb:I

    .line 34
    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aVb:I

    if-eqz v3, :cond_8

    .line 35
    iget p2, v3, Ldbc$h;->color:I

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aVb:I

    .line 36
    :cond_8
    iget p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bVb:I

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->cVb:I

    .line 37
    :goto_2
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->htb:LLIb;

    invoke-virtual {p2, p1}, LLIb;->setTheme(Lqac;)V

    .line 38
    invoke-virtual {p1}, Lqac;->Wba()I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->lVb:I

    .line 39
    iget p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->lVb:I

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    .line 40
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 41
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, p2

    goto :goto_3

    .line 42
    :cond_9
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, p2

    const/high16 p2, 0x40800000    # 4.0f

    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v3, v3, p2

    invoke-static {}, LSGb;->SXb()F

    move-result p2

    mul-float v3, v3, p2

    float-to-int p2, v3

    mul-int/lit8 p2, p2, 0x2

    add-int v1, v2, p2

    .line 43
    :goto_3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    .line 44
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->g(Lqac;)Z

    .line 45
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    if-nez p2, :cond_a

    .line 46
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    .line 47
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p2, v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p2, v1

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mContentWidth:I

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mContentHeight:I

    .line 51
    invoke-virtual {p1}, Lqac;->Xgc()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mVb:Landroid/graphics/drawable/Drawable;

    const/high16 p1, 0x40000000    # 2.0f

    .line 52
    sget p2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float p2, p2, p1

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->EVb:F

    .line 53
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->pU()I

    move-result p1

    iget p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HVb:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->pVb:I

    goto :goto_4

    .line 55
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result p1

    .line 56
    invoke-static {}, LSGb;->Fa()I

    move-result p2

    sub-int/2addr p1, p2

    .line 57
    invoke-static {}, LSGb;->Ig()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    sget p2, Lcom/sogou/common_components/settings/SettingManager;->vjd:F

    mul-float p1, p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->pVb:I

    .line 58
    :goto_4
    iget p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->oVb:I

    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uoa:Landroid/graphics/Shader;

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->vIa()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->zUb:Z

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->wIa()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->IVb:Z

    .line 62
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ob(Landroid/content/Context;)V

    .line 63
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;Lzrb;)Z
    .locals 11

    const v0, 0xd8e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    const-class v3, Lzrb;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9162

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

    .line 96
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->hVb:F

    const/4 v3, 0x0

    .line 97
    iget-boolean v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->JVb:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 98
    :goto_0
    iget-boolean v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->JVb:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 99
    :cond_2
    iput v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dUb:I

    .line 100
    sget v5, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    const/high16 v6, 0x40000000    # 2.0f

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    .line 101
    :pswitch_0
    iget v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->sVb:F

    goto/16 :goto_2

    :pswitch_1
    if-nez p1, :cond_3

    .line 102
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 103
    :cond_3
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->UUb:Ljava/lang/CharSequence;

    .line 104
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->WUb:Lzrb;

    const/4 v3, 0x0

    .line 105
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->VUb:Ljava/lang/CharSequence;

    .line 106
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/high16 v3, 0x40c00000    # 6.0f

    .line 107
    sget v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v5, v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LSGb;->getKeyboardHorizontalMoveScale(Landroid/content/Context;)F

    move-result v3

    mul-float v5, v5, v3

    float-to-int v3, v5

    .line 108
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    iget v7, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->AVb:F

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    int-to-float v4, v4

    .line 109
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    sget v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PUb:I

    int-to-float v7, v7

    invoke-virtual {p0, p1, v5, v7}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->a(Ljava/lang/CharSequence;Landroid/graphics/Paint;F)F

    move-result v5

    add-float/2addr v5, v4

    iget v7, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->fVb:F

    add-float/2addr v5, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v5, v7

    mul-float v2, v2, v6

    add-float/2addr v5, v2

    int-to-float v3, v3

    add-float/2addr v5, v3

    if-eqz p2, :cond_4

    .line 110
    iget-boolean v6, p2, Lzrb;->Nlg:Z

    if-eqz v6, :cond_4

    iget-object v6, p2, Lzrb;->Mlg:Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    iget v6, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->pVb:I

    int-to-float v6, v6

    cmpg-float v6, v5, v6

    if-gez v6, :cond_4

    .line 111
    iget-object p2, p2, Lzrb;->Mlg:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->VUb:Ljava/lang/CharSequence;

    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->VUb:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 113
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    sget v5, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PUb:I

    int-to-float v5, v5

    invoke-virtual {p0, p1, p2, v5}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->a(Ljava/lang/CharSequence;Landroid/graphics/Paint;F)F

    move-result p2

    add-float/2addr p2, v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->fVb:F

    add-float/2addr p2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr p2, v5

    add-float/2addr p2, v2

    add-float/2addr p2, v3

    goto :goto_1

    :cond_4
    move p2, v5

    .line 114
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 115
    iget v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->pVb:I

    int-to-float v5, v5

    cmpl-float v5, p2, v5

    if-lez v5, :cond_6

    .line 116
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    iget v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->BVb:F

    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 117
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    sget v5, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PUb:I

    int-to-float v5, v5

    invoke-virtual {p0, p1, p2, v5}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->a(Ljava/lang/CharSequence;Landroid/graphics/Paint;F)F

    move-result p2

    add-float/2addr p2, v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->fVb:F

    add-float/2addr p2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr p2, v5

    add-float/2addr p2, v2

    add-float/2addr p2, v3

    .line 118
    iget v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->pVb:I

    int-to-float v5, v5

    cmpl-float v5, p2, v5

    if-lez v5, :cond_5

    .line 119
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    iget v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->CVb:F

    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 120
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    sget v5, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PUb:I

    int-to-float v5, v5

    invoke-virtual {p0, p1, p2, v5}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->a(Ljava/lang/CharSequence;Landroid/graphics/Paint;F)F

    move-result p1

    add-float/2addr v4, p1

    iget p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->fVb:F

    add-float/2addr v4, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v4, p1

    add-float/2addr v4, v2

    add-float/2addr v3, v4

    goto :goto_2

    :cond_5
    move v3, p2

    goto :goto_2

    :cond_6
    move v3, p2

    goto :goto_2

    .line 121
    :pswitch_2
    iget p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HVb:I

    int-to-float p1, p1

    mul-float v2, v2, v6

    add-float v3, p1, v2

    :goto_2
    float-to-int p1, v3

    .line 122
    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->brb:I

    .line 123
    iget p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->pVb:I

    int-to-float v2, p2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_7

    .line 124
    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    goto :goto_3

    .line 125
    :cond_7
    sget p2, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    if-eq p2, v1, :cond_8

    const/4 v1, 0x3

    if-eq p2, v1, :cond_8

    const/4 v1, 0x6

    if-ne p2, v1, :cond_9

    :cond_8
    iget p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dCa:F

    cmpg-float v1, v3, p2

    if-gez v1, :cond_9

    float-to-int p2, p2

    .line 126
    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    goto :goto_3

    .line 127
    :cond_9
    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    .line 128
    :goto_3
    iget p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->brb:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->pVb:I

    if-le p2, v1, :cond_b

    .line 129
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->VUb:Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 130
    iget p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->pVb:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dUb:I

    .line 131
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PTb:Z

    goto :goto_4

    .line 132
    :cond_a
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Cfa()V

    .line 133
    iput-boolean v10, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PTb:Z

    goto :goto_4

    .line 134
    :cond_b
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PTb:Z

    .line 135
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final aga()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->WUb:Lzrb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lzrb;->Nlg:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(Ljava/lang/CharSequence;Lzrb;)V
    .locals 11

    const v0, 0xd8cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    const-class v1, Lzrb;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x914c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, v10, v9}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->a(Ljava/lang/CharSequence;Lzrb;ZI)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bN()V
    .locals 0

    return-void
.end method

.method public final ba(Landroid/view/View;)Z
    .locals 10

    const v0, 0xd8ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x914d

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
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result v2

    if-nez v2, :cond_6

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bNa:I

    invoke-virtual {v2, v3}, Ljbc;->lD(I)Lqac;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    invoke-virtual {v2}, Lqac;->Wgc()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->JVb:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    add-int/2addr v3, v4

    .line 8
    invoke-virtual {v2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 9
    invoke-virtual {v2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    invoke-virtual {v4, v9, v9, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    invoke-virtual {v2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v1}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->JVb:Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_3
    invoke-virtual {v2}, Lqac;->fhc()[I

    move-result-object v4

    if-eqz v4, :cond_5

    .line 14
    array-length v5, v4

    const/4 v6, 0x6

    if-eq v5, v6, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    iget v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v7

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v6

    .line 16
    invoke-virtual {v2}, Lqac;->Vgc()Ljava/lang/String;

    move-result-object v2

    iget v6, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Hqb:F

    iget v7, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    invoke-static {v2, v4, v6, v7, v5}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 17
    iget v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    invoke-virtual {v2, v9, v9, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    invoke-static {v2, v1}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->JVb:Z

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 22
    :cond_6
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->JVb:Z

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public bga()Z
    .locals 9

    const v0, 0xd8f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9172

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
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dga()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->WUb:Lzrb;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lzrb;->Nlg:Z

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public cga()Z
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public dga()Z
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final ega()V
    .locals 9

    const v0, 0xd8de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x915d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ZUb:Z

    if-eqz v1, :cond_1

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->YUb:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v2, :cond_1

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->UUb:Ljava/lang/CharSequence;

    invoke-interface {v2, v1, v3}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidateFocused(ILjava/lang/CharSequence;)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;IIII)V
    .locals 17

    move-object/from16 v0, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    const v7, 0xd8d6

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v8, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v8, v2

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v9, v8, v15

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x2

    aput-object v9, v8, v14

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x3

    aput-object v9, v8, v10

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x4

    aput-object v9, v8, v11

    sget-object v12, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v13, v2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v13, v15

    aput-object v1, v13, v14

    aput-object v1, v13, v10

    aput-object v1, v13, v11

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const v16, 0x9155

    move-object/from16 v9, p0

    move-object v10, v12

    move/from16 v12, v16

    const/4 v2, 0x2

    move-object v14, v1

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    move-object/from16 v8, p0

    .line 2
    iget-object v1, v8, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->DVb:Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    if-eqz v1, :cond_7

    .line 3
    iget v9, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->state:I

    if-nez v9, :cond_1

    .line 4
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-ne v9, v2, :cond_5

    .line 5
    iget-object v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->fBe:[F

    if-nez v10, :cond_2

    .line 6
    new-array v10, v15, [F

    iput-object v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->fBe:[F

    .line 7
    :cond_2
    iget-object v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->fBe:[F

    .line 8
    iget-object v11, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->JEg:Landroid/graphics/Interpolator;

    invoke-virtual {v11, v10}, Landroid/graphics/Interpolator;->timeToValues([F)Landroid/graphics/Interpolator$Result;

    move-result-object v11

    sget-object v12, Landroid/graphics/Interpolator$Result;->FREEZE_END:Landroid/graphics/Interpolator$Result;

    if-ne v11, v12, :cond_4

    .line 9
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v10

    long-to-int v11, v10

    .line 10
    iget-boolean v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->leftToRight:Z

    xor-int/2addr v10, v15

    iput-boolean v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->leftToRight:Z

    .line 11
    iget-boolean v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->leftToRight:Z

    if-eqz v10, :cond_3

    .line 12
    iget-object v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->JEg:Landroid/graphics/Interpolator;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->a(Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;)[F

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v11, v12}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    .line 13
    iget v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->fadeDuration:I

    add-int/2addr v11, v10

    .line 14
    iget-object v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->JEg:Landroid/graphics/Interpolator;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->b(Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;)[F

    move-result-object v12

    invoke-virtual {v10, v15, v11, v12}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    .line 15
    iget-object v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->IEg:Landroid/graphics/drawable/ClipDrawable;

    const/16 v11, 0x2710

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/ClipDrawable;->setLevel(I)Z

    goto :goto_0

    .line 16
    :cond_3
    iget-object v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->JEg:Landroid/graphics/Interpolator;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->b(Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;)[F

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v11, v12}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    .line 17
    iget v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->fadeDuration:I

    add-int/2addr v11, v10

    .line 18
    iget-object v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->JEg:Landroid/graphics/Interpolator;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->a(Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;)[F

    move-result-object v12

    invoke-virtual {v10, v15, v11, v12}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    .line 19
    iget-object v10, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->IEg:Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {v10, v13}, Landroid/graphics/drawable/ClipDrawable;->setLevel(I)Z

    goto :goto_0

    :cond_4
    const/4 v13, 0x0

    .line 20
    iget-object v11, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->IEg:Landroid/graphics/drawable/ClipDrawable;

    aget v10, v10, v13

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/graphics/drawable/ClipDrawable;->setLevel(I)Z

    :goto_0
    const/4 v13, 0x1

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    :goto_1
    if-ne v9, v2, :cond_6

    .line 21
    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->IEg:Landroid/graphics/drawable/ClipDrawable;

    if-eqz v2, :cond_6

    const/16 v9, 0xff

    .line 22
    invoke-virtual {v2, v9}, Landroid/graphics/drawable/ClipDrawable;->setAlpha(I)V

    .line 23
    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->IEg:Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/ClipDrawable;->setBounds(IIII)V

    .line 24
    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->IEg:Landroid/graphics/drawable/ClipDrawable;

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ClipDrawable;

    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->IEg:Landroid/graphics/drawable/ClipDrawable;

    .line 25
    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->IEg:Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ClipDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    if-eqz v13, :cond_7

    const-wide/16 v1, 0x64

    move-object/from16 v0, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    .line 26
    invoke-virtual/range {v0 .. v6}, Landroid/view/View;->postInvalidateDelayed(JIIII)V

    .line 27
    :cond_7
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fga()V
    .locals 9

    const v0, 0xd8d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9156

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aga()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->IKb:LCM;

    invoke-virtual {v1}, LIk;->getComposition()Ljk;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->IKb:LCM;

    invoke-virtual {v1}, LIk;->start()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Lqac;)Z
    .locals 10

    const v0, 0xd8cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x914a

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

    .line 2
    :cond_0
    invoke-virtual {p1}, Lqac;->Wgc()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Nqb:I

    .line 3
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    .line 4
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lqac;->Gfa()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->CUb:Landroid/graphics/Rect;

    .line 5
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Nqb:I

    if-ne v2, v1, :cond_9

    .line 8
    invoke-virtual {p1}, Lqac;->Vgc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 10
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljcc;->Oya()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [I

    .line 15
    invoke-static {v2, p1}, LMM;->a(Ljava/io/File;[I)V

    .line 16
    aget v2, p1, v1

    int-to-float v2, v2

    .line 17
    aget v3, p1, v9

    if-eqz v3, :cond_7

    aget p1, p1, v1

    if-nez p1, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->JVb:Z

    .line 19
    iget p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    if-eqz p1, :cond_6

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    if-nez v3, :cond_4

    goto :goto_0

    .line 20
    :cond_4
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 21
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_5

    int-to-float p1, p1

    div-float/2addr p1, v2

    .line 22
    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Hqb:F

    .line 23
    :cond_5
    iget p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Hqb:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_9

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    if-eqz v2, :cond_9

    .line 25
    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    mul-float v3, v3, p1

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    mul-float v5, v5, p1

    add-float/2addr v5, v4

    float-to-int v5, v5

    iget v6, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    mul-float v6, v6, p1

    add-float/2addr v6, v4

    float-to-int v6, v6

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    mul-float p1, p1, v7

    add-float/2addr p1, v4

    float-to-int p1, p1

    invoke-virtual {v2, v3, v5, v6, p1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    .line 26
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 27
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 28
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 29
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    return v0
.end method

.method public final getRoundedCornerBitmap(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xd8e6

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v13, 0x4

    new-array v0, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v0, v14

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x1

    aput-object v1, v0, v15

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x2

    aput-object v1, v0, v16

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x3

    aput-object v1, v0, v17

    sget-object v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v13, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v5, v14

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v15

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v16

    aput-object v1, v5, v17

    const-class v6, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const v4, 0x9165

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-nez v8, :cond_1

    const/4 v0, 0x0

    .line 1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 2
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 7
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v3, v14, v14, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v4, 0x8

    .line 8
    new-array v4, v4, [F

    aput v9, v4, v14

    aput v9, v4, v15

    const/4 v5, 0x0

    aput v5, v4, v16

    aput v5, v4, v17

    aput v5, v4, v13

    const/4 v6, 0x5

    aput v5, v4, v6

    const/4 v6, 0x6

    aput v5, v4, v6

    const/4 v9, 0x7

    aput v5, v4, v9

    .line 9
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 10
    new-instance v13, Landroid/graphics/RectF;

    int-to-float v15, v10

    int-to-float v12, v11

    invoke-direct {v13, v5, v5, v15, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v13, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 11
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 12
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 13
    invoke-virtual {v1, v8, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 14
    sget v3, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    if-eq v3, v6, :cond_2

    .line 15
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16
    new-instance v3, Landroid/graphics/Rect;

    iget v4, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HVb:I

    iget v5, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->oVb:I

    invoke-direct {v3, v14, v14, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17
    invoke-static {}, LRK$c;->Mya()LRK$c;

    move-result-object v4

    const-string v5, "cloud_mother.png"

    invoke-virtual {v4, v5}, LRK$c;->Bk(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v1, v4, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 18
    :cond_2
    iget v1, v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bVb:I

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/high16 v2, 0x60000000

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_9

    add-int/lit8 v3, v11, -0x1

    .line 19
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 20
    invoke-virtual {v0, v2, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    if-eqz v4, :cond_3

    .line 21
    invoke-virtual {v0, v2, v14, v1}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v11, :cond_8

    if-nez v2, :cond_4

    .line 22
    invoke-virtual {v0, v14, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    if-eqz v5, :cond_7

    .line 23
    invoke-virtual {v0, v14, v4, v1}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto :goto_2

    .line 24
    :cond_4
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    if-nez v5, :cond_5

    if-ge v4, v3, :cond_5

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    if-eqz v6, :cond_5

    .line 25
    invoke-virtual {v0, v2, v5, v1}, Landroid/graphics/Bitmap;->setPixel(III)V

    :cond_5
    add-int/lit8 v5, v2, -0x1

    .line 26
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    if-eqz v6, :cond_6

    .line 27
    invoke-virtual {v0, v2, v4, v1}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 28
    :cond_6
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    const v2, 0xd8e6

    .line 29
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    return v0
.end method

.method public gga()V
    .locals 9

    const v0, 0xd8ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x916b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->DVb:Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    if-eqz v2, :cond_3

    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->GEg:Z

    if-nez v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget v3, v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->state:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 3
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->gga()Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->DVb:Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    iput v1, v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->state:I

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hga()V
    .locals 9

    const v0, 0xd8e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9163

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->YUb:I

    if-nez v2, :cond_2

    const/4 v2, -0x1

    .line 4
    iput v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->YUb:I

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ZUb:Z

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->_Ub:Z

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->LVb:Z

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->invalidateAll()V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public invalidateAll()V
    .locals 9

    const v0, 0xd8d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9150

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isFocused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->LVb:Z

    return v0
.end method

.method public final mg(I)[I
    .locals 2

    .line 1
    sget-object v0, LRK$a;->ved:[I

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->YUb:I

    if-ne v1, p1, :cond_0

    .line 3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->_Ub:Z

    if-eqz p1, :cond_0

    .line 4
    sget-object v0, LRK$a;->ted:[I

    :cond_0
    return-object v0
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const v0, 0xd8ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/drawable/Drawable;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9169

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->DVb:Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->GEg:Z

    if-nez v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v3, Landroid/graphics/drawable/ClipDrawable;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    iput-object v3, v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->IEg:Landroid/graphics/drawable/ClipDrawable;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ob(Landroid/content/Context;)V
    .locals 10

    const v0, 0xd8c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/Context;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9142

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p1

    invoke-virtual {p1}, Lh_b;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "lottie/ai_predict.json"

    goto :goto_0

    :cond_1
    const-string p1, "lottie/ai_predict1.json"

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->IKb:LCM;

    const-string v3, "lottie/ai_predict_images"

    new-instance v4, LAFb;

    invoke-direct {v4, p0, v1}, LAFb;-><init>(Lcom/sohu/inputmethod/sogou/CandidateCloudView;Z)V

    invoke-virtual {v2, v3, p1, v4}, LCM;->a(Ljava/lang/String;Ljava/lang/String;LKk;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xd8d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9151

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->U(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->V(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->T(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 5
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->W(Landroid/graphics/Canvas;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final onLongPress()V
    .locals 9

    const v0, 0xd8dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x915b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->nVb:Z

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v2, :cond_1

    sget-boolean v2, LlEb;->MPe:Z

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->UUb:Ljava/lang/CharSequence;

    invoke-interface {v2, v1, v3}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidateLongPressed(ILjava/lang/CharSequence;)Z

    .line 4
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->_Ub:Z

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->invalidateAll()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xd8c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9145

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    if-lez p1, :cond_1

    .line 2
    iget p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mContentWidth:I

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mContentHeight:I

    .line 4
    :cond_1
    iget p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    iget p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    const v0, 0xd8c5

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

    sget-object v8, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9144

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p3, p1, :cond_1

    if-ne p4, p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-lez p1, :cond_4

    if-gtz p2, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mContentWidth:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mContentHeight:I

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dVb:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dCa:F

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->UUb:Ljava/lang/CharSequence;

    if-nez p1, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->invalidateAll()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const v0, 0xd8db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x915a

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
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->PTb:Z

    .line 2
    sget v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    if-eq v2, v1, :cond_7

    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->_Ub:Z

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->invalidateAll()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v6, v2

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v7, v2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const-wide/16 v10, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lfa()V

    .line 11
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->nVb:Z

    if-eqz p1, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->TMa:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    invoke-virtual {p0, v6, v7}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->yb(II)I

    move-result v4

    if-ltz v4, :cond_4

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    if-eqz v3, :cond_4

    .line 16
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->UUb:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    .line 17
    invoke-interface/range {v3 .. v8}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    move-result p1

    const/16 v2, 0x33

    .line 18
    invoke-static {v2}, LQzb;->pingbackB(I)V

    if-eqz p1, :cond_4

    .line 19
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->_Ub:Z

    .line 20
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->invalidateAll()V

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->htb:LLIb;

    invoke-virtual {p1, v10, v11}, LLIb;->J(J)V

    goto :goto_0

    .line 22
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    .line 23
    iget v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dUb:I

    if-eq v2, p1, :cond_5

    .line 24
    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dUb:I

    .line 25
    :cond_5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->nVb:Z

    .line 26
    invoke-virtual {p0, v6, v7}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->yb(II)I

    move-result p1

    if-nez p1, :cond_6

    .line 27
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bN()V

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mTimer:Lcom/sohu/inputmethod/sogou/CandidateCloudView$b;

    invoke-virtual {p1, v10, v11}, Lcom/sohu/inputmethod/sogou/CandidateCloudView$b;->z(J)V

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->TMa:Ljava/lang/Runnable;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mLongPressTimeout:I

    int-to-long v2, v2

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 31
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public rJ()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->lVb:I

    return v0
.end method

.method public recycle()V
    .locals 9

    const v0, 0xd8c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9143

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
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mVb:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->vVb:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->wVb:Landroid/graphics/drawable/Drawable;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ITa:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GVb:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->FVb:Landroid/graphics/drawable/Drawable;

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uoa:Landroid/graphics/Shader;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 11
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->htb:LLIb;

    invoke-virtual {v1}, LLIb;->recycle()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rg()V
    .locals 11

    const v0, 0xd8cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x914e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget v3, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_a

    .line 4
    :pswitch_0
    iget v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    if-lez v3, :cond_4

    iget v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    if-lez v3, :cond_4

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ba(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-static {}, LSGb;->jn()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LLGb;->Ig()I

    move-result v1

    :cond_3
    :goto_0
    add-int/2addr v3, v1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_a

    .line 6
    :cond_4
    iget v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HVb:I

    .line 7
    sget v5, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    const/4 v6, 0x6

    if-ne v5, v6, :cond_5

    const/4 v3, 0x0

    .line 8
    :cond_5
    iget v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    add-int/2addr v5, v3

    .line 9
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v7

    invoke-virtual {v7}, Lh_b;->isSystemTheme()Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_9

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->wVb:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_9

    iget v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    if-lez v9, :cond_9

    iget v10, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->oVb:I

    if-gtz v10, :cond_6

    goto :goto_1

    .line 10
    :cond_6
    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v7, v9, v10}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->a(Landroid/graphics/drawable/BitmapDrawable;II)Landroid/graphics/Bitmap;

    move-result-object v4

    const v7, 0x3c449ba6    # 0.012f

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v7

    iget v7, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GPa:I

    iget v10, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->oVb:I

    invoke-virtual {p0, v4, v9, v7, v10}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getRoundedCornerBitmap(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 12
    sget v7, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    if-eq v7, v6, :cond_7

    .line 13
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/16 v4, 0x33

    .line 14
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    .line 15
    iget v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    invoke-virtual {v6, v1, v1, v5, v4}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 16
    invoke-static {v6, v8}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    .line 17
    :cond_7
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->FVb:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_8

    .line 18
    iget v6, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    invoke-virtual {v4, v1, v1, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    :cond_8
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->FVb:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v8}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    .line 20
    :cond_9
    :goto_1
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ITa:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->aga()Z

    move-result v9

    if-eqz v9, :cond_b

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result v7

    if-nez v7, :cond_a

    const/4 v3, 0x0

    .line 23
    :cond_a
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GVb:Landroid/graphics/drawable/Drawable;

    :cond_b
    if-eqz v7, :cond_c

    .line 24
    iget v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    invoke-virtual {v7, v1, v1, v5, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    :cond_c
    sget v9, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    if-eq v9, v6, :cond_f

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->_fa()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-boolean v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->MVb:Z

    if-eqz v4, :cond_e

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->xVb:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_e

    .line 27
    iget v6, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    invoke-virtual {v4, v1, v1, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->xVb:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-static {v8}, LPK;->hg(Z)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 30
    sget-boolean v5, LRHb;->NIg:Z

    if-eqz v5, :cond_d

    .line 31
    instance-of v5, v4, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v5, :cond_15

    move-object v5, v4

    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_15

    .line 32
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v7, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v9, LQK;->ked:[F

    invoke-direct {v7, v9}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 33
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, -0x1

    invoke-static {v6}, Ltac;->ea(I)I

    move-result v6

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 35
    :cond_d
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 36
    :cond_e
    invoke-static {v7, v8}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 37
    :cond_f
    iget-object v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ITa:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_10

    .line 38
    iget v10, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    invoke-virtual {v9, v1, v1, v5, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    :cond_10
    iget-object v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->FVb:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_12

    .line 40
    iget v10, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HPa:I

    invoke-virtual {v9, v1, v1, v5, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result v5

    if-eqz v5, :cond_11

    sget v5, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    if-eq v5, v6, :cond_12

    .line 42
    :cond_11
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->FVb:Landroid/graphics/drawable/Drawable;

    .line 43
    :cond_12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result v5

    if-eqz v5, :cond_14

    sget v5, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    if-eq v5, v6, :cond_13

    goto :goto_2

    .line 44
    :cond_13
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 45
    :cond_14
    :goto_2
    invoke-static {v7, v8}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    :cond_15
    :goto_3
    invoke-static {}, LSGb;->jn()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_4

    :cond_16
    invoke-static {}, LLGb;->Ig()I

    move-result v4

    goto :goto_5

    :cond_17
    :goto_4
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v2, v3, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_a

    .line 47
    :pswitch_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->JVb:Z

    if-eqz v3, :cond_1a

    .line 49
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-static {}, LSGb;->jn()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_6

    :cond_18
    invoke-static {}, LLGb;->Ig()I

    move-result v4

    goto :goto_7

    :cond_19
    :goto_6
    const/4 v4, 0x0

    :goto_7
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Lqb:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_a

    .line 50
    :cond_1a
    invoke-static {}, LSGb;->jn()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-static {}, LLGb;->Ig()I

    move-result v3

    goto :goto_9

    :cond_1c
    :goto_8
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v2, v1, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAnimationEnabled(Z)V
    .locals 10

    const v0, 0xd8eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x916a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Zfa()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->DVb:Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;

    .line 3
    iput-boolean p1, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->GEg:Z

    .line 4
    iput v9, v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView$a;->state:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateCloudTheme(Lpac;)V
    .locals 10

    const v0, 0xd8e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9167

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_b

    const/16 v2, 0x9

    .line 1
    invoke-virtual {p1, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->qVb:F

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->rVb:F

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->uVb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->o(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/16 v2, 0x17

    .line 6
    invoke-virtual {p1, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->wVb:Landroid/graphics/drawable/Drawable;

    :cond_2
    const/16 v2, 0x15

    .line 8
    invoke-virtual {p1, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v3, 0x16

    .line 9
    invoke-virtual {p1, v3}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v4, 0x27

    .line 10
    invoke-virtual {p1, v4}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v2, 0x44

    .line 12
    invoke-virtual {p1, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v3, 0x45

    .line 13
    invoke-virtual {p1, v3}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz v2, :cond_3

    .line 14
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    new-array v4, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v4, v9

    invoke-direct {v3, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ITa:Landroid/graphics/drawable/Drawable;

    :cond_3
    if-eqz p1, :cond_4

    .line 15
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v1, v9

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->xVb:Landroid/graphics/drawable/Drawable;

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->IKb:LCM;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GVb:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_5
    const/4 v5, 0x2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    .line 17
    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    new-array v7, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v7, v9

    aput-object v3, v7, v1

    invoke-direct {v6, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v6, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ITa:Landroid/graphics/drawable/Drawable;

    :cond_6
    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    .line 18
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    new-array v6, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v6, v9

    aput-object v4, v6, v1

    invoke-direct {v3, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->FVb:Landroid/graphics/drawable/Drawable;

    :cond_7
    if-eqz v2, :cond_8

    if-eqz v4, :cond_8

    .line 19
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    new-array v6, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v6, v9

    aput-object v4, v6, v1

    invoke-direct {v3, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GVb:Landroid/graphics/drawable/Drawable;

    :cond_8
    const/16 v3, 0x36

    .line 20
    invoke-virtual {p1, v3}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_a

    if-eqz v2, :cond_a

    .line 21
    sget-boolean v3, LlEb;->LPe:Z

    if-eqz v3, :cond_9

    const/4 v3, -0x1

    .line 22
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 23
    :cond_9
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    new-array v4, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v4, v9

    aput-object p1, v4, v1

    invoke-direct {v3, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->xVb:Landroid/graphics/drawable/Drawable;

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->xVb:Landroid/graphics/drawable/Drawable;

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1, v9, v9}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->xVb:Landroid/graphics/drawable/Drawable;

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1, v1, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 26
    :cond_a
    :goto_0
    invoke-static {}, LRK$c;->Mya()LRK$c;

    move-result-object p1

    const-string v1, "bg_cloud_top.png"

    invoke-virtual {p1, v1}, LRK$c;->Bk(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_b

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HVb:I

    .line 29
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateCloudTheme(Lpac;Lqac;Lqac;)V
    .locals 9

    const v0, 0xd8ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    const-class v1, Lqac;

    aput-object v1, v7, v4

    const-class v1, Lqac;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x916e

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->a(Lqac;Lqac;)V

    .line 31
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setCandidateCloudTheme(Lpac;)V

    if-eqz p2, :cond_3

    .line 32
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result p1

    if-nez p1, :cond_3

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ITa:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    .line 34
    invoke-virtual {p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ITa:Landroid/graphics/drawable/Drawable;

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->FVb:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_2

    .line 36
    invoke-virtual {p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->FVb:Landroid/graphics/drawable/Drawable;

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GVb:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_3

    .line 38
    invoke-virtual {p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->GVb:Landroid/graphics/drawable/Drawable;

    .line 39
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bNa:I

    return-void
.end method

.method public setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->XUb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    return-void
.end method

.method public setCloudCorrect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->KVb:Z

    return-void
.end method

.method public setCloudState(I)V
    .locals 1

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    iput v0, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->FBa:I

    if-ltz p1, :cond_0

    const/4 v0, 0x7

    if-le p1, v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    .line 3
    :cond_1
    sput p1, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->mState:I

    return-void
.end method

.method public setFocusState(Z)V
    .locals 10

    const v0, 0xd8e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9164

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->YUb:I

    if-eqz v2, :cond_3

    .line 4
    iput v9, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->YUb:I

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ZUb:Z

    .line 6
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->_Ub:Z

    .line 7
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->LVb:Z

    .line 8
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->LVb:Z

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ega()V

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->invalidateAll()V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFootnoteShown(Z)V
    .locals 9

    const v0, 0xd8c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9146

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
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->SUb:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eVb:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->fVb:F

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsFreeDumCloudResult(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->yVb:Z

    return-void
.end method

.method public setMaxWidth()V
    .locals 9

    const v0, 0xd8c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9148

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Ifa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->pU()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->pU()I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->HVb:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->pVb:I

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPopupParent(Landroid/view/View;)V
    .locals 9

    const v0, 0xd8e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x915f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->htb:LLIb;

    invoke-virtual {v1, p1}, LLIb;->setParent(Landroid/view/View;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPreviewEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->Dsb:Z

    return-void
.end method

.method public setTextAlignment(Landroid/text/Layout$Alignment;)V
    .locals 9

    const v0, 0xd8cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/text/Layout$Alignment;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x914b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->kVb:Landroid/text/Layout$Alignment;

    if-eq v1, p1, :cond_1

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->kVb:Landroid/text/Layout$Alignment;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->invalidateAll()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setWillDrawCorrectSign(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->MVb:Z

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 10

    const v0, 0xd8ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/util/Observable;

    aput-object p2, v7, v3

    const-class p2, Ljava/lang/Object;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x916d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_1

    .line 2
    check-cast p1, Ljbc;

    .line 3
    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p2

    iget v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->bNa:I

    .line 4
    invoke-virtual {p1, v1}, Ljbc;->lD(I)Lqac;

    move-result-object v1

    .line 5
    invoke-virtual {p1, v9}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p2, v1, p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setCandidateCloudTheme(Lpac;Lqac;Lqac;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xb(II)V
    .locals 9

    const v0, 0xd8f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v5, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const v6, 0x916f

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget p2, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->NTb:I

    iput p2, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->eUb:I

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->dUb:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yb(II)I
    .locals 10

    const v0, 0xd8da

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

    sget-object v5, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0x9159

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->iVb:Ljava/util/Vector;

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->iVb:Ljava/util/Vector;

    invoke-virtual {v1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    .line 3
    iget v3, v1, Landroid/graphics/RectF;->left:F

    int-to-float p1, p1

    cmpg-float v3, v3, p1

    if-gez v3, :cond_2

    iget v3, v1, Landroid/graphics/RectF;->right:F

    cmpl-float p1, v3, p1

    if-lez p1, :cond_2

    iget p1, v1, Landroid/graphics/RectF;->top:F

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method
