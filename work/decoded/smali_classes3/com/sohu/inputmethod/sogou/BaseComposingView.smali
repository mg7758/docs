.class public abstract Lcom/sohu/inputmethod/sogou/BaseComposingView;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static final LTb:Landroid/text/style/UnderlineSpan;

.field public static MTb:I

.field public static NTb:I

.field public static final OTb:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AUb:Z

.field public BUb:Z

.field public CUb:Landroid/graphics/Rect;

.field public DEBUG:Z

.field public DUb:Z

.field public Hqb:F

.field public Lqb:Landroid/graphics/Rect;

.field public Nqb:I

.field public PTb:Z

.field public QTb:Landroid/text/style/BackgroundColorSpan;

.field public RTb:Landroid/text/style/ForegroundColorSpan;

.field public STb:Landroid/text/SpannableStringBuilder;

.field public TTb:Landroid/graphics/Paint$FontMetricsInt;

.field public UTb:Landroid/graphics/Typeface;

.field public VTb:I

.field public WTb:I

.field public WW:Landroid/graphics/drawable/Drawable;

.field public XTb:I

.field public YTb:Ldbc$h;

.field public ZTb:Ldbc$h;

.field public _Tb:Ldbc$h;

.field public aUb:Lrrb;

.field public bUb:F

.field public brb:F

.field public cUb:F

.field public dUb:I

.field public eUb:I

.field public fUb:I

.field public gUb:Z

.field public hUb:F

.field public iUb:F

.field public jUb:Z

.field public kUb:Z

.field public lUb:Landroid/graphics/drawable/Drawable;

.field public mGestureDetector:Landroid/view/GestureDetector;

.field public mMaxWidth:I

.field public mPaint:Landroid/graphics/Paint;

.field public mTextColor:I

.field public mTextSize:I

.field public mUb:Landroid/graphics/drawable/Drawable;

.field public nUb:Landroid/graphics/drawable/Drawable;

.field public oUb:Landroid/graphics/drawable/Drawable;

.field public pUb:Landroid/graphics/drawable/Drawable;

.field public qUb:Landroid/graphics/drawable/Drawable;

.field public rHb:I

.field public rUb:F

.field public sUb:F

.field public tUb:F

.field public uUb:F

.field public uoa:Landroid/graphics/Shader;

.field public vUb:F

.field public wUb:F

.field public xUb:F

.field public yUb:F

.field public zUb:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    sput-object v0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->LTb:Landroid/text/style/UnderlineSpan;

    const/4 v0, 0x6

    .line 2
    sput v0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->MTb:I

    const/16 v0, 0x14

    .line 3
    sput v0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->NTb:I

    .line 4
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->OTb:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->DEBUG:Z

    .line 3
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->PTb:Z

    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->STb:Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x14

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->eUb:I

    .line 6
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->gUb:Z

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    .line 8
    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    .line 9
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->jUb:Z

    .line 10
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->kUb:Z

    .line 11
    iput p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mMaxWidth:I

    .line 12
    iput p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->rHb:I

    .line 13
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->zUb:Z

    .line 14
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->AUb:Z

    .line 15
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->BUb:Z

    .line 16
    iput p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Nqb:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Hqb:F

    .line 18
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->DUb:Z

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600a8

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mTextSize:I

    const v1, 0x7f05009d

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mTextColor:I

    .line 22
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->UTb:Landroid/graphics/Typeface;

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    .line 24
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mTextColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mTextSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->TTb:Landroid/graphics/Paint$FontMetricsInt;

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070ae5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->qUb:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3c99999a    # 0.01875f

    mul-float v0, v0, v2

    float-to-int v0, v0

    sput v0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->MTb:I

    .line 30
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3d800000    # 0.0625f

    mul-float v0, v0, v2

    float-to-int v0, v0

    sput v0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->NTb:I

    .line 31
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v2, LvFb;

    invoke-direct {v2, p0}, LvFb;-><init>(Lcom/sohu/inputmethod/sogou/BaseComposingView;)V

    invoke-direct {v0, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 33
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34
    invoke-virtual {p0, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 35
    invoke-virtual {p0, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 36
    iput p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/BaseComposingView;I)I
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ei(I)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/BaseComposingView;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->gUb:Z

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/BaseComposingView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->DUb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/BaseComposingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->fUb:I

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/BaseComposingView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Lfa()V

    return-void
.end method


# virtual methods
.method public Cfa()V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9135

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ca3d70a    # 0.02f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mTextColor:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v7

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mMaxWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    sget v2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->MTb:I

    sub-int/2addr v1, v2

    .line 4
    new-instance v10, Landroid/graphics/LinearGradient;

    sub-int v0, v1, v0

    int-to-float v3, v0

    const/4 v4, 0x0

    int-to-float v5, v1

    const/4 v6, 0x0

    const v0, 0xffffff

    and-int/2addr v0, v7

    const/high16 v1, 0x60000000

    or-int v8, v0, v1

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v10, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->uoa:Landroid/graphics/Shader;

    return-void
.end method

.method public Ci(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract D(F)Z
.end method

.method public Dfa()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    return v0
.end method

.method public final Di(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    float-to-int v0, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    add-int v1, p1, v0

    int-to-float v1, v1

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->brb:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    int-to-float p1, v0

    sub-float/2addr v2, p1

    float-to-int p1, v2

    :cond_1
    return p1
.end method

.method public Efa()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    float-to-int v0, v0

    return v0
.end method

.method public final Ei(I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->gUb:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->fUb:I

    if-lez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    neg-int v1, p1

    add-int/2addr v1, v0

    int-to-float v1, v1

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->brb:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    int-to-float p1, v0

    sub-float/2addr p1, v2

    float-to-int p1, p1

    :cond_1
    return p1

    .line 4
    :cond_2
    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    float-to-int v0, v0

    if-gez p1, :cond_3

    const/4 p1, 0x0

    :cond_3
    add-int v1, p1, v0

    int-to-float v1, v1

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->brb:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    int-to-float p1, v0

    sub-float/2addr v2, p1

    float-to-int p1, v2

    :cond_4
    return p1
.end method

.method public Ffa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->kUb:Z

    return v0
.end method

.method public Gfa()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->CUb:Landroid/graphics/Rect;

    return-object v0
.end method

.method public Hfa()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->brb:F

    return v0
.end method

.method public Ifa()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9119

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    sget-boolean v1, LlEb;->MPe:Z

    if-eqz v1, :cond_1

    return v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->aIb()Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 3
    :cond_2
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    return v2

    .line 6
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public Jfa()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9127

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public Kfa()V
    .locals 14

    const/4 v7, 0x0

    new-array v0, v7, [Ljava/lang/Object;

    sget-object v2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v7, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9129

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    .line 1
    iput v6, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    .line 2
    iput v6, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    .line 3
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    if-eqz v0, :cond_8

    .line 4
    invoke-virtual {v0}, Lrrb;->ONb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    invoke-virtual {v0}, Lrrb;->ONb()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->jUb:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    .line 7
    invoke-virtual {v0}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    .line 8
    invoke-virtual {v0}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    move-object v8, v0

    .line 9
    :goto_1
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 10
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    invoke-virtual {v0}, Lrrb;->INb()Ljava/lang/CharSequence;

    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->BUb:Z

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    invoke-interface {v8, v7, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 14
    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->ZTb:Ldbc$h;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Ljava/lang/CharSequence;IILdbc$h;Z)F

    move-result v0

    move v10, v0

    const/4 v9, 0x0

    goto :goto_2

    .line 15
    :cond_3
    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->XTb:I

    add-int v3, v2, v0

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->ZTb:Ldbc$h;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Ljava/lang/CharSequence;IILdbc$h;Z)F

    move-result v9

    .line 16
    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->XTb:I

    add-int v2, v0, v1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->ZTb:Ldbc$h;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Ljava/lang/CharSequence;IILdbc$h;Z)F

    move-result v0

    move v10, v0

    .line 17
    :goto_2
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->TTb:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int v11, v1, v0

    .line 18
    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    if-lez v0, :cond_7

    .line 19
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->TTb:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int v12, v1, v0

    .line 20
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "\\u"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "\\\\u"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 23
    aget-object v1, v8, v7

    const/4 v2, 0x0

    aget-object v0, v8, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->YTb:Ldbc$h;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Ljava/lang/CharSequence;IILdbc$h;Z)F

    move-result v0

    add-float/2addr v0, v6

    const/4 v1, 0x1

    move v13, v0

    const/4 v7, 0x1

    .line 24
    :goto_3
    array-length v0, v8

    if-ge v7, v0, :cond_5

    .line 25
    aget-object v0, v8, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_4

    int-to-float v0, v12

    add-float/2addr v13, v0

    .line 26
    aget-object v0, v8, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->YTb:Ldbc$h;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Ljava/lang/CharSequence;IILdbc$h;Z)F

    move-result v0

    add-float/2addr v13, v0

    goto :goto_4

    .line 28
    :cond_4
    aget-object v1, v8, v7

    const/4 v2, 0x0

    aget-object v0, v8, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->YTb:Ldbc$h;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Ljava/lang/CharSequence;IILdbc$h;Z)F

    move-result v0

    add-float/2addr v13, v0

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    move v0, v13

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    .line 29
    iget v3, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->YTb:Ldbc$h;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Ljava/lang/CharSequence;IILdbc$h;Z)F

    move-result v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    const/4 v12, 0x0

    .line 30
    :goto_5
    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->bUb:F

    .line 31
    iput v9, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->cUb:F

    add-float/2addr v0, v9

    add-float/2addr v0, v10

    .line 32
    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    .line 33
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    .line 34
    :cond_8
    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    cmpl-float v1, v0, v6

    if-eqz v1, :cond_9

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    sget v2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->MTb:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    .line 36
    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->brb:F

    .line 37
    iget v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mMaxWidth:I

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_9

    int-to-float v0, v1

    .line 38
    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    .line 39
    :cond_9
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->gUb:Z

    if-eqz v0, :cond_a

    .line 40
    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->fUb:I

    int-to-float v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    :cond_a
    return-void
.end method

.method public final Lfa()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9133

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ei(I)I

    move-result v1

    if-eq v1, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->xb(II)V

    :cond_1
    return-void
.end method

.method public final Mfa()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x912c

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    if-le v1, v0, :cond_2

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->eUb:I

    add-int/2addr v0, v2

    if-lt v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    move v0, v1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    .line 7
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->eUb:I

    sub-int/2addr v0, v2

    if-gt v0, v1, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    move v0, v1

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 11
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->eUb:I

    if-nez v1, :cond_4

    .line 12
    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    .line 13
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final Nfa()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9123

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->lUb:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    float-to-int v2, v1

    if-lez v2, :cond_3

    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    float-to-int v3, v2

    if-gtz v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    float-to-int v1, v1

    float-to-int v2, v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Landroid/graphics/drawable/BitmapDrawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    const v1, 0x3c449ba6    # 0.012f

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    iget v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    float-to-int v1, v1

    iget v3, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    float-to-int v3, v3

    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->getRoundedCornerBitmap(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->n(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    return-void
.end method

.method public final O(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    const/4 v11, 0x1

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v10, v0, v12

    sget-object v2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9130

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v6

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    move-result v7

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    move-result v8

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    move-result v13

    add-int/2addr v2, v0

    add-int/2addr v4, v1

    add-int/2addr v0, v6

    sub-int/2addr v0, v7

    sub-int/2addr v0, v3

    add-int/2addr v1, v8

    sub-int/2addr v1, v13

    sub-int/2addr v1, v5

    .line 12
    invoke-virtual {v10, v2, v4, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sget v1, Lcom/sohu/inputmethod/sogou/BaseComposingView;->MTb:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    .line 14
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->TTb:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    neg-int v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v13, v1

    .line 15
    iget-boolean v1, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->gUb:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 16
    iget v2, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->brb:F

    iget v3, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->fUb:I

    int-to-float v4, v3

    cmpl-float v4, v2, v4

    if-lez v4, :cond_2

    int-to-float v1, v3

    sub-float v1, v2, v1

    :cond_2
    sub-float/2addr v0, v1

    move v14, v0

    goto :goto_0

    :cond_3
    move v14, v0

    .line 17
    :goto_0
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    invoke-virtual {v0}, Lrrb;->ONb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    invoke-virtual {v0}, Lrrb;->ONb()Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_2

    .line 19
    :cond_4
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->jUb:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    .line 20
    invoke-virtual {v0}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    .line 21
    invoke-virtual {v0}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    move-object v15, v0

    :goto_2
    if-eqz v15, :cond_11

    .line 22
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_9

    .line 23
    :cond_6
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 24
    :cond_7
    iget v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    if-lez v0, :cond_c

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt v0, v1, :cond_c

    .line 25
    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    invoke-virtual {v0, v12, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "\\u"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "\\\\u"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 28
    aget-object v2, v8, v12

    const/4 v3, 0x0

    aget-object v0, v8, v12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v7, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->YTb:Ldbc$h;

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v14

    move v6, v13

    move-object v11, v8

    move/from16 v8, v16

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLdbc$h;Z)V

    .line 29
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    aget-object v1, v11, v12

    aget-object v2, v11, v12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v12, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    add-float/2addr v14, v0

    move/from16 v16, v14

    const/4 v14, 0x1

    .line 30
    :goto_3
    array-length v0, v11

    if-ge v14, v0, :cond_a

    .line 31
    aget-object v0, v11, v14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_8

    .line 32
    aget-object v0, v11, v14

    invoke-virtual {v0, v12, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    .line 33
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 34
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ci(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float v2, v16, v2

    sget v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->OTb:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sget v4, Lcom/sohu/inputmethod/sogou/BaseComposingView;->OTb:I

    add-int/2addr v3, v4

    iget v4, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    add-float v4, v16, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sget v5, Lcom/sohu/inputmethod/sogou/BaseComposingView;->OTb:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sget v6, Lcom/sohu/inputmethod/sogou/BaseComposingView;->OTb:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    float-to-int v5, v5

    .line 38
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 40
    iget v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    add-float v16, v16, v0

    .line 41
    aget-object v0, v11, v14

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    .line 42
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v7, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->YTb:Ldbc$h;

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v8

    move/from16 v5, v16

    move v6, v13

    move-object/from16 v18, v8

    move/from16 v8, v17

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLdbc$h;Z)V

    .line 43
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v12, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    add-float v16, v16, v0

    goto :goto_4

    .line 44
    :cond_8
    aget-object v2, v11, v14

    const/4 v3, 0x0

    aget-object v0, v11, v14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v7, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->YTb:Ldbc$h;

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, v16

    move v6, v13

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLdbc$h;Z)V

    .line 45
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    aget-object v1, v11, v14

    aget-object v2, v11, v14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v12, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    add-float v16, v16, v0

    :cond_9
    :goto_4
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_3

    :cond_a
    move/from16 v14, v16

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    .line 46
    iget v4, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    iget-object v7, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->YTb:Ldbc$h;

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v15

    move v5, v14

    move v6, v13

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLdbc$h;Z)V

    .line 47
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    iget v1, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    invoke-virtual {v0, v15, v12, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v14, v0

    .line 48
    :cond_c
    :goto_5
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 49
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v1

    invoke-virtual {v1}, Ltrb;->RNb()Lsrb;

    move-result-object v1

    invoke-virtual {v1}, Lsrb;->ng()I

    move-result v1

    if-lez v1, :cond_e

    .line 50
    iget v2, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    add-int/2addr v1, v2

    if-le v1, v0, :cond_d

    move v11, v0

    goto :goto_6

    :cond_d
    move v11, v1

    .line 51
    :goto_6
    iget v3, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    iget-object v7, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->ZTb:Ldbc$h;

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v15

    move v4, v11

    move v5, v14

    move v6, v13

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLdbc$h;Z)V

    .line 52
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    iget v1, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    invoke-virtual {v0, v15, v1, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v0, v14

    move v5, v0

    move v3, v11

    goto :goto_7

    .line 53
    :cond_e
    iget v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    move v3, v0

    move v5, v14

    .line 54
    :goto_7
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    invoke-virtual {v0}, Lrrb;->INb()Ljava/lang/CharSequence;

    move-result-object v0

    .line 55
    iget-boolean v1, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->BUb:Z

    if-eqz v1, :cond_10

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    invoke-interface {v15, v12, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_f

    const-string v0, ""

    goto :goto_8

    :cond_f
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    .line 57
    :cond_10
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v7, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->ZTb:Ldbc$h;

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v15

    move v6, v13

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLdbc$h;Z)V

    .line 58
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    iget v4, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iget-object v8, v9, Lcom/sohu/inputmethod/sogou/BaseComposingView;->ZTb:Ldbc$h;

    move-object v3, v15

    move v6, v14

    move v7, v13

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIFFLdbc$h;)V

    return-void

    :cond_11
    :goto_9
    return-void
.end method

.method public final Ofa()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9118

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isPssfTheme()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->ruc()Lsac;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {v1}, Lsac;->Wgc()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    return v4

    .line 4
    :cond_2
    invoke-virtual {v1}, Lsac;->Wgc()I

    move-result v2

    if-ne v2, v4, :cond_3

    invoke-virtual {v1}, Lsac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v1}, Lsac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->n(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_3
    invoke-virtual {v1}, Lsac;->fhc()[I

    move-result-object v2

    if-eqz v2, :cond_5

    .line 8
    array-length v3, v2

    const/4 v5, 0x6

    if-eq v3, v5, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    invoke-virtual {v1}, Lsac;->Vgc()Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Hqb:F

    iget v5, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget v6, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    float-to-int v6, v6

    invoke-static {v1, v2, v3, v5, v6}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 10
    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->n(Landroid/graphics/drawable/Drawable;)V

    return v4

    :cond_5
    :goto_0
    return v0

    :cond_6
    return v0
.end method

.method public abstract Pfa()I
.end method

.method public abstract _d(Z)I
.end method

.method public final a(Ljava/lang/CharSequence;IILdbc$h;Z)F
    .locals 9

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const/4 v3, 0x3

    aput-object p4, v1, v3

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x4

    aput-object v6, v1, v7

    sget-object v6, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v8, Ljava/lang/CharSequence;

    aput-object v8, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    const-class v2, Ldbc$h;

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v7

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9131

    move-object v2, p0

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 190
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-ne p2, p3, :cond_1

    goto :goto_0

    :cond_1
    or-int v0, p2, p3

    sub-int v2, p3, p2

    or-int/2addr v0, v2

    .line 191
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, p3

    or-int/2addr v0, v2

    if-gez v0, :cond_2

    return v1

    .line 192
    :cond_2
    invoke-virtual {p0, p4, p5}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Ldbc$h;Z)V

    .line 193
    iget-object p4, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p4, p1, p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method public abstract a(Ldbc$h;)I
.end method

.method public final a(Landroid/graphics/drawable/BitmapDrawable;II)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    const-class v7, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const v0, 0x9122

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 52
    :cond_1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->zUb:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->AUb:Z

    if-eqz v0, :cond_2

    .line 53
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 54
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    goto/16 :goto_0

    .line 55
    :cond_2
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->zUb:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->AUb:Z

    if-nez v0, :cond_3

    .line 56
    invoke-virtual {p1, v8, v8, p2, p3}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 57
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 58
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 59
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    return-object p2

    .line 60
    :cond_3
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->zUb:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->AUb:Z

    if-nez v0, :cond_4

    .line 61
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1, v8, v8, v0, p3}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 62
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 63
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 64
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 65
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 66
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    goto :goto_0

    .line 67
    :cond_4
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->zUb:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->AUb:Z

    if-eqz v0, :cond_5

    .line 68
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p1, v8, v8, p2, v0}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 69
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 70
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 71
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 72
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 73
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 74
    :cond_5
    :goto_0
    invoke-virtual {p1, v8, v8, p2, p3}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 75
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 76
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    return-object p2
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIFFLdbc$h;)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v0, p4

    move/from16 v11, p5

    move/from16 v12, p6

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v9, v2, v13

    const/4 v3, 0x1

    aput-object v10, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v5, v2, v7

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x5

    aput-object v5, v2, v14

    new-instance v5, Ljava/lang/Float;

    move/from16 v15, p7

    invoke-direct {v5, v15}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x6

    aput-object v5, v2, v15

    const/4 v5, 0x7

    aput-object p8, v2, v5

    sget-object v16, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v17, Landroid/graphics/Canvas;

    aput-object v17, v1, v13

    const-class v17, Landroid/graphics/Paint;

    aput-object v17, v1, v3

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v14

    aput-object v3, v1, v15

    const-class v3, Ldbc$h;

    aput-object v3, v1, v5

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x912e

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v3, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 102
    :cond_0
    iget-object v1, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    if-eqz v1, :cond_1a

    sget-boolean v2, LWFb;->MVb:Z

    if-nez v2, :cond_1

    goto/16 :goto_a

    .line 103
    :cond_1
    iget-boolean v2, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->BUb:Z

    if-eqz v2, :cond_2

    .line 104
    invoke-virtual {v1}, Lrrb;->ENb()I

    move-result v1

    .line 105
    iget-object v2, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    invoke-virtual {v2}, Lrrb;->HNb()Ljava/util/ArrayList;

    move-result-object v2

    .line 106
    iget-object v3, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    invoke-virtual {v3}, Lrrb;->GNb()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v1}, Lrrb;->MNb()I

    move-result v1

    .line 108
    iget-object v2, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    invoke-virtual {v2}, Lrrb;->KNb()Ljava/util/ArrayList;

    move-result-object v2

    .line 109
    iget-object v3, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    invoke-virtual {v3}, Lrrb;->JNb()Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    if-ltz v0, :cond_19

    if-ltz v11, :cond_19

    .line 110
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt v11, v4, :cond_19

    if-le v0, v11, :cond_3

    goto/16 :goto_9

    .line 111
    :cond_3
    invoke-interface/range {p3 .. p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 112
    :try_start_0
    sget v0, LSGb;->cIg:I

    int-to-float v0, v0

    sget v5, LSGb;->dIg:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v5, v5

    div-float v5, v0, v5

    goto :goto_1

    :catch_0
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 114
    :goto_1
    iget v0, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    float-to-int v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v0, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v0, v6

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v1, :cond_18

    .line 115
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 116
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    if-lt v11, v14, :cond_4

    return-void

    .line 118
    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/high16 v15, 0x40000000    # 2.0f

    packed-switch v14, :pswitch_data_0

    move/from16 v17, v1

    const/4 v1, 0x0

    goto/16 :goto_8

    .line 119
    :pswitch_0
    invoke-virtual {v10, v4, v13, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v14

    float-to-int v14, v14

    add-int/lit8 v13, v11, 0x1

    .line 120
    invoke-virtual {v10, v4, v11, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v11

    float-to-int v11, v11

    int-to-float v13, v14

    add-float/2addr v13, v12

    int-to-float v11, v11

    add-float/2addr v13, v11

    .line 121
    iget v11, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->tUb:F

    mul-float v11, v11, v5

    div-float/2addr v11, v15

    sub-float/2addr v13, v11

    float-to-int v11, v13

    iput v11, v7, Landroid/graphics/Rect;->left:I

    .line 122
    iget v11, v7, Landroid/graphics/Rect;->left:I

    if-gez v11, :cond_5

    const/4 v11, 0x0

    .line 123
    iput v11, v7, Landroid/graphics/Rect;->left:I

    .line 124
    :cond_5
    iget v11, v7, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    iget v13, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->tUb:F

    mul-float v13, v13, v5

    add-float/2addr v11, v13

    float-to-int v11, v11

    iput v11, v7, Landroid/graphics/Rect;->right:I

    .line 125
    iget v11, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->xUb:F

    mul-float v11, v11, v5

    int-to-float v13, v0

    cmpl-float v11, v11, v13

    if-lez v11, :cond_7

    .line 126
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    iput v11, v7, Landroid/graphics/Rect;->top:I

    .line 127
    iget v11, v7, Landroid/graphics/Rect;->top:I

    if-gez v11, :cond_6

    const/4 v11, 0x0

    .line 128
    iput v11, v7, Landroid/graphics/Rect;->top:I

    .line 129
    :cond_6
    iget v11, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v11, v0

    iput v11, v7, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    .line 130
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    int-to-float v11, v11

    iget v14, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->xUb:F

    mul-float v14, v14, v5

    sub-float/2addr v13, v14

    div-float/2addr v13, v15

    add-float/2addr v11, v13

    float-to-int v11, v11

    iput v11, v7, Landroid/graphics/Rect;->top:I

    .line 131
    iget v11, v7, Landroid/graphics/Rect;->top:I

    if-gez v11, :cond_8

    const/4 v11, 0x0

    .line 132
    iput v11, v7, Landroid/graphics/Rect;->top:I

    .line 133
    :cond_8
    iget v11, v7, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    iget v13, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->xUb:F

    mul-float v13, v13, v5

    add-float/2addr v11, v13

    float-to-int v11, v11

    iput v11, v7, Landroid/graphics/Rect;->bottom:I

    .line 134
    :goto_3
    iget-object v11, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->oUb:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_9

    .line 135
    invoke-virtual {v11, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 136
    iget-object v7, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->oUb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move/from16 v17, v1

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_9
    move/from16 v17, v1

    const/4 v1, 0x0

    goto/16 :goto_8

    :pswitch_1
    if-lez v11, :cond_a

    .line 137
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    add-int/lit8 v14, v11, -0x1

    move/from16 v17, v1

    const/4 v15, 0x0

    .line 138
    invoke-virtual {v10, v4, v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v1

    float-to-int v1, v1

    .line 139
    invoke-virtual {v10, v4, v14, v11, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v1, v1

    add-float/2addr v1, v12

    .line 140
    iget v11, v13, Landroid/graphics/Rect;->right:I

    int-to-float v11, v11

    add-float/2addr v1, v11

    iget v11, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->sUb:F

    mul-float v11, v11, v5

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v11, v13

    sub-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v7, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_a
    move/from16 v17, v1

    const/high16 v13, 0x40000000    # 2.0f

    if-nez v11, :cond_b

    .line 141
    iget v1, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->sUb:F

    mul-float v1, v1, v5

    div-float/2addr v1, v13

    sub-float v1, v12, v1

    float-to-int v1, v1

    iput v1, v7, Landroid/graphics/Rect;->left:I

    .line 142
    :cond_b
    :goto_4
    iget v1, v7, Landroid/graphics/Rect;->left:I

    if-gez v1, :cond_c

    const/4 v1, 0x0

    .line 143
    iput v1, v7, Landroid/graphics/Rect;->left:I

    .line 144
    :cond_c
    iget v1, v7, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v11, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->sUb:F

    mul-float v11, v11, v5

    add-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v7, Landroid/graphics/Rect;->right:I

    .line 145
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v11, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->TTb:Landroid/graphics/Paint$FontMetricsInt;

    iget v13, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v14, v11, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int v15, v13, v14

    add-int/2addr v1, v15

    iput v1, v7, Landroid/graphics/Rect;->top:I

    .line 146
    iget v1, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    neg-int v15, v13

    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v15, v11

    sub-int/2addr v1, v15

    sub-int/2addr v13, v14

    add-int/2addr v1, v13

    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 147
    iget-object v1, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->nUb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_d

    .line 148
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 149
    iget-object v1, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->nUb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_8

    :pswitch_2
    move/from16 v17, v1

    const/4 v1, 0x0

    .line 150
    invoke-virtual {v10, v4, v1, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v13

    float-to-int v1, v13

    add-int/lit8 v13, v11, 0x1

    .line 151
    invoke-virtual {v10, v4, v11, v13, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v1, v1

    add-float/2addr v1, v12

    .line 152
    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v11

    add-float/2addr v1, v11

    iget v11, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->rUb:F

    mul-float v11, v11, v5

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v11, v13

    sub-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v7, Landroid/graphics/Rect;->left:I

    .line 153
    iget v1, v7, Landroid/graphics/Rect;->left:I

    if-gez v1, :cond_e

    const/4 v1, 0x0

    .line 154
    iput v1, v7, Landroid/graphics/Rect;->left:I

    .line 155
    :cond_e
    iget v1, v7, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v11, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->rUb:F

    mul-float v11, v11, v5

    add-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v7, Landroid/graphics/Rect;->right:I

    .line 156
    iget v1, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->vUb:F

    mul-float v1, v1, v5

    int-to-float v11, v0

    cmpl-float v1, v1, v11

    if-lez v1, :cond_10

    .line 157
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, v7, Landroid/graphics/Rect;->top:I

    .line 158
    iget v1, v7, Landroid/graphics/Rect;->top:I

    if-gez v1, :cond_f

    const/4 v1, 0x0

    .line 159
    iput v1, v7, Landroid/graphics/Rect;->top:I

    .line 160
    :cond_f
    iget v1, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    .line 161
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iget v13, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->vUb:F

    mul-float v13, v13, v5

    sub-float/2addr v11, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v11, v13

    add-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v7, Landroid/graphics/Rect;->top:I

    .line 162
    iget v1, v7, Landroid/graphics/Rect;->top:I

    if-gez v1, :cond_11

    const/4 v1, 0x0

    .line 163
    iput v1, v7, Landroid/graphics/Rect;->top:I

    .line 164
    :cond_11
    iget v1, v7, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v11, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->vUb:F

    mul-float v11, v11, v5

    add-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 165
    :goto_5
    iget-object v1, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mUb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_12

    .line 166
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 167
    iget-object v1, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mUb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_8

    :pswitch_3
    move/from16 v17, v1

    const/4 v1, 0x0

    .line 168
    invoke-virtual {v10, v4, v1, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v13

    float-to-int v1, v13

    add-int/lit8 v13, v11, 0x1

    .line 169
    invoke-virtual {v10, v4, v11, v13, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v1, v1

    add-float/2addr v1, v12

    .line 170
    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v11

    add-float/2addr v1, v11

    iget v11, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->uUb:F

    mul-float v11, v11, v5

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v11, v13

    sub-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v7, Landroid/graphics/Rect;->left:I

    .line 171
    iget v1, v7, Landroid/graphics/Rect;->left:I

    if-gez v1, :cond_13

    const/4 v1, 0x0

    .line 172
    iput v1, v7, Landroid/graphics/Rect;->left:I

    .line 173
    :cond_13
    iget v1, v7, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v11, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->uUb:F

    mul-float v11, v11, v5

    add-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v7, Landroid/graphics/Rect;->right:I

    .line 174
    iget v1, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->yUb:F

    mul-float v1, v1, v5

    int-to-float v11, v0

    cmpl-float v1, v1, v11

    if-lez v1, :cond_15

    .line 175
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, v7, Landroid/graphics/Rect;->top:I

    .line 176
    iget v1, v7, Landroid/graphics/Rect;->top:I

    if-gez v1, :cond_14

    const/4 v1, 0x0

    .line 177
    iput v1, v7, Landroid/graphics/Rect;->top:I

    .line 178
    :cond_14
    iget v1, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    const/4 v1, 0x0

    goto :goto_7

    .line 179
    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iget v13, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->yUb:F

    mul-float v13, v13, v5

    sub-float/2addr v11, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v11, v13

    add-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v7, Landroid/graphics/Rect;->top:I

    .line 180
    iget v1, v7, Landroid/graphics/Rect;->top:I

    if-gez v1, :cond_16

    const/4 v1, 0x0

    .line 181
    iput v1, v7, Landroid/graphics/Rect;->top:I

    goto :goto_6

    :cond_16
    const/4 v1, 0x0

    .line 182
    :goto_6
    iget v11, v7, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    iget v13, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->yUb:F

    mul-float v13, v13, v5

    add-float/2addr v11, v13

    float-to-int v11, v11

    iput v11, v7, Landroid/graphics/Rect;->bottom:I

    .line 183
    :goto_7
    iget-object v11, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->pUb:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_17

    .line 184
    invoke-virtual {v11, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 185
    iget-object v7, v8, Lcom/sohu/inputmethod/sogou/BaseComposingView;->pUb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_17
    :goto_8
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v17

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_18
    return-void

    :cond_19
    :goto_9
    return-void

    :cond_1a
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLdbc$h;Z)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p7

    move/from16 v11, p8

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v1, v6

    new-instance v4, Ljava/lang/Float;

    move/from16 v12, p5

    invoke-direct {v4, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v13, 0x4

    aput-object v4, v1, v13

    new-instance v4, Ljava/lang/Float;

    move/from16 v14, p6

    invoke-direct {v4, v14}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x5

    aput-object v4, v1, v15

    const/4 v4, 0x6

    aput-object v10, v1, v4

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v11}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x7

    aput-object v4, v1, v16

    sget-object v4, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Landroid/graphics/Canvas;

    aput-object v17, v0, v2

    const-class v2, Ljava/lang/CharSequence;

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v13

    aput-object v2, v0, v15

    const-class v2, Ldbc$h;

    const/4 v3, 0x6

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v16

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v5, 0x912f

    move-object v13, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

    move v4, v5

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    or-int v0, v8, v9

    sub-int v1, v9, v8

    or-int/2addr v0, v1

    .line 186
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v9

    or-int/2addr v0, v1

    if-gez v0, :cond_1

    return-void

    .line 187
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-ne v8, v9, :cond_2

    goto :goto_0

    .line 188
    :cond_2
    invoke-virtual {v7, v10, v11}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Ldbc$h;Z)V

    .line 189
    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Landroid/text/SpannableStringBuilder;I)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/text/SpannableStringBuilder;

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v5, 0x911c

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le p2, v0, :cond_1

    return-void

    .line 28
    :cond_1
    sget-object p2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->LTb:Landroid/text/style/UnderlineSpan;

    const/16 v1, 0x121

    invoke-virtual {p1, p2, v8, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 29
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->QTb:Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {p1, p2, v8, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 30
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->RTb:Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1, p2, v8, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final a(Ldbc$h;Z)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x1

    aput-object v3, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ldbc$h;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x912d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    if-eqz p2, :cond_2

    .line 82
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    or-int/lit8 v0, v0, 0x8

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    goto :goto_0

    .line 83
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    and-int/lit8 v0, v0, -0x9

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 84
    :goto_0
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->_Tb:Ldbc$h;

    if-eq p1, p2, :cond_7

    .line 85
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->_Tb:Ldbc$h;

    .line 86
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v0

    iget v1, p1, Ldbc$h;->size:I

    invoke-virtual {v0, v1}, LiZb;->getCurrentThemeTextSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 87
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ifa()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 88
    sget-object p2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->tU()F

    move-result p2

    .line 89
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getDensity()F

    move-result v0

    .line 90
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41880000    # 17.0f

    mul-float v0, v0, v2

    mul-float v0, v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 91
    :cond_3
    sget-boolean p2, LlEb;->LPe:Z

    if-eqz p2, :cond_4

    .line 92
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 93
    :cond_4
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    iget v0, p1, Ldbc$h;->color:I

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ifa()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    invoke-virtual {p2, v8}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 96
    invoke-virtual {p2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 97
    invoke-virtual {p2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p2

    .line 98
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    iget p2, p2, Ldbc$h;->color:I

    invoke-static {p2}, Ltac;->ea(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 99
    :cond_5
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    iget v0, p1, Ldbc$h;->color:I

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    iget-object p1, p1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 101
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->TTb:Landroid/graphics/Paint$FontMetricsInt;

    :cond_7
    return-void
.end method

.method public a(Ljava/lang/CharSequence;Landroid/view/inputmethod/InputConnection;I)V
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v6, v8

    const-class v0, Landroid/view/inputmethod/InputConnection;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9120

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_4

    if-nez p1, :cond_1

    goto :goto_1

    .line 45
    :cond_1
    iput-boolean v8, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->gUb:Z

    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 47
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->STb:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v8, v1, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 48
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->STb:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 50
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->STb:Landroid/text/SpannableStringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->LTb:Landroid/text/style/UnderlineSpan;

    const/16 v3, 0x121

    invoke-virtual {v1, v2, v8, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    const-string p1, ""

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->STb:Landroid/text/SpannableStringBuilder;

    :goto_0
    invoke-interface {p2, p1, p3}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    return-void

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Lrrb;Landroid/view/inputmethod/InputConnection;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v8, 0x1

    aput-object p2, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lrrb;

    aput-object v0, v6, v2

    const-class v0, Landroid/view/inputmethod/InputConnection;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x911d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2, v8}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Lrrb;Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method

.method public a(Lrrb;Landroid/view/inputmethod/InputConnection;I)V
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lrrb;

    aput-object v0, v6, v8

    const-class v0, Landroid/view/inputmethod/InputConnection;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x911f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 39
    :cond_0
    iput-boolean v8, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->gUb:Z

    .line 40
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->e(Lrrb;)V

    .line 41
    invoke-virtual {p1}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->STb:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v8, v1, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 43
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->STb:Landroid/text/SpannableStringBuilder;

    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    invoke-virtual {p0, p1, v0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Landroid/text/SpannableStringBuilder;I)V

    if-eqz p2, :cond_1

    .line 44
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->STb:Landroid/text/SpannableStringBuilder;

    invoke-interface {p2, p1, p3}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    :cond_1
    return-void
.end method

.method public a(Lrrb;Landroid/view/inputmethod/InputConnection;Z)V
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lrrb;

    aput-object v0, v6, v8

    const-class v0, Landroid/view/inputmethod/InputConnection;

    aput-object v0, v6, v9

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v5, 0x911e

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 32
    :cond_0
    iput-boolean v8, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->gUb:Z

    .line 33
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->e(Lrrb;)V

    .line 34
    invoke-virtual {p1}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz p3, :cond_1

    .line 35
    iget-object p3, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->STb:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p3, v8, v0, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->STb:Landroid/text/SpannableStringBuilder;

    iget p3, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    invoke-virtual {p0, p1, p3}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Landroid/text/SpannableStringBuilder;I)V

    if-eqz p2, :cond_2

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->STb:Landroid/text/SpannableStringBuilder;

    invoke-interface {p2, p1, v9}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 38
    invoke-interface {p2, p1, v9}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lrrb;Z)V
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lrrb;

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v9

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9126

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 78
    :cond_0
    iput-boolean v8, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->gUb:Z

    .line 79
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->jUb:Z

    .line 80
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->b(Lrrb;Z)V

    return-void
.end method

.method public final a(Lsac;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lsac;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9117

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lsac;->Wgc()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Nqb:I

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lsac;->ahc()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Lqb:Landroid/graphics/Rect;

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lsac;->Gfa()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->CUb:Landroid/graphics/Rect;

    .line 7
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isPssfTheme()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 8
    iget v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Nqb:I

    const/4 v3, 0x2

    if-eq v2, v0, :cond_1

    if-ne v2, v3, :cond_a

    .line 10
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Nqb:I

    if-ne v2, v0, :cond_6

    .line 11
    invoke-virtual {p1}, Lsac;->Vgc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljcc;->Oya()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    return v8

    .line 16
    :cond_3
    new-array p1, v3, [I

    .line 17
    invoke-static {v1, p1}, LMM;->a(Ljava/io/File;[I)V

    .line 18
    aget v1, p1, v0

    int-to-float v1, v1

    .line 19
    aget v2, p1, v8

    if-eqz v2, :cond_4

    aget p1, p1, v0

    if-nez p1, :cond_6

    :cond_4
    return v8

    :cond_5
    :goto_0
    return v8

    .line 20
    :cond_6
    iget p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Lqb:Landroid/graphics/Rect;

    if-nez v3, :cond_7

    goto :goto_1

    .line 21
    :cond_7
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 22
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    int-to-float v3, v3

    sub-float/2addr v1, v3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_8

    div-float/2addr p1, v1

    .line 23
    iput p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Hqb:F

    .line 24
    :cond_8
    iget p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Hqb:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_a

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Lqb:Landroid/graphics/Rect;

    if-eqz v1, :cond_a

    .line 26
    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    mul-float v2, v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget v4, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    mul-float v4, v4, p1

    add-float/2addr v4, v3

    float-to-int v4, v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    mul-float v5, v5, p1

    add-float/2addr v5, v3

    float-to-int v5, v5

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    mul-float p1, p1, v6

    add-float/2addr p1, v3

    float-to-int p1, p1

    invoke-virtual {v1, v2, v4, v5, p1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_9
    :goto_1
    return v8

    :cond_a
    :goto_2
    return v0
.end method

.method public b(Lrrb;Z)V
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lrrb;

    aput-object v2, v6, v8

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v9

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9124

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    invoke-virtual {p1}, Lrrb;->Xf()I

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->e(Lrrb;)V

    .line 4
    invoke-virtual {p1}, Lrrb;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-direct {p1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 6
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ifa()Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ofa()Z

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->lUb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ifa()Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Nfa()V

    .line 12
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    if-eq v2, v3, :cond_4

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ifa()Z

    move-result v2

    if-nez v2, :cond_4

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ifa()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 16
    invoke-virtual {p0, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    .line 17
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Lqb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v9}, LSGb;->p(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, LLGb;->Fa()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v2, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    :goto_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Kfa()V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    iget p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    float-to-int p1, p1

    if-eqz p2, :cond_7

    .line 21
    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->bUb:F

    iget v3, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->cUb:F

    add-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    sget v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->MTb:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v0, v3

    add-float/2addr v2, v0

    int-to-float p1, p1

    sub-float/2addr v2, p1

    float-to-int p1, v2

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_8

    .line 22
    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->bUb:F

    div-int/2addr p1, v0

    int-to-float p1, p1

    sub-float/2addr v2, p1

    float-to-int p1, v2

    goto :goto_4

    .line 23
    :cond_8
    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->brb:F

    int-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    .line 24
    :goto_4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Di(I)I

    move-result p1

    .line 25
    iput p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    if-nez p2, :cond_9

    if-eqz v1, :cond_a

    .line 26
    :cond_9
    iget p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    if-nez p2, :cond_a

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->PTb:Z

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_6

    .line 30
    :cond_b
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->kUb:Z

    if-eqz p1, :cond_c

    const/4 v8, 0x4

    :cond_c
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_6
    return-void
.end method

.method public c(Lrrb;Z)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lrrb;

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v5, 0x9125

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean v8, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->gUb:Z

    .line 3
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->jUb:Z

    .line 4
    invoke-virtual {p0, p1, v8}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->b(Lrrb;Z)V

    return-void
.end method

.method public final e(Lrrb;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lrrb;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9128

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    .line 2
    invoke-virtual {p1}, Lrrb;->Xf()I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WTb:I

    .line 3
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v0

    invoke-virtual {v0}, Ltrb;->RNb()Lsrb;

    move-result-object v0

    invoke-virtual {v0}, Lsrb;->ng()I

    move-result v0

    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->XTb:I

    .line 4
    invoke-virtual {p1}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->VTb:I

    return-void
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mMaxWidth:I

    return v0
.end method

.method public final getRoundedCornerBitmap(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const/4 v12, 0x4

    new-array v0, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v0, v13

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x1

    aput-object v1, v0, v14

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v1, v0, v15

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x3

    aput-object v1, v0, v16

    sget-object v2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v12, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v5, v13

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v14

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v15

    aput-object v1, v5, v16

    const-class v6, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const v4, 0x9121

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    if-nez v8, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 1
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 6
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v3, v13, v13, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v4, 0x8

    .line 7
    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v5, v4, v13

    aput v5, v4, v14

    aput v9, v4, v15

    aput v9, v4, v16

    aput v5, v4, v12

    const/4 v6, 0x5

    aput v5, v4, v6

    const/4 v6, 0x6

    aput v5, v4, v6

    const/4 v6, 0x7

    aput v5, v4, v6

    .line 8
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 9
    new-instance v9, Landroid/graphics/RectF;

    int-to-float v12, v10

    int-to-float v15, v11

    invoke-direct {v9, v5, v5, v12, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v9, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 10
    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 11
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 12
    invoke-virtual {v1, v8, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v10, :cond_9

    add-int/lit8 v2, v11, -0x1

    .line 13
    iget v3, v7, Lcom/sohu/inputmethod/sogou/BaseComposingView;->rHb:I

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 14
    invoke-virtual {v0, v1, v13}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    iget v2, v7, Lcom/sohu/inputmethod/sogou/BaseComposingView;->rHb:I

    invoke-virtual {v0, v1, v13, v2}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v11, :cond_8

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v10, -0x1

    if-ne v1, v3, :cond_4

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v3

    if-eqz v3, :cond_7

    iget v3, v7, Lcom/sohu/inputmethod/sogou/BaseComposingView;->rHb:I

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto :goto_2

    .line 17
    :cond_4
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    if-eqz v4, :cond_5

    if-lt v2, v14, :cond_5

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    if-nez v4, :cond_5

    .line 18
    iget v4, v7, Lcom/sohu/inputmethod/sogou/BaseComposingView;->rHb:I

    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 19
    :cond_5
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    if-eqz v4, :cond_6

    if-ge v1, v3, :cond_6

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v3

    if-nez v3, :cond_6

    .line 20
    iget v3, v7, Lcom/sohu/inputmethod/sogou/BaseComposingView;->rHb:I

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->setPixel(III)V

    :cond_6
    add-int/lit8 v3, v1, 0x1

    if-ge v3, v10, :cond_7

    add-int/lit8 v4, v2, 0x1

    if-ge v4, v11, :cond_7

    .line 21
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    return-object v0
.end method

.method public final j(Lpac;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lpac;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9116

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    const/16 v0, 0x22

    .line 1
    invoke-virtual {p1, v0}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mUb:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mUb:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mUb:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mUb:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->rUb:F

    .line 5
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mUb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->vUb:F

    :cond_1
    const/16 v0, 0x23

    .line 6
    invoke-virtual {p1, v0}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->nUb:Landroid/graphics/drawable/Drawable;

    .line 7
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->nUb:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->nUb:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->nUb:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->sUb:F

    .line 10
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->nUb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->wUb:F

    :cond_2
    const/16 v0, 0x24

    .line 11
    invoke-virtual {p1, v0}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->oUb:Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->oUb:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->oUb:Landroid/graphics/drawable/Drawable;

    .line 13
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->oUb:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->tUb:F

    .line 15
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->oUb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->xUb:F

    :cond_3
    const/16 v0, 0x25

    .line 16
    invoke-virtual {p1, v0}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->pUb:Landroid/graphics/drawable/Drawable;

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->pUb:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->pUb:Landroid/graphics/drawable/Drawable;

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->pUb:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->uUb:F

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->pUb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->yUb:F

    :cond_4
    return-void
.end method

.method public final n(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/drawable/Drawable;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x911b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Jfa()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->qUb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x912b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->O(Landroid/graphics/Canvas;)V

    .line 2
    iget p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Mfa()V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, p1

    aput-object v0, v6, p2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x912a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    iget p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/view/MotionEvent;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x9134

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iput-boolean v8, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->DUb:Z

    .line 3
    :cond_1
    iput-boolean v8, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->PTb:Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Lfa()V

    .line 8
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->DUb:Z

    if-nez v1, :cond_3

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->D(F)Z

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, Lkjc$a;->qui:Lkjc$a;

    sget-object v4, Lljc$a;->Nvi:Lljc$a;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v0

    const/4 v2, 0x2

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-virtual {p1, v1, v4, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    sget-object v1, Lkjc$a;->qui:Lkjc$a;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    goto :goto_0

    .line 12
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    .line 13
    iget v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    if-eq v1, p1, :cond_3

    .line 14
    iput p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    :cond_3
    :goto_0
    :pswitch_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public setCloudLimited(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->gUb:Z

    return-void
.end method

.method public setIsFocusOnCloud(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->aUb:Lrrb;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->BUb:Z

    return-void
.end method

.method public setIsShownForbidden(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->kUb:Z

    return-void
.end method

.method public setTheme(Lsac;Lpac;)V
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    sget-object v3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lsac;

    aput-object v2, v6, v8

    const-class v2, Lpac;

    aput-object v2, v6, v9

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x911a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 1
    :cond_1
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {p1}, Lsac;->getBackgroundColor()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->QTb:Landroid/text/style/BackgroundColorSpan;

    const/16 v1, 0x18

    .line 2
    invoke-virtual {p2, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->lUb:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p1}, Lsac;->getTextStyle()Ldbc$h;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->ZTb:Ldbc$h;

    .line 4
    invoke-virtual {p1}, Lsac;->khc()Ldbc$h;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->YTb:Ldbc$h;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->ZTb:Ldbc$h;

    if-eqz v1, :cond_2

    .line 6
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->ZTb:Ldbc$h;

    iget v2, v2, Ldbc$h;->size:I

    invoke-virtual {v1, v2}, LiZb;->getCurrentThemeTextSize(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mTextSize:I

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->ZTb:Ldbc$h;

    iget v2, v1, Ldbc$h;->color:I

    iput v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mTextColor:I

    .line 8
    iget-object v1, v1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->UTb:Landroid/graphics/Typeface;

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ifa()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->tU()F

    move-result v1

    .line 11
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getDensity()F

    move-result v2

    const/high16 v3, 0x41880000    # 17.0f

    mul-float v2, v2, v3

    mul-float v2, v2, v1

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mTextSize:I

    .line 13
    :cond_3
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Lsac;->getForegroundColor()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->RTb:Landroid/text/style/ForegroundColorSpan;

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mTextSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mTextColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->UTb:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->TTb:Landroid/graphics/Paint$FontMetricsInt;

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->TTb:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Pfa()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->mMaxWidth:I

    .line 20
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->j(Lpac;)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Lsac;)Z

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Lqb:Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ifa()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 23
    :cond_4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v8, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Lqb:Landroid/graphics/Rect;

    .line 24
    :cond_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ifa()Z

    move-result v1

    if-nez v1, :cond_a

    .line 25
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->lUb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_7

    iget v1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Nqb:I

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_6
    if-ne v1, v9, :cond_a

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Ofa()Z

    goto :goto_1

    :cond_7
    :goto_0
    const/16 v1, 0x13

    .line 27
    invoke-virtual {p2, v1}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v2, 0x14

    .line 28
    invoke-virtual {p2, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz v1, :cond_8

    if-eqz p2, :cond_8

    .line 29
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v0, v8

    aput-object p2, v0, v9

    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->n(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 31
    :cond_8
    invoke-virtual {p1}, Lsac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 32
    invoke-virtual {p1}, Lsac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->n(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 34
    :cond_9
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->n(Landroid/graphics/drawable/Drawable;)V

    .line 36
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->TTb:Landroid/graphics/Paint$FontMetricsInt;

    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p2, p1

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Lqb:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v0

    int-to-float p2, p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->iUb:F

    .line 37
    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v9}, LSGb;->p(Z)Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {}, LLGb;->Fa()I

    move-result v8

    :goto_2
    add-int/2addr p1, v8

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Lqb:Landroid/graphics/Rect;

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->YTb:Ldbc$h;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Ldbc$h;)I

    move-result p1

    const p2, 0xffffff

    and-int/2addr p1, p2

    const/high16 p2, 0x60000000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->rHb:I

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->vIa()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->zUb:Z

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->wIa()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->AUb:Z

    return-void
.end method

.method public final xb(II)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    sget-object v4, Lcom/sohu/inputmethod/sogou/BaseComposingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, p2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const v5, 0x9132

    move-object v2, p0

    move-object v3, v4

    move v4, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    .line 1
    :cond_0
    sget p2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->NTb:I

    iput p2, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->eUb:I

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
