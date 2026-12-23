.class public Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final lZb:I

.field public static final mZb:I


# instance fields
.field public AZb:I

.field public A_b:I

.field public BZb:I

.field public B_b:Z

.field public CZb:Landroid/graphics/Paint;

.field public C_b:Z

.field public DZb:Landroid/graphics/Paint;

.field public D_b:Landroid/os/Handler;

.field public Doa:I

.field public EZb:I

.field public Eoa:I

.field public FZb:Z

.field public GZb:Z

.field public Gwb:I

.field public HZb:Z

.field public Hwb:I

.field public IZb:Z

.field public Iwb:I

.field public JZb:Z

.field public KY:I

.field public KZb:I

.field public LZb:I

.field public MZb:I

.field public NZb:I

.field public OZb:I

.field public PZb:I

.field public QZb:I

.field public RZb:I

.field public SZb:I

.field public TZb:I

.field public UZb:I

.field public VZb:I

.field public WZb:I

.field public XZb:Landroid/graphics/Rect;

.field public YZb:Landroid/graphics/Rect;

.field public ZZb:Landroid/graphics/Rect;

.field public _Zb:Landroid/graphics/Rect;

.field public _r:I

.field public a_b:I

.field public b_b:Landroid/graphics/Paint;

.field public c_b:Landroid/graphics/Paint;

.field public d_b:Landroid/graphics/Paint;

.field public e_b:Landroid/graphics/Paint$FontMetricsInt;

.field public f_b:Z

.field public g_b:Landroid/graphics/drawable/Drawable;

.field public h_b:Landroid/graphics/drawable/Drawable;

.field public i_b:Landroid/graphics/drawable/Drawable;

.field public j_b:Landroid/graphics/drawable/Drawable;

.field public k_b:Landroid/graphics/drawable/Drawable;

.field public l_b:Landroid/graphics/drawable/AnimationDrawable;

.field public mContext:Landroid/content/Context;

.field public mCount:I

.field public mDensity:F

.field public mMinWidth:I

.field public mRb:I

.field public mRect:Landroid/graphics/Rect;

.field public mService:LrKa;

.field public mTextSize:I

.field public m_b:Landroid/graphics/drawable/Drawable;

.field public mpb:I

.field public nZb:I

.field public n_b:Landroid/graphics/Rect;

.field public oZb:I

.field public o_b:Landroid/graphics/Rect;

.field public pZb:I

.field public p_b:Landroid/graphics/Rect;

.field public qSa:Landroid/graphics/Paint$FontMetricsInt;

.field public qZb:I

.field public q_b:Landroid/graphics/Rect;

.field public rZb:I

.field public r_b:I

.field public sZb:I

.field public s_b:I

.field public tZb:I

.field public t_b:I

.field public uZb:I

.field public u_b:I

.field public vZb:I

.field public v_b:I

.field public wZb:I

.field public w_b:I

.field public xZb:Landroid/graphics/Rect;

.field public x_b:J

.field public yZb:I

.field public y_b:J

.field public zZb:I

.field public z_b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->lZb:I

    const/high16 v1, 0x41900000    # 18.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 2
    sput v0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mZb:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0xf980

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->FZb:Z

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->GZb:Z

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->IZb:Z

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->JZb:Z

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mTextSize:I

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->a_b:I

    .line 10
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->f_b:Z

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->v_b:I

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->w_b:I

    const-wide/16 v2, 0x0

    .line 13
    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->x_b:J

    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->y_b:J

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mCount:I

    .line 15
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->z_b:Z

    .line 16
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->B_b:Z

    .line 17
    iput-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->C_b:Z

    .line 18
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->D_b:Landroid/os/Handler;

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 20
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mDensity:F

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->eH()V

    .line 23
    iget p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mDensity:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    .line 24
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->yZb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->d_b:Landroid/graphics/Paint;

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->d_b:Landroid/graphics/Paint;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->d_b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->zZb:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->d_b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->_Zb:Landroid/graphics/Rect;

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070946

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->i_b:Landroid/graphics/drawable/Drawable;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070949

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->j_b:Landroid/graphics/drawable/Drawable;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07094d

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->g_b:Landroid/graphics/drawable/Drawable;

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07093d

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->h_b:Landroid/graphics/drawable/Drawable;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070687

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->k_b:Landroid/graphics/drawable/Drawable;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07069a

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->l_b:Landroid/graphics/drawable/AnimationDrawable;

    .line 39
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->j_b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->r_b:I

    .line 40
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->j_b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->s_b:I

    .line 41
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->g_b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->t_b:I

    .line 42
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->g_b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->u_b:I

    .line 43
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->k_b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->QZb:I

    .line 44
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->k_b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->RZb:I

    .line 45
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->l_b:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->TZb:I

    .line 46
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->l_b:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->SZb:I

    .line 47
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->DZb:Landroid/graphics/Paint;

    .line 48
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->DZb:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->DZb:Landroid/graphics/Paint;

    const/16 v2, 0x99

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->DZb:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->LZb:I

    .line 53
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->bza()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 54
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->LZb:I

    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->_r:I

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    .line 57
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->bha()V

    .line 58
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->b_b:Landroid/graphics/Paint;

    .line 59
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->b_b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 60
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->b_b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 61
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->b_b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 62
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->c_b:Landroid/graphics/Paint;

    .line 63
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->c_b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 64
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->c_b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 65
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->c_b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 66
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mDensity:F

    mul-float v1, v1, p1

    float-to-int p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Gwb:I

    .line 67
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->n_b:Landroid/graphics/Rect;

    .line 68
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->o_b:Landroid/graphics/Rect;

    .line 69
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->p_b:Landroid/graphics/Rect;

    .line 70
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->q_b:Landroid/graphics/Rect;

    .line 71
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 72
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xf981

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, -0x1

    .line 73
    iput v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->FZb:Z

    .line 75
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->GZb:Z

    .line 76
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    .line 77
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->IZb:Z

    .line 78
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->JZb:Z

    .line 79
    iput v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mTextSize:I

    .line 80
    iput v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->a_b:I

    .line 81
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->f_b:Z

    .line 82
    iput v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->v_b:I

    .line 83
    iput v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->w_b:I

    const-wide/16 v1, 0x0

    .line 84
    iput-wide v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->x_b:J

    iput-wide v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->y_b:J

    .line 85
    iput v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mCount:I

    .line 86
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->z_b:Z

    .line 87
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->B_b:Z

    .line 88
    iput-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->C_b:Z

    .line 89
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->D_b:Landroid/os/Handler;

    .line 90
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    .line 91
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Ab(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->_Zb:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-le p1, v1, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-ge p1, v1, :cond_0

    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-le p2, p1, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->IZb:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->IZb:Z

    return p1
.end method

.method public final Bb(II)Z
    .locals 11

    const v0, 0xf98b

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

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf63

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
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->u_b:I

    div-int/2addr v3, v1

    sub-int/2addr v2, v3

    if-lt p1, v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->u_b:I

    div-int/2addr v3, v1

    add-int/2addr v2, v3

    if-gt p1, v2, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->r_b:I

    sub-int v1, p1, v1

    if-lt p2, v1, :cond_1

    if-gt p2, p1, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Cb(II)Z
    .locals 11

    const v0, 0xf98e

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

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf66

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
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    if-le p1, v3, :cond_4

    iget v3, v2, Landroid/graphics/Rect;->right:I

    if-ge p1, v3, :cond_4

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-lt p2, v2, :cond_1

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    if-le v3, v2, :cond_3

    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-gt p2, v2, :cond_2

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    if-ge v3, v2, :cond_3

    .line 2
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Ib(II)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 3
    :cond_3
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 5
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    if-le p2, v3, :cond_7

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    if-ge p2, v3, :cond_7

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->LZb:I

    if-gt v2, v3, :cond_5

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    if-le v2, v3, :cond_8

    if-le p1, v3, :cond_8

    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-lt p1, v2, :cond_6

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    if-le v3, v2, :cond_8

    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-gt p1, v2, :cond_7

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    if-ge v3, v2, :cond_8

    .line 6
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Db(II)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 7
    :cond_8
    iput v9, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 9
    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    if-le p2, v3, :cond_e

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    if-ge p2, v3, :cond_e

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->pZb:I

    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->LZb:I

    sub-int v5, v3, v4

    if-le v2, v5, :cond_a

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    sub-int v5, v3, v4

    if-gt v2, v5, :cond_d

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_d

    :cond_a
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-lt p1, v2, :cond_b

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    if-le v3, v2, :cond_d

    :cond_b
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-gt p1, v2, :cond_c

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    if-ge v3, v2, :cond_d

    .line 10
    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hb(II)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 11
    :cond_d
    iput v10, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 13
    :cond_e
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    const/4 v4, 0x3

    if-le p1, v3, :cond_11

    iget v3, v2, Landroid/graphics/Rect;->right:I

    if-ge p1, v3, :cond_11

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    .line 14
    invoke-static {v9}, LLGb;->Ho(Z)I

    move-result v5

    sub-int/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->LZb:I

    sub-int/2addr v3, v5

    if-le v2, v3, :cond_f

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    invoke-static {v9}, LLGb;->Ho(Z)I

    move-result v5

    sub-int/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->LZb:I

    sub-int/2addr v3, v5

    if-gt v2, v3, :cond_12

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    .line 15
    invoke-static {v9}, LLGb;->Ho(Z)I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->LZb:I

    sub-int/2addr v2, v3

    if-gt p2, v2, :cond_12

    :cond_f
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-lt p2, v2, :cond_10

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    if-le v3, v2, :cond_12

    :cond_10
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-gt p2, v2, :cond_11

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    if-ge v3, v2, :cond_12

    .line 16
    :cond_11
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Bb(II)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 17
    :cond_12
    iput v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 19
    :cond_13
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KZb:I

    const/4 v3, -0x1

    if-nez v2, :cond_1d

    .line 20
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 21
    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    iget-object v6, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    .line 22
    iget v6, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    iget-object v7, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    .line 23
    iget v7, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    iget-object v8, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    .line 24
    iget v8, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->LZb:I

    mul-int/lit8 v8, v8, 0x3

    div-int/2addr v8, v1

    if-le v2, v8, :cond_14

    if-le v5, v8, :cond_14

    if-le v6, v8, :cond_14

    if-le v7, v8, :cond_14

    .line 25
    iput v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_14
    if-gt v2, v5, :cond_17

    if-gt v2, v6, :cond_17

    .line 27
    iget p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int v4, p1, v4

    if-gez v4, :cond_15

    sub-int p1, p2, p1

    if-gez p1, :cond_15

    if-lt v2, v8, :cond_16

    :cond_15
    iget p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int v4, p1, v4

    if-lez v4, :cond_1d

    sub-int/2addr p2, p1

    if-lez p2, :cond_1d

    if-ge v2, v8, :cond_1d

    .line 28
    :cond_16
    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_17
    if-gt v6, v5, :cond_1a

    .line 30
    iget p2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int v1, p2, v1

    if-lez v1, :cond_18

    sub-int p2, p1, p2

    if-lez p2, :cond_18

    if-lt v6, v8, :cond_19

    :cond_18
    iget p2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int v1, p2, v1

    if-gez v1, :cond_1d

    sub-int/2addr p1, p2

    if-gez p1, :cond_1d

    if-ge v6, v8, :cond_1d

    .line 31
    :cond_19
    iput v9, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 33
    :cond_1a
    iget p2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int v1, p2, v1

    if-lez v1, :cond_1b

    sub-int p2, p1, p2

    if-lez p2, :cond_1b

    if-lt v5, v8, :cond_1c

    :cond_1b
    iget p2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int v1, p2, v1

    if-gez v1, :cond_1d

    sub-int/2addr p1, p2

    if-gez p1, :cond_1d

    if-ge v5, v8, :cond_1d

    .line 34
    :cond_1c
    iput v10, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 36
    :cond_1d
    iput v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Db(II)Z
    .locals 11

    const v0, 0xf98c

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

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf64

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
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    if-lt p1, v3, :cond_1

    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->r_b:I

    add-int/2addr v3, v4

    if-gt p1, v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->s_b:I

    div-int/2addr v2, v1

    sub-int/2addr p1, v2

    if-lt p2, p1, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->s_b:I

    div-int/2addr v2, v1

    add-int/2addr p1, v2

    if-gt p2, p1, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Eb(II)Z
    .locals 11

    const v0, 0xf98f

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

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf67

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
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->ZZb:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-le p1, v2, :cond_1

    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-ge p1, v2, :cond_1

    iget p1, v1, Landroid/graphics/Rect;->top:I

    if-le p2, p1, :cond_1

    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    if-ge p2, p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Eoa:I

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Doa:I

    .line 4
    iput-boolean v10, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Fb(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->XZb:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-le p1, v1, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-ge p1, v1, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->top:I

    if-le p2, p1, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->FZb:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->FZb:Z

    return p1
.end method

.method public final Gb(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->YZb:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-le p1, v1, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-ge p1, v1, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->top:I

    if-le p2, p1, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->GZb:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->GZb:Z

    return p1
.end method

.method public final Hb(II)Z
    .locals 11

    const v0, 0xf98d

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

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf65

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
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->r_b:I

    sub-int v4, v3, v4

    if-lt p1, v4, :cond_1

    if-gt p1, v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->s_b:I

    div-int/2addr v2, v1

    sub-int/2addr p1, v2

    if-lt p2, p1, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->s_b:I

    div-int/2addr v2, v1

    add-int/2addr p1, v2

    if-gt p2, p1, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Ib(II)Z
    .locals 11

    const v0, 0xf98a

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

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf62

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
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->u_b:I

    div-int/2addr v3, v1

    sub-int/2addr v2, v3

    if-lt p1, v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->u_b:I

    div-int/2addr v3, v1

    add-int/2addr v2, v3

    if-gt p1, v2, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-lt p2, p1, :cond_1

    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->r_b:I

    add-int/2addr p1, v1

    if-gt p2, p1, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Oi(I)I
    .locals 10

    const v0, 0xf995

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const v9, 0xaf6d

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 2
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v3, 0x1

    :cond_1
    add-int/2addr v3, v1

    int-to-float v4, v3

    .line 3
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    .line 5
    iget v5, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v5, v4

    if-lt v5, p1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public _ga()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->f_b:Z

    return v0
.end method

.method public final aha()V
    .locals 9

    const v0, 0xf985

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x3d6cbfb1    # 0.0578f

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->UZb:I

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3dba5e35    # 0.091f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->VZb:I

    const v1, 0x3d6703b0    # 0.0564f

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->WZb:I

    const v1, 0x3e1a9fbe    # 0.151f

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->v_b:I

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->w_b:I

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3dfdf3b6    # 0.124f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRb:I

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3e884b5e    # 0.2662f

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mpb:I

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->MZb:I

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->NZb:I

    .line 10
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    if-nez v1, :cond_1

    .line 11
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->RZb:I

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->OZb:I

    .line 12
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->QZb:I

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->PZb:I

    goto :goto_0

    .line 13
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->SZb:I

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->OZb:I

    .line 14
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->TZb:I

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->PZb:I

    .line 15
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRb:I

    mul-int/lit8 v1, v1, 0x7

    div-int/lit8 v1, v1, 0xc

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Oi(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mTextSize:I

    .line 16
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->MZb:I

    mul-int/lit8 v1, v1, 0x7

    div-int/lit8 v1, v1, 0xc

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Oi(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->a_b:I

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->b_b:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mTextSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->c_b:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->a_b:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->b_b:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->c_b:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->e_b:Landroid/graphics/Paint$FontMetricsInt;

    .line 21
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 22
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->s_b:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v6, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->r_b:I

    add-int/2addr v5, v6

    .line 23
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    iget v6, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->s_b:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v4, v6

    invoke-direct {v1, v3, v2, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->n_b:Landroid/graphics/Rect;

    .line 24
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->r_b:I

    sub-int/2addr v3, v4

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->s_b:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 26
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    iget v6, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->s_b:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v4, v6

    invoke-direct {v1, v3, v2, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->p_b:Landroid/graphics/Rect;

    .line 27
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->u_b:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 28
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->u_b:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iget v6, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->r_b:I

    add-int/2addr v5, v6

    invoke-direct {v1, v2, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->o_b:Landroid/graphics/Rect;

    .line 29
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->u_b:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->r_b:I

    sub-int/2addr v4, v5

    .line 30
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->u_b:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v2, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->q_b:Landroid/graphics/Rect;

    .line 31
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->w_b:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mpb:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->v_b:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRb:I

    sub-int/2addr v4, v5

    .line 32
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->w_b:I

    sub-int/2addr v3, v5

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v6, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->v_b:I

    sub-int/2addr v5, v6

    invoke-direct {v1, v2, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->XZb:Landroid/graphics/Rect;

    .line 33
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->w_b:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->v_b:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->MZb:I

    sub-int/2addr v4, v5

    .line 34
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->w_b:I

    add-int/2addr v3, v5

    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->NZb:I

    add-int/2addr v3, v5

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v6, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->v_b:I

    sub-int/2addr v5, v6

    invoke-direct {v1, v2, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->YZb:Landroid/graphics/Rect;

    .line 35
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->OZb:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    .line 36
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->PZb:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    .line 37
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    iget v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->OZb:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    .line 38
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    iget v6, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->PZb:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->ZZb:Landroid/graphics/Rect;

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ba(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xf990

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 3
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    if-nez v1, :cond_1

    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v1

    sget v3, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mZb:I

    add-int/2addr v2, v3

    int-to-float v6, v2

    sget v2, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->lZb:I

    add-int/2addr v1, v2

    int-to-float v7, v1

    iget-object v8, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v1

    sget v3, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->lZb:I

    add-int/2addr v2, v3

    int-to-float v6, v2

    sget v2, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mZb:I

    add-int/2addr v1, v2

    int-to-float v7, v1

    iget-object v8, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sget v3, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mZb:I

    sub-int v3, v2, v3

    int-to-float v5, v3

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v6, v1

    int-to-float v7, v2

    sget v2, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->lZb:I

    add-int/2addr v1, v2

    int-to-float v8, v1

    iget-object v9, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sget v3, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->lZb:I

    sub-int v3, v2, v3

    int-to-float v5, v3

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v6, v1

    int-to-float v7, v2

    sget v2, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mZb:I

    add-int/2addr v1, v2

    int-to-float v8, v1

    iget-object v9, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sget v3, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mZb:I

    sub-int v3, v1, v3

    int-to-float v5, v3

    sget v3, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->lZb:I

    add-int/2addr v2, v3

    int-to-float v6, v2

    int-to-float v7, v1

    iget-object v8, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sget v3, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->lZb:I

    sub-int v3, v1, v3

    int-to-float v5, v3

    sget v3, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mZb:I

    add-int/2addr v2, v3

    int-to-float v6, v2

    int-to-float v7, v1

    iget-object v8, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sget v3, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mZb:I

    sub-int v3, v2, v3

    int-to-float v5, v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sget v3, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->lZb:I

    sub-int v3, v1, v3

    int-to-float v6, v3

    int-to-float v7, v2

    int-to-float v8, v1

    iget-object v9, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sget v3, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->lZb:I

    sub-int v3, v2, v3

    int-to-float v5, v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sget v3, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mZb:I

    sub-int v3, v1, v3

    int-to-float v6, v3

    int-to-float v7, v2

    int-to-float v8, v1

    iget-object v9, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bha()V
    .locals 9

    const v0, 0xf983

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {v1}, LLGb;->C(Z)I

    move-result v2

    .line 2
    invoke-static {v1}, LLGb;->la(Z)I

    move-result v1

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->_r:I

    sub-int v4, v3, v2

    sub-int/2addr v4, v1

    sget v5, LSGb;->pIg:I

    mul-int/lit8 v6, v5, 0x2

    sub-int/2addr v4, v6

    iput v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->nZb:I

    add-int/2addr v2, v5

    .line 4
    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->oZb:I

    sub-int/2addr v3, v1

    sub-int/2addr v3, v5

    .line 5
    iput v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->pZb:I

    .line 6
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->nZb:I

    int-to-double v2, v1

    const-wide v4, 0x3fe6666666666666L    # 0.7

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mMinWidth:I

    int-to-double v1, v1

    const-wide v3, 0x3ff199999999999aL    # 1.1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->sZb:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ca(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xf991

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mIsNewKeyboardHeight:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e06a1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    const v2, 0x7f0e06a0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->d_b:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->UZb:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->d_b:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    sub-float/2addr v2, v4

    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->WZb:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    add-float/2addr v3, v2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->VZb:I

    add-int/2addr v2, v4

    int-to-float v2, v2

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->_Zb:Landroid/graphics/Rect;

    float-to-int v5, v3

    float-to-int v6, v2

    iget-object v7, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->d_b:Landroid/graphics/Paint;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    add-float/2addr v7, v3

    float-to-int v7, v7

    iget v8, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->UZb:I

    int-to-float v8, v8

    add-float/2addr v8, v2

    float-to-int v8, v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->d_b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final da(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xf994

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->x_b:J

    .line 2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->k_b:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->D_b:Landroid/os/Handler;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->k_b:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->ZZb:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->k_b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->l_b:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v2, :cond_3

    .line 7
    iget v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mCount:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->m_b:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->m_b:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->ZZb:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->m_b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    :cond_3
    :goto_0
    iget-wide v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->x_b:J

    iget-wide v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->y_b:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0xc8

    cmp-long p1, v4, v6

    if-gez p1, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->l_b:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_5

    .line 12
    iput-wide v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->y_b:J

    .line 13
    iget v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mCount:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mCount:I

    .line 14
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mCount:I

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    move-result p1

    if-lt v1, p1, :cond_5

    iput v9, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mCount:I

    .line 15
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eH()V
    .locals 9

    const v0, 0xf982

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0501b9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->yZb:I

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0501ba

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->AZb:I

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0501b8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->BZb:I

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f05050f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->zZb:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ea(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xf992

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->FZb:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070698

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->b_b:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0501b3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070699

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->b_b:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0501b4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->XZb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 7
    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e1304

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->XZb:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 11
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->qSa:Landroid/graphics/Paint$FontMetricsInt;

    iget v5, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v5, v4

    sub-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    sub-int/2addr v3, v4

    int-to-float v2, v3

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->XZb:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->XZb:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    .line 13
    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->b_b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(IIZ)I
    .locals 9

    const v0, 0xf986

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf5e

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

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
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v1

    invoke-virtual {v1}, LqGb;->SWb()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p3, :cond_1

    int-to-double p1, p2

    const-wide v1, 0x3fd0b780346dc5d6L    # 0.2612

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v1

    double-to-int p1, p1

    goto :goto_0

    :cond_1
    int-to-double p1, p2

    const-wide v1, 0x3fd64a8c154c985fL    # 0.3483

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v1

    double-to-int p1, p1

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final fa(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xf993

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->GZb:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070698

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->c_b:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0501b3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070699

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->c_b:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0501b4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->YZb:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 7
    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e1305

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->YZb:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 11
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->e_b:Landroid/graphics/Paint$FontMetricsInt;

    iget v5, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v5, v4

    sub-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    sub-int/2addr v3, v4

    int-to-float v2, v3

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->YZb:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->YZb:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    .line 13
    iget-object v4, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->c_b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xf988

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf60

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
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->DZb:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->ba(Landroid/graphics/Canvas;)V

    .line 5
    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->B_b:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->ca(Landroid/graphics/Canvas;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->i_b:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->i_b:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->i_b:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->n_b:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->i_b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->j_b:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->j_b:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->j_b:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->p_b:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->j_b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->g_b:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->g_b:Landroid/graphics/drawable/Drawable;

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->g_b:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->o_b:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->g_b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->h_b:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->h_b:Landroid/graphics/drawable/Drawable;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->h_b:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->q_b:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->h_b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->ea(Landroid/graphics/Canvas;)V

    .line 20
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->fa(Landroid/graphics/Canvas;)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->da(Landroid/graphics/Canvas;)V

    .line 22
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    move-object/from16 v7, p0

    const v8, 0xf989

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xaf61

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
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_2

    .line 4
    iput-boolean v10, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->FZb:Z

    .line 5
    iput-boolean v10, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->GZb:Z

    .line 6
    iput-boolean v10, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    .line 7
    iput-boolean v10, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->z_b:Z

    .line 8
    iput-boolean v10, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->IZb:Z

    .line 9
    iput v3, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    .line 10
    invoke-virtual {v7, v0, v1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Fb(II)Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    invoke-virtual {v7, v0, v1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Gb(II)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v7, v0, v1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Ab(II)Z

    move-result v4

    if-nez v4, :cond_1

    .line 12
    iput v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    .line 13
    iput v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    .line 14
    :cond_1
    invoke-virtual {v7, v0, v1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Eb(II)Z

    .line 15
    iget-boolean v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    if-eqz v4, :cond_2

    .line 16
    iput-boolean v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->JZb:Z

    .line 17
    :cond_2
    iget-boolean v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_a

    .line 18
    iget v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v6

    sub-int/2addr v4, v6

    iget v6, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->sZb:I

    sub-int/2addr v4, v6

    .line 19
    iget-object v6, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    if-ne v6, v5, :cond_3

    .line 20
    iget v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->rZb:I

    iget v6, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->vZb:I

    if-le v4, v6, :cond_3

    move v4, v6

    :cond_3
    if-ne v2, v5, :cond_a

    .line 21
    iget v6, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    sub-int v6, v0, v6

    .line 22
    iget v11, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    sub-int v11, v1, v11

    .line 23
    iget-boolean v12, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->JZb:Z

    if-eqz v12, :cond_5

    if-nez v6, :cond_4

    if-eqz v11, :cond_5

    :cond_4
    const/16 v12, 0x3ac

    .line 24
    invoke-static {v12}, LQzb;->pingbackB(I)V

    .line 25
    iput-boolean v10, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->JZb:Z

    .line 26
    :cond_5
    new-instance v12, Landroid/graphics/Rect;

    iget-object v13, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v14, v13, Landroid/graphics/Rect;->left:I

    add-int/2addr v14, v6

    iget v15, v13, Landroid/graphics/Rect;->top:I

    add-int/2addr v15, v11

    iget v9, v13, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v6

    iget v6, v13, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v11

    invoke-direct {v12, v14, v15, v9, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v12, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    .line 27
    iget-object v6, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v9, v6, Landroid/graphics/Rect;->left:I

    iget v11, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->oZb:I

    if-gt v9, v11, :cond_6

    .line 28
    iput v11, v6, Landroid/graphics/Rect;->left:I

    .line 29
    iget v9, v6, Landroid/graphics/Rect;->left:I

    iget v11, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Eoa:I

    add-int/2addr v9, v11

    iput v9, v6, Landroid/graphics/Rect;->right:I

    .line 30
    :cond_6
    iget-object v6, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v9, v6, Landroid/graphics/Rect;->right:I

    iget v11, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->pZb:I

    if-lt v9, v11, :cond_7

    .line 31
    iput v11, v6, Landroid/graphics/Rect;->right:I

    .line 32
    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Eoa:I

    sub-int/2addr v11, v9

    iput v11, v6, Landroid/graphics/Rect;->left:I

    .line 33
    :cond_7
    iget-object v6, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v9, v6, Landroid/graphics/Rect;->top:I

    if-gt v9, v4, :cond_8

    .line 34
    iput v4, v6, Landroid/graphics/Rect;->top:I

    .line 35
    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Doa:I

    add-int/2addr v4, v9

    iput v4, v6, Landroid/graphics/Rect;->bottom:I

    .line 36
    :cond_8
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget v6, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v9

    sub-int/2addr v6, v9

    if-lt v4, v6, :cond_9

    .line 37
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v6, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v9

    sub-int/2addr v6, v9

    iput v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 38
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v6, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v9

    sub-int/2addr v6, v9

    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Doa:I

    sub-int/2addr v6, v9

    iput v6, v4, Landroid/graphics/Rect;->top:I

    .line 39
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->aha()V

    .line 40
    iput v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    .line 41
    iput v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    .line 42
    :cond_a
    iget-boolean v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->FZb:Z

    const/4 v6, 0x3

    if-nez v4, :cond_24

    iget-boolean v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->GZb:Z

    if-nez v4, :cond_24

    iget-boolean v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    if-nez v4, :cond_24

    iget-boolean v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->IZb:Z

    if-nez v4, :cond_24

    if-ne v2, v5, :cond_d

    .line 43
    iget v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    sub-int v4, v0, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Gwb:I

    if-ge v4, v9, :cond_b

    iget v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    sub-int v4, v1, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Gwb:I

    if-ge v4, v9, :cond_b

    .line 45
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 46
    :cond_b
    invoke-virtual {v7, v0, v1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Cb(II)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 47
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->AZb:I

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 48
    :cond_c
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 49
    :cond_d
    :goto_0
    iget v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    if-eq v4, v3, :cond_24

    if-eq v2, v5, :cond_e

    const/4 v4, 0x1

    if-eq v2, v4, :cond_e

    if-ne v2, v6, :cond_24

    .line 50
    :cond_e
    iget v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mMinWidth:I

    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->wZb:I

    if-le v4, v9, :cond_f

    goto :goto_1

    :cond_f
    move v4, v9

    .line 51
    :goto_1
    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->rZb:I

    iget v11, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->vZb:I

    if-le v9, v11, :cond_10

    move v9, v11

    .line 52
    :cond_10
    iget v11, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_4

    .line 53
    :pswitch_0
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    if-ne v4, v5, :cond_11

    goto/16 :goto_4

    .line 54
    :cond_11
    new-instance v4, Landroid/graphics/Rect;

    iget-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v12, v5, Landroid/graphics/Rect;->top:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    invoke-direct {v4, v11, v12, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    .line 55
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v11

    sub-int/2addr v5, v11

    if-lt v4, v5, :cond_12

    .line 56
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v9

    sub-int/2addr v5, v9

    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 57
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->BZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->q_b:Landroid/graphics/Rect;

    if-eqz v4, :cond_23

    .line 59
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    goto/16 :goto_4

    .line 60
    :cond_12
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->uZb:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 61
    invoke-static {}, LSGb;->SXb()F

    move-result v5

    mul-float v4, v4, v5

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->tZb:I

    int-to-float v11, v5

    add-float/2addr v4, v11

    int-to-float v11, v9

    cmpl-float v4, v4, v11

    if-ltz v4, :cond_13

    .line 62
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v11, v4, Landroid/graphics/Rect;->top:I

    iget v12, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->uZb:I

    int-to-float v12, v12

    sub-int/2addr v5, v9

    int-to-float v5, v5

    .line 63
    invoke-static {}, LSGb;->SXb()F

    move-result v9

    div-float/2addr v5, v9

    sub-float/2addr v12, v5

    float-to-int v5, v12

    add-int/2addr v11, v5

    iput v11, v4, Landroid/graphics/Rect;->bottom:I

    .line 64
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->BZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->q_b:Landroid/graphics/Rect;

    if-eqz v4, :cond_23

    .line 66
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    goto/16 :goto_4

    .line 67
    :cond_13
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->uZb:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 68
    invoke-static {}, LSGb;->SXb()F

    move-result v5

    mul-float v4, v4, v5

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->tZb:I

    int-to-float v9, v5

    add-float/2addr v4, v9

    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->qZb:I

    int-to-float v11, v9

    cmpg-float v4, v4, v11

    if-gtz v4, :cond_14

    .line 69
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v11, v4, Landroid/graphics/Rect;->top:I

    iget v12, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->uZb:I

    int-to-float v12, v12

    sub-int/2addr v5, v9

    int-to-float v5, v5

    .line 70
    invoke-static {}, LSGb;->SXb()F

    move-result v9

    div-float/2addr v5, v9

    sub-float/2addr v12, v5

    float-to-int v5, v12

    add-int/2addr v11, v5

    iput v11, v4, Landroid/graphics/Rect;->bottom:I

    .line 71
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->BZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->q_b:Landroid/graphics/Rect;

    if-eqz v4, :cond_23

    .line 73
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    goto/16 :goto_4

    .line 74
    :cond_14
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->AZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x1

    if-eq v2, v4, :cond_15

    if-ne v2, v6, :cond_23

    .line 75
    :cond_15
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->LZb:I

    sub-int/2addr v5, v9

    .line 76
    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v9

    sub-int/2addr v5, v9

    if-le v4, v5, :cond_23

    .line 77
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v9

    sub-int/2addr v5, v9

    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_4

    .line 78
    :pswitch_1
    new-instance v4, Landroid/graphics/Rect;

    iget-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v12, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v4, v11, v1, v12, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    .line 79
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    iget v11, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->sZb:I

    sub-int/2addr v5, v11

    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v11

    sub-int/2addr v5, v11

    if-gt v4, v5, :cond_16

    .line 80
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->sZb:I

    sub-int/2addr v5, v9

    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v9

    sub-int/2addr v5, v9

    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 81
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->BZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->o_b:Landroid/graphics/Rect;

    if-eqz v4, :cond_23

    .line 83
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    goto/16 :goto_4

    .line 84
    :cond_16
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->uZb:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 85
    invoke-static {}, LSGb;->SXb()F

    move-result v5

    mul-float v4, v4, v5

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->tZb:I

    int-to-float v11, v5

    add-float/2addr v4, v11

    iget v11, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->qZb:I

    int-to-float v12, v11

    cmpg-float v4, v4, v12

    if-gtz v4, :cond_17

    .line 86
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    iget v12, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->uZb:I

    int-to-float v12, v12

    sub-int/2addr v5, v11

    int-to-float v5, v5

    .line 87
    invoke-static {}, LSGb;->SXb()F

    move-result v11

    div-float/2addr v5, v11

    sub-float/2addr v12, v5

    float-to-int v5, v12

    sub-int/2addr v9, v5

    iput v9, v4, Landroid/graphics/Rect;->top:I

    .line 88
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->BZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->o_b:Landroid/graphics/Rect;

    if-eqz v4, :cond_23

    .line 90
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    goto/16 :goto_4

    .line 91
    :cond_17
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->uZb:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 92
    invoke-static {}, LSGb;->SXb()F

    move-result v5

    mul-float v4, v4, v5

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->tZb:I

    int-to-float v11, v5

    add-float/2addr v4, v11

    int-to-float v11, v9

    cmpl-float v4, v4, v11

    if-ltz v4, :cond_18

    .line 93
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v11, v4, Landroid/graphics/Rect;->bottom:I

    iget v12, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->uZb:I

    int-to-float v12, v12

    sub-int/2addr v5, v9

    int-to-float v5, v5

    .line 94
    invoke-static {}, LSGb;->SXb()F

    move-result v9

    div-float/2addr v5, v9

    sub-float/2addr v12, v5

    float-to-int v5, v12

    sub-int/2addr v11, v5

    iput v11, v4, Landroid/graphics/Rect;->top:I

    .line 95
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->BZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->o_b:Landroid/graphics/Rect;

    if-eqz v4, :cond_23

    .line 97
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    goto/16 :goto_4

    .line 98
    :cond_18
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->AZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_4

    .line 99
    :pswitch_2
    iget-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->nZb:I

    if-gt v5, v9, :cond_23

    .line 100
    new-instance v5, Landroid/graphics/Rect;

    iget-object v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v11, v9, Landroid/graphics/Rect;->left:I

    iget v12, v9, Landroid/graphics/Rect;->top:I

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v5, v11, v12, v0, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    .line 101
    iget-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v9, v5, Landroid/graphics/Rect;->right:I

    iget v11, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->pZb:I

    if-lt v9, v11, :cond_1a

    .line 102
    iput v11, v5, Landroid/graphics/Rect;->right:I

    .line 103
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->BZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->p_b:Landroid/graphics/Rect;

    if-eqz v4, :cond_19

    .line 105
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v4, 0x1

    goto :goto_2

    :cond_19
    const/4 v4, 0x1

    goto :goto_2

    .line 106
    :cond_1a
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-ge v5, v4, :cond_1c

    .line 107
    iget-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v9, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v4

    iput v9, v5, Landroid/graphics/Rect;->right:I

    .line 108
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->BZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->p_b:Landroid/graphics/Rect;

    if-eqz v4, :cond_1b

    .line 110
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v4, 0x1

    goto :goto_2

    :cond_1b
    const/4 v4, 0x1

    goto :goto_2

    .line 111
    :cond_1c
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->AZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x1

    :goto_2
    if-eq v2, v4, :cond_1d

    if-ne v2, v6, :cond_23

    .line 112
    :cond_1d
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->right:I

    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->pZb:I

    iget v11, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->LZb:I

    sub-int v11, v9, v11

    if-le v5, v11, :cond_23

    .line 113
    iput v9, v4, Landroid/graphics/Rect;->right:I

    goto/16 :goto_4

    .line 114
    :pswitch_3
    iget-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->nZb:I

    if-gt v5, v9, :cond_23

    .line 115
    new-instance v5, Landroid/graphics/Rect;

    iget-object v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v11, v9, Landroid/graphics/Rect;->top:I

    iget v12, v9, Landroid/graphics/Rect;->right:I

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v5, v0, v11, v12, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    .line 116
    iget-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    invoke-static {v10}, LLGb;->C(Z)I

    move-result v9

    sget v11, LSGb;->pIg:I

    add-int/2addr v9, v11

    if-gt v5, v9, :cond_1f

    .line 117
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-static {v10}, LLGb;->C(Z)I

    move-result v5

    sget v9, LSGb;->pIg:I

    add-int/2addr v5, v9

    iput v5, v4, Landroid/graphics/Rect;->left:I

    .line 118
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->BZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->n_b:Landroid/graphics/Rect;

    if-eqz v4, :cond_1e

    .line 120
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v4, 0x1

    goto :goto_3

    :cond_1e
    const/4 v4, 0x1

    goto :goto_3

    .line 121
    :cond_1f
    iget-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-ge v5, v4, :cond_21

    .line 122
    iget-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v9, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v4

    iput v9, v5, Landroid/graphics/Rect;->left:I

    .line 123
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->BZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->n_b:Landroid/graphics/Rect;

    if-eqz v4, :cond_20

    .line 125
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v4, 0x1

    goto :goto_3

    :cond_20
    const/4 v4, 0x1

    goto :goto_3

    .line 126
    :cond_21
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->AZb:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x1

    :goto_3
    if-eq v2, v4, :cond_22

    if-ne v2, v6, :cond_23

    .line 127
    :cond_22
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v9, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->LZb:I

    if-ge v5, v9, :cond_23

    .line 128
    invoke-static {v10}, LLGb;->C(Z)I

    move-result v5

    sget v9, LSGb;->pIg:I

    add-int/2addr v5, v9

    iput v5, v4, Landroid/graphics/Rect;->left:I

    .line 129
    :cond_23
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->aha()V

    .line 130
    iput v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Hwb:I

    .line 131
    iput v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->Iwb:I

    .line 132
    iput-boolean v10, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->f_b:Z

    :cond_24
    if-eq v2, v6, :cond_25

    const/4 v0, 0x1

    if-ne v2, v0, :cond_30

    .line 133
    :cond_25
    iput-boolean v10, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->JZb:Z

    .line 134
    invoke-static {v10}, LLGb;->C(Z)I

    move-result v0

    .line 135
    invoke-static {v10}, LLGb;->la(Z)I

    move-result v2

    .line 136
    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->xZb:Landroid/graphics/Rect;

    iget-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget-object v5, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    .line 137
    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ba(Landroid/content/Context;)I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    sub-int/2addr v4, v5

    if-ge v1, v4, :cond_26

    .line 138
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mService:LrKa;

    if-eqz v0, :cond_2f

    .line 139
    invoke-virtual {v0}, LrKa;->cnb()V

    .line 140
    invoke-static {}, LSGb;->jn()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->z_b:Z

    if-nez v0, :cond_2f

    .line 141
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-static {v0}, LSGb;->Yi(Landroid/content/Context;)V

    goto/16 :goto_6

    .line 142
    :cond_26
    iget-boolean v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->FZb:Z

    if-eqz v1, :cond_28

    .line 143
    iput-boolean v10, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->FZb:Z

    .line 144
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mService:LrKa;

    if-eqz v0, :cond_27

    .line 145
    invoke-virtual {v0}, LrKa;->cnb()V

    .line 146
    :cond_27
    invoke-static {}, LSGb;->jn()Z

    move-result v0

    if-nez v0, :cond_2f

    .line 147
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-static {v0}, LSGb;->Yi(Landroid/content/Context;)V

    goto/16 :goto_6

    .line 148
    :cond_28
    iget-boolean v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->GZb:Z

    if-eqz v1, :cond_2a

    .line 149
    iput-boolean v10, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->GZb:Z

    .line 150
    invoke-static {}, LSGb;->jn()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    .line 151
    iput-boolean v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->z_b:Z

    .line 152
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, LSGb;->J(Landroid/content/Context;Z)V

    .line 153
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mService:LrKa;

    if-eqz v0, :cond_29

    .line 154
    invoke-virtual {v0}, LrKa;->hnb()V

    :cond_29
    const/16 v0, 0x2ce

    .line 155
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto/16 :goto_6

    .line 156
    :cond_2a
    iget-boolean v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    if-eqz v1, :cond_2b

    .line 157
    iput-boolean v10, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->HZb:Z

    .line 158
    iput v10, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mCount:I

    .line 159
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mService:LrKa;

    iget-object v3, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int v17, v4, v0

    iget v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->_r:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    sub-int v18, v0, v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v2, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->A_b:I

    sub-int v19, v0, v2

    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v2, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v3

    sub-int v21, v2, v3

    move-object/from16 v16, v1

    move/from16 v20, v0

    invoke-virtual/range {v16 .. v21}, LrKa;->d(IIIII)V

    goto/16 :goto_6

    .line 160
    :cond_2b
    iget-boolean v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->IZb:Z

    if-eqz v1, :cond_2d

    .line 161
    iput-boolean v10, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->IZb:Z

    .line 162
    sget-boolean v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mIsNewKeyboardHeight:Z

    if-eqz v0, :cond_2c

    const/16 v0, 0x92b

    .line 163
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_5

    :cond_2c
    const/16 v0, 0x92a

    .line 164
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 165
    :goto_5
    sget-boolean v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mIsNewKeyboardHeight:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sput-boolean v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mIsNewKeyboardHeight:Z

    .line 166
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mIsNewKeyboardHeight:Z

    invoke-virtual {v0, v2, v10, v1}, Lcom/sogou/common_components/settings/SettingManager;->Ga(ZZZ)V

    .line 167
    iput-boolean v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->z_b:Z

    .line 168
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, LSGb;->J(Landroid/content/Context;Z)V

    .line 169
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mService:LrKa;

    if-eqz v0, :cond_2f

    .line 170
    invoke-virtual {v0}, LrKa;->hnb()V

    goto :goto_6

    .line 171
    :cond_2d
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->xZb:Landroid/graphics/Rect;

    iget-object v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-boolean v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->z_b:Z

    if-nez v1, :cond_2e

    .line 172
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v4, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->yZb:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    iput v3, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    .line 174
    iget-object v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mService:LrKa;

    iget-object v3, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int v17, v4, v0

    iget v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->_r:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    sub-int v18, v0, v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v2, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->A_b:I

    sub-int v19, v0, v2

    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v2, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v3

    sub-int v21, v2, v3

    move-object/from16 v16, v1

    move/from16 v20, v0

    invoke-virtual/range {v16 .. v21}, LrKa;->d(IIIII)V

    .line 175
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->vZb:I

    .line 176
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->uZb:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 177
    invoke-static {}, LSGb;->SXb()F

    move-result v1

    mul-float v0, v0, v1

    iget v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->tZb:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->wZb:I

    .line 178
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->xZb:Landroid/graphics/Rect;

    goto :goto_6

    .line 179
    :cond_2e
    iget-object v0, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->yZb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    iput v3, v7, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->EZb:I

    .line 181
    :cond_2f
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->aha()V

    .line 182
    :cond_30
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 183
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setExtendIme(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->C_b:Z

    return-void
.end method

.method public setExtraHeaderHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->A_b:I

    return-void
.end method

.method public setKeyboardScale(III)V
    .locals 12

    const v0, 0xf987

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaf5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->tZb:I

    add-int/2addr p3, p1

    .line 2
    iput p3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->uZb:I

    .line 3
    iget-object p3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ba(Landroid/content/Context;)I

    move-result p3

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    if-ne v1, v11, :cond_2

    int-to-double v4, p3

    const-wide v6, 0x3fe3333333333333L    # 0.6

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    double-to-int v1, v6

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->rZb:I

    .line 6
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCRENN_PHONE:Z

    if-eqz v1, :cond_1

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v1

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    :goto_0
    double-to-int v1, v4

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->qZb:I

    .line 7
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->qZb:I

    invoke-virtual {p0, v1, p3, v10}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->f(IIZ)I

    move-result p3

    iput p3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->qZb:I

    goto :goto_2

    :cond_2
    int-to-double v4, p3

    const-wide/high16 v6, 0x3fec000000000000L    # 0.875

    .line 8
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    double-to-int v1, v6

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->rZb:I

    .line 9
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCRENN_PHONE:Z

    if-eqz v1, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    goto :goto_1

    :cond_3
    const-wide v1, 0x3fe199999999999aL    # 0.55

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v1

    :goto_1
    double-to-int v1, v4

    iput v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->qZb:I

    .line 10
    iget v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->qZb:I

    invoke-virtual {p0, v1, p3, v9}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->f(IIZ)I

    move-result p3

    iput p3, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->qZb:I

    .line 11
    :goto_2
    iput p2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->vZb:I

    .line 12
    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->wZb:I

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRectSize(IIII)V
    .locals 11

    const v0, 0xf984

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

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

    sget-object v6, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xaf5c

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->bha()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->tl(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->C_b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->ZHa()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    :cond_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->B_b:Z

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->eH()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mRect:Landroid/graphics/Rect;

    iput p1, v1, Landroid/graphics/Rect;->left:I

    .line 6
    iput p2, v1, Landroid/graphics/Rect;->top:I

    .line 7
    iput p3, v1, Landroid/graphics/Rect;->right:I

    .line 8
    iput p4, v1, Landroid/graphics/Rect;->bottom:I

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->xZb:Landroid/graphics/Rect;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->n_b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->o_b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->p_b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->q_b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->aha()V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->CZb:Landroid/graphics/Paint;

    iget p2, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->yZb:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iput-boolean v10, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->f_b:Z

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScreenHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->KY:I

    return-void
.end method

.method public setService(LrKa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->mService:LrKa;

    return-void
.end method
