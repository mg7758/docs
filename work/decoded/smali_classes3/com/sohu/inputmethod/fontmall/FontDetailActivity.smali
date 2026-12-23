.class public Lcom/sohu/inputmethod/fontmall/FontDetailActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final oM:Ljava/lang/String; = "png,jpg"

.field public static final pM:Ljava/lang/String; = "gif,apng"

.field public static final qM:Ljava/lang/String; = "mp4"

.field public static final yF:I

.field public static final zF:I


# instance fields
.field public AG:LIjc$c;

.field public BG:Landroid/view/View$OnClickListener;

.field public BM:Landroid/view/View;

.field public CM:Landroid/widget/RelativeLayout;

.field public DM:Landroid/widget/RelativeLayout;

.field public EM:Landroid/widget/ImageView;

.field public FM:Landroid/widget/TextView;

.field public GM:Landroid/widget/TextView;

.field public HM:Landroid/widget/TextView;

.field public IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

.field public JM:Lcom/sogou/theme/ThemePreviewVideoPlayView;

.field public KM:Landroid/widget/RelativeLayout;

.field public LM:Landroid/widget/LinearLayout;

.field public MM:Landroid/widget/TextView;

.field public NM:Landroid/view/View;

.field public OM:Landroid/widget/RelativeLayout;

.field public Px:Landroid/view/View;

.field public QM:Landroid/widget/TextView;

.field public RM:Landroid/widget/LinearLayout;

.field public SM:Landroid/widget/TextView;

.field public TM:Landroid/widget/TextView;

.field public UM:Landroid/widget/TextView;

.field public VM:Landroid/widget/RelativeLayout;

.field public WM:Landroid/widget/RelativeLayout;

.field public XM:Lcom/airbnb/lottie/LottieAnimationView;

.field public YM:Lcom/airbnb/lottie/LottieAnimationView;

.field public ZM:Lcom/airbnb/lottie/LottieAnimationView;

.field public _M:Landroid/view/View;

.field public aN:Landroid/widget/LinearLayout;

.field public appContext:Landroid/content/Context;

.field public bN:Landroid/widget/LinearLayout;

.field public cN:Landroid/widget/LinearLayout;

.field public dN:Landroid/widget/LinearLayout;

.field public eN:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public fN:Landroid/graphics/drawable/AnimationDrawable;

.field public gN:Lcom/sohu/inputmethod/fontmall/FontDetailBean;

.field public hN:I

.field public handler:Landroid/os/Handler;

.field public iN:I

.field public jN:Z

.field public kN:LSL;

.field public lN:LIjc;

.field public loadingView:Landroid/widget/ImageView;

.field public mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

.field public nN:I

.field public oN:I

.field public pN:I

.field public qN:I

.field public rM:Ljava/lang/String;

.field public rN:D

.field public sM:Ljava/lang/String;

.field public sN:Z

.field public tM:Ljava/lang/String;

.field public tN:Lrla;

.field public uM:Ljava/lang/String;

.field public uN:Landroid/view/View$OnClickListener;

.field public vM:Ljava/lang/String;

.field public vN:LTib$a;

.field public wG:Z

.field public wM:Ljava/lang/String;

.field public wN:Landroid/view/View$OnClickListener;

.field public xG:Lcom/sogou/common_components/ui/AdvertisementViewGroup$a;

.field public xM:Ljava/lang/String;

.field public xN:Lcom/sogou/gif/BaseGifImageView$d;

.field public yG:Landroid/view/View$OnClickListener;

.field public yM:F

.field public zG:LIjc$b;

.field public zM:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v2, v0, v1

    float-to-int v2, v2

    sput v2, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->yF:I

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 2
    sput v0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->zF:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0xb8e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->yM:F

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->lN:LIjc;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->nN:I

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->wG:Z

    .line 6
    new-instance v1, Lbib;

    invoke-direct {v1, p0}, Lbib;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    .line 7
    new-instance v1, Lfib;

    invoke-direct {v1, p0}, Lfib;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->uN:Landroid/view/View$OnClickListener;

    .line 8
    new-instance v1, Lgib;

    invoke-direct {v1, p0}, Lgib;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->vN:LTib$a;

    .line 9
    new-instance v1, Lhib;

    invoke-direct {v1, p0}, Lhib;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->wN:Landroid/view/View$OnClickListener;

    .line 10
    new-instance v1, Ljib;

    invoke-direct {v1, p0}, Ljib;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->xN:Lcom/sogou/gif/BaseGifImageView$d;

    .line 11
    new-instance v1, Lkib;

    invoke-direct {v1, p0}, Lkib;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->yG:Landroid/view/View$OnClickListener;

    .line 12
    new-instance v1, LQhb;

    invoke-direct {v1, p0}, LQhb;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->BG:Landroid/view/View$OnClickListener;

    .line 13
    new-instance v1, LRhb;

    invoke-direct {v1, p0}, LRhb;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->xG:Lcom/sogou/common_components/ui/AdvertisementViewGroup$a;

    .line 14
    new-instance v1, LShb;

    invoke-direct {v1, p0}, LShb;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->zG:LIjc$b;

    .line 15
    new-instance v1, L_hb;

    invoke-direct {v1, p0}, L_hb;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->AG:LIjc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->DM:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic B(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/graphics/drawable/AnimationDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->fN:Landroid/graphics/drawable/AnimationDrawable;

    return-object p0
.end method

.method public static synthetic C(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->jN:Z

    return p0
.end method

.method public static synthetic D(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 1

    const v0, 0xb92e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->Zy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic E(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 1

    const v0, 0xb92f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->showErrorPage()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic F(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 1

    const v0, 0xb930

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->_y()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic G(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic H(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic I(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->NM:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic J(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic K(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic L(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic M(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic N(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 1

    const v0, 0xb91e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ix()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Lcom/sohu/inputmethod/fontmall/FontDetailBean;)Lcom/sohu/inputmethod/fontmall/FontDetailBean;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->gN:Lcom/sohu/inputmethod/fontmall/FontDetailBean;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 1

    const v0, 0xb91d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;IZ)V
    .locals 1

    const v0, 0xb92b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->p(IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xb929

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ld(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;F)V
    .locals 1

    const v0, 0xb923

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(Ljava/lang/String;F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;I)V
    .locals 1

    const v0, 0xb931

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->t(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0xb920

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->oN:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xb932

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->nd(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;F)V
    .locals 1

    const v0, 0xb926

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->b(Ljava/lang/String;F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 1

    const v0, 0xb921

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->iz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;I)V
    .locals 1

    const v0, 0xb92c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ed(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 11

    const v0, 0xb912

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7457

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
    if-nez p1, :cond_1

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 33
    :cond_1
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object p1

    const-string v1, "font_unlock"

    const v2, 0x7f0e0449

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p0, v2}, Lulc;->ia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 34
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 36
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 1

    const v0, 0xb922

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->Yy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;I)V
    .locals 1

    const v0, 0xb92d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;I)V
    .locals 1

    const v0, 0xb91f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->gd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 1

    const v0, 0xb924

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->fz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 1

    const v0, 0xb925

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->bz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->yM:F

    return p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tM:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->uM:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->nN:I

    return p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 1

    const v0, 0xb927

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->az()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->rN:D

    return-wide v0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sN:Z

    return p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 1

    const v0, 0xb928

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->Xy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->pN:I

    return p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 1

    const v0, 0xb92a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->Wy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->kN:LSL;

    return-object p0
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const v0, 0xb913

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x7458

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_1
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    const-string v2, "font_unlock"

    const v3, 0x7f0e0449

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lulc;->ia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 26
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    :goto_0
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    const-string v2, "font_unlock"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0, p1}, Lulc;->ja(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sogou/theme/ThemePreviewVideoPlayView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->JM:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    return-object p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->OM:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->eN:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->Px:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->CM:Landroid/widget/RelativeLayout;

    return-object p0
.end method


# virtual methods
.method public final I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xb8f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x743e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->JM:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1, p2}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->setUrls(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->JM:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    new-instance p2, LThb;

    invoke-direct {p2, p0}, LThb;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    invoke-virtual {p1, p2}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->setOnVideoLoadFailListener(Lcom/sogou/theme/ThemePreviewVideoPlayView$a;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Vy()V
    .locals 9

    const v0, 0xb8f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7436

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->VYa()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wy()V
    .locals 9

    const v0, 0xb8ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7431

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->vN:LTib$a;

    invoke-static {p0, v1, v2}, LTib;->a(Landroid/content/Context;Ljava/lang/String;LTib$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xy()V
    .locals 9

    const v0, 0xb910

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7455

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->VM:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->WM:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yy()V
    .locals 9

    const v0, 0xb90c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7451

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LQib;->Qb(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v1}, LQib;->b(Ljava/lang/String;FZ)Z

    move-result v3

    if-eqz v2, :cond_2

    if-nez v3, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v6, ""

    invoke-static {v2, v6, v5, v4}, LQib;->a(Landroid/content/Context;Ljava/lang/String;FZ)V

    const/4 v2, 0x0

    .line 5
    :cond_2
    iget v5, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->pN:I

    if-ne v5, v4, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    .line 6
    :goto_1
    iget-object v6, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->appContext:Landroid/content/Context;

    iget v7, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->qN:I

    iget-object v8, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    invoke-static {v6, v7, v8}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->c(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v6

    const/16 v7, 0x8

    if-eqz v6, :cond_4

    const/4 v2, 0x6

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->VM:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->WM:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    const v2, 0x7f0e043a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    goto :goto_2

    .line 14
    :cond_4
    iget v6, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->qN:I

    if-ne v6, v4, :cond_5

    const/4 v4, 0x7

    .line 15
    iput v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    .line 16
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 18
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->VM:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 19
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->SM:Landroid/widget/TextView;

    const v6, 0x418a6666    # 17.3f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->SM:Landroid/widget/TextView;

    const v6, 0x7f0e0432

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 21
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->TM:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 24
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ZM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->WM:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 26
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    invoke-virtual {p0, v2, v3, v5}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(ZZZ)V

    goto :goto_2

    .line 28
    :cond_5
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 29
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->VM:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->WM:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 32
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 34
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ZM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    invoke-virtual {p0, v2, v3, v5}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(ZZZ)V

    .line 37
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zw()V
    .locals 9

    const v0, 0xb8f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x743b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->kN:LSL;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->kN:LSL;

    const v2, 0x7f0e0107

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->kN:LSL;

    const v2, 0x7f0e0938

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->kN:LSL;

    const v2, 0x7f0e1453

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->kN:LSL;

    const v2, 0x7f0e1391    # 1.8885197E38f

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->kN:LSL;

    new-instance v2, Llib;

    invoke-direct {v2, p0}, Llib;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->kN:LSL;

    new-instance v2, Lmib;

    invoke-direct {v2, p0}, Lmib;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zy()V
    .locals 9

    const v0, 0xb8fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7441

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->appContext:Landroid/content/Context;

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    new-instance v5, LYhb;

    invoke-direct {v5, p0, v1}, LYhb;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Z)V

    invoke-static {v2, v3, v4, v1, v5}, LVpb;->a(Landroid/content/Context;ILjava/lang/String;ILWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _y()V
    .locals 9

    const v0, 0xb8fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7442

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->gN:Lcom/sohu/inputmethod/fontmall/FontDetailBean;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v1, 0x8

    .line 3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sd(I)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->gz()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;)V
    .locals 12

    const v0, 0xb90b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7450

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getReal_price()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->rN:D

    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getReal_price()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x3f847ae140000000L    # 0.009999999776482582

    cmpg-double v7, v3, v5

    if-gez v7, :cond_1

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->SM:Landroid/widget/TextView;

    const v4, 0x7f0e0432

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 19
    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->SM:Landroid/widget/TextView;

    const v4, 0x418a6666    # 17.3f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    iput-boolean v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sN:Z

    goto :goto_1

    .line 21
    :cond_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sN:Z

    .line 22
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getReal_price()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u00a5"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 24
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    const v8, 0x3f155555

    invoke-direct {v7, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v8, 0x12

    invoke-interface {v4, v7, v9, v1, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const-string v7, "."

    .line 26
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    const/high16 v10, 0x3f800000    # 1.0f

    if-lez v7, :cond_2

    .line 27
    new-instance v11, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v11, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {v4, v11, v1, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 28
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v4, v1, v7, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    .line 29
    :cond_2
    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v7, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v4, v7, v1, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->SM:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->SM:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getOriginal_price()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const/16 v1, 0x8

    cmpl-double v7, v3, v5

    if-ltz v7, :cond_4

    .line 33
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getOriginal_price()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->TM:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 36
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->TM:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->TM:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 38
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->TM:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;F)V
    .locals 11

    const v0, 0xb914

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7459

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 57
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->vM:Ljava/lang/String;

    invoke-static {p1, v2}, LQib;->zc(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const v3, 0x7f0e043e

    if-nez v2, :cond_1

    const/16 p2, 0xb59

    .line 58
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 59
    invoke-static {p1}, LQib;->Dw(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->az()V

    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 62
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 63
    :cond_1
    invoke-static {p1, p2, v10}, LQib;->b(Ljava/lang/String;FZ)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1, p2, v10}, LQib;->a(Landroid/content/Context;Ljava/lang/String;FZ)V

    .line 65
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->cz()V

    .line 66
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tN:Lrla;

    new-instance v3, Leib;

    invoke-direct {v3, p0}, Leib;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    invoke-static {p0, v2, v3}, LQib;->a(Landroid/app/Activity;Lrla;Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v2, 0x4

    .line 67
    iput v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    .line 68
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->iz()V

    .line 69
    new-instance v2, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;

    invoke-direct {v2}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;-><init>()V

    .line 70
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->setId(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v2, p2}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->setSize_ratio(F)V

    .line 72
    iget-object p2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tM:Ljava/lang/String;

    invoke-virtual {v2, p2}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->setName(Ljava/lang/String;)V

    .line 73
    iget-object p2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->uM:Ljava/lang/String;

    invoke-virtual {v2, p2}, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->setImg(Ljava/lang/String;)V

    .line 74
    invoke-static {v2}, Lujb;->d(Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;)V

    .line 75
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v2, "font_id"

    .line 76
    invoke-virtual {p2, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "install_success_times"

    const-string v2, "1"

    .line 77
    invoke-virtual {p2, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    iget p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->zM:I

    if-ne p1, v1, :cond_2

    const-string p1, "module_font_install_success_times"

    const-string v1, "1"

    .line 79
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "module_id"

    .line 80
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->rM:Ljava/lang/String;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "data_from"

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->zM:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->appContext:Landroid/content/Context;

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    const-string v1, "font_mall_data"

    invoke-virtual {p1, v1, p2}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x3

    .line 83
    iput p2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    .line 84
    invoke-static {p1}, LQib;->Dw(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->az()V

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 87
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ZZZ)V
    .locals 12

    const v0, 0xb90d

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

    sget-object v5, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v11, 0x7452

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v11

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x4

    .line 40
    iput p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    .line 41
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->dz()V

    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    const p1, 0x7f0e0434

    const v2, 0x418a6666    # 17.3f

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    .line 43
    iget-object p2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->SM:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 44
    iget-object p2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->SM:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 45
    :cond_2
    iput v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    .line 46
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    const p2, 0x7f0e043b

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 47
    :cond_3
    iget-boolean v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sN:Z

    const v3, 0x7f0e0438

    if-eqz v1, :cond_4

    .line 48
    iput v9, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    .line 49
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    .line 50
    iget-object p3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->SM:Landroid/widget/TextView;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 51
    iget-object p3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->SM:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    if-nez p2, :cond_6

    .line 52
    iput v9, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    .line 53
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x5

    .line 54
    iput p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    .line 55
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    const p2, 0x7f0e0439

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 56
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/fontmall/FontDetailBean$ToastBean;)Z
    .locals 10

    const v0, 0xb902

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ToastBean;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7447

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
    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ToastBean;->getCode()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ToastBean;->getMsg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->KM:Landroid/widget/RelativeLayout;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->LM:Landroid/widget/LinearLayout;

    const v3, 0x7f07039a

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->MM:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->MM:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ToastBean;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final az()V
    .locals 9

    const v0, 0xb8f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7438

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;)V
    .locals 9

    const v0, 0xb906

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x744b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tN:Lrla;

    if-nez v1, :cond_1

    .line 16
    new-instance v1, Lrla;

    invoke-direct {v1}, Lrla;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tN:Lrla;

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tN:Lrla;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getShare_title()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lrla;->title:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tN:Lrla;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getShare_text()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lrla;->description:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tN:Lrla;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getShare_pic()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lrla;->image:Ljava/lang/String;

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tN:Lrla;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getShare_url()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lrla;->url:Ljava/lang/String;

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;F)V
    .locals 9

    const v0, 0xb8f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7439

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "font_id"

    .line 8
    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "font_ratio"

    .line 9
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 11
    iput v2, p1, Landroid/os/Message;->what:I

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 13
    iget-object p2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bz()V
    .locals 9

    const v0, 0xb8f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7437

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;)V
    .locals 10

    const v0, 0xb8ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7444

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tM:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tM:Ljava/lang/String;

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->uM:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getImg()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->uM:Ljava/lang/String;

    .line 8
    :cond_3
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getMd5()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->vM:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getSize_ratio()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getSize_ratio()F

    move-result v1

    goto :goto_0

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iput v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->yM:F

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->FM:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->GM:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getAuthor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->HM:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getDownload_count()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->rd(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getIntroduction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->md(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getTags()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->e([Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getPayment()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->pN:I

    .line 16
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getShare_unlock()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->qN:I

    .line 17
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->b(Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;)V

    .line 18
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;)V

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->Yy()V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->gN:Lcom/sohu/inputmethod/fontmall/FontDetailBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->getToast()Lcom/sohu/inputmethod/fontmall/FontDetailBean$ToastBean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(Lcom/sohu/inputmethod/fontmall/FontDetailBean$ToastBean;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 21
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getImg_list()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->t(Ljava/util/List;)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    const/16 v1, 0x8

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->videoUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hz()V

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->JM:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->JM:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-virtual {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->hR()V

    goto :goto_1

    .line 28
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->JM:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 31
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cz()V
    .locals 9

    const v0, 0xb8ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7434

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->yta:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->yta:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-static {v1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FONT_MALL_RES_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tN:Lrla;

    iput-object v1, v2, Lrla;->JQd:Ljava/lang/String;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismissDialog()V
    .locals 9

    const v0, 0xb919

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x745e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->kN:LSL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->kN:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dx()V
    .locals 9

    const v0, 0xb8f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7435

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->appContext:Landroid/content/Context;

    iget v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->qN:I

    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->c(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->wG:Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->az()V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->Vy()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dz()V
    .locals 9

    const v0, 0xb90e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7453

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->VM:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->WM:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    const v2, 0x7f0e0435

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050101

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e([Ljava/lang/String;)V
    .locals 10

    const v0, 0xb908

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x744d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 3
    array-length v1, p1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->RM:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->RM:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    new-instance v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41400000    # 12.0f

    .line 12
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f050103

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/16 v5, 0x11

    .line 14
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    iget-object v5, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v5, v6}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    .line 16
    invoke-virtual {v3, v5, v9, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v7, -0x1

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    iget-object v6, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    const v7, 0x4104cccd    # 8.3f

    invoke-static {v6, v7}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 19
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f07039f

    .line 20
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 21
    new-instance v5, Laib;

    invoke-direct {v5, p0, v4}, Laib;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->RM:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->RM:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ed(I)V
    .locals 9

    const v0, 0xb8f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x743a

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
    if-nez p1, :cond_5

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->gifUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    iget-object p1, p1, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->gifUrl:Ljava/lang/String;

    invoke-static {p1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FONT_MALL_RES_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ix()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ix()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->kN:LSL;

    if-nez p1, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->Zw()V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->kN:LSL;

    if-nez p1, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    invoke-virtual {p1}, LSL;->show()V

    .line 13
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ez()V
    .locals 9

    const v0, 0xb90f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7454

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->wG:Z

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->VM:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->WM:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->In()V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->In()V

    const/16 v1, 0x9ff

    .line 8
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fz()V
    .locals 9

    const v0, 0xb8ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7432

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->cz()V

    .line 2
    new-instance v1, Liib;

    invoke-direct {v1, p0}, Liib;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->BM:Landroid/view/View;

    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tN:Lrla;

    invoke-static {v2, v3, v4, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->a(Landroid/content/Context;Landroid/view/View;Lrla;Lyla;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gd(I)V
    .locals 10

    const v0, 0xb8f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x743c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ltz p1, :cond_6

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lt p1, v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->yta:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/gif/BaseGifImageView;

    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {v2}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    .line 5
    invoke-virtual {v2, v9}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    iget-object v3, v3, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->yta:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->lN:LIjc;

    invoke-virtual {v3, p1}, LIjc;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 8
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 11
    iput-boolean v9, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->jN:Z

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    iget-object p1, p1, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->gifUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->NM:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->NM:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "FontDetailActivity"

    return-object v0
.end method

.method public final gz()V
    .locals 9

    const v0, 0xb8fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7443

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->gN:Lcom/sohu/inputmethod/fontmall/FontDetailBean;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->getContent()Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->c(Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->gN:Lcom/sohu/inputmethod/fontmall/FontDetailBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->getRecommend()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->u(Ljava/util/List;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->gN:Lcom/sohu/inputmethod/fontmall/FontDetailBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->getSkin()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->v(Ljava/util/List;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hz()V
    .locals 15

    const v0, 0xb905

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x744a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->yta:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->OM:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 4
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    iget-object v4, v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->yta:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v4, :cond_7

    .line 6
    new-instance v8, Lcom/sogou/gif/BaseGifImageView;

    iget-object v9, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v8, v9}, Lcom/sogou/gif/BaseGifImageView;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v9, Landroid/widget/ImageView;

    iget-object v10, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v10, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    iget-object v10, v10, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->yta:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 9
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    .line 10
    invoke-static {v10}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 11
    iget-object v12, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->lN:LIjc;

    invoke-virtual {v12, v11}, LIjc;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 12
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 14
    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v10, v12}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    .line 16
    :cond_3
    :goto_1
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v12, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070bd2

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v12, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->lN:LIjc;

    sget v13, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    invoke-virtual {v12, v13}, LIjc;->Ll(I)V

    .line 20
    iget-object v12, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->lN:LIjc;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->AG:LIjc$c;

    invoke-virtual {v12, v13, v10, v11, v14}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$c;)V

    .line 21
    :goto_2
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setDrawingCacheEnabled(Z)V

    .line 22
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setId(I)V

    .line 24
    iget-object v10, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->yG:Landroid/view/View$OnClickListener;

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v10, 0x7f0700a4

    .line 25
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    sget v11, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->yF:I

    invoke-direct {v10, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eq v6, v3, :cond_4

    .line 27
    invoke-virtual {v10, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 28
    sget v6, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->zF:I

    iput v6, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 29
    :cond_4
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit16 v6, v5, 0x80

    .line 30
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setId(I)V

    if-nez v5, :cond_5

    .line 31
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 32
    :cond_5
    iget-object v7, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    iget-object v7, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->OM:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    if-ne v4, v7, :cond_8

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setAllowScroll(Z)V

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setAllowAutoScroll(Z)V

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->OM:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 37
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xb8ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x742f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f080949

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->BM:Landroid/view/View;

    const v2, 0x7f080590

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->CM:Landroid/widget/RelativeLayout;

    const v2, 0x7f0805a5

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->DM:Landroid/widget/RelativeLayout;

    const v2, 0x7f0805ab

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->EM:Landroid/widget/ImageView;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->EM:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->uN:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f08059d

    .line 6
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->FM:Landroid/widget/TextView;

    const v2, 0x7f08058a

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->GM:Landroid/widget/TextView;

    const v2, 0x7f080593

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->HM:Landroid/widget/TextView;

    const v2, 0x7f0805a2

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->KM:Landroid/widget/RelativeLayout;

    const v2, 0x7f080a73

    .line 10
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    const v2, 0x7f08059f

    .line 11
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/theme/ThemePreviewVideoPlayView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->JM:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->JM:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->BG:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0805d9

    .line 13
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->NM:Landroid/view/View;

    const v2, 0x7f080739

    .line 14
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->OM:Landroid/widget/RelativeLayout;

    const v2, 0x7f0805a1

    .line 15
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->LM:Landroid/widget/LinearLayout;

    const v2, 0x7f0805b4

    .line 16
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->MM:Landroid/widget/TextView;

    const v2, 0x7f08058e

    .line 17
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->QM:Landroid/widget/TextView;

    const v2, 0x7f0805b0

    .line 18
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->RM:Landroid/widget/LinearLayout;

    const v2, 0x7f0805a6

    .line 19
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->SM:Landroid/widget/TextView;

    const v2, 0x7f08059e

    .line 20
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->TM:Landroid/widget/TextView;

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->TM:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFlags(I)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->TM:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    const v2, 0x7f0805a4

    .line 23
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->VM:Landroid/widget/RelativeLayout;

    const v2, 0x7f0805af

    .line 24
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->WM:Landroid/widget/RelativeLayout;

    const v2, 0x7f0805b3

    .line 25
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    const v2, 0x7f0805b2

    .line 26
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->wN:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0805ae

    .line 28
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    .line 29
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->wN:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f080592

    .line 30
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ZM:Lcom/airbnb/lottie/LottieAnimationView;

    const v2, 0x7f0805a7

    .line 31
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->cN:Landroid/widget/LinearLayout;

    const v2, 0x7f0805a8

    .line 32
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->dN:Landroid/widget/LinearLayout;

    const v2, 0x7f080f28

    .line 33
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->_M:Landroid/view/View;

    const v2, 0x7f080f49

    .line 34
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->aN:Landroid/widget/LinearLayout;

    const v2, 0x7f080f4a

    .line 35
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->bN:Landroid/widget/LinearLayout;

    const v2, 0x7f0803cf

    .line 36
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->eN:Lcom/sogou/common_components/ui/SogouErrorPage;

    const v2, 0x7f0809eb

    .line 37
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->Px:Landroid/view/View;

    const v2, 0x7f080e50

    .line 38
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->loadingView:Landroid/widget/ImageView;

    .line 39
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->loadingView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->fN:Landroid/graphics/drawable/AnimationDrawable;

    .line 40
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->xG:Lcom/sogou/common_components/ui/AdvertisementViewGroup$a;

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setGuidePageChangeListener(Lcom/sogou/common_components/ui/AdvertisementViewGroup$a;)V

    .line 41
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setAllowLoop(Z)V

    .line 42
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setStopAnimationWhenTouch(Z)V

    .line 43
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FONT_MALL_RES_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 45
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FONT_MALL_RES_PATH:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;Z)V

    .line 46
    :cond_1
    new-instance v2, LIjc;

    invoke-direct {v2}, LIjc;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->lN:LIjc;

    .line 47
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->lN:LIjc;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LIjc;->Kl(I)V

    .line 48
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->lN:LIjc;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FONT_MALL_RES_PATH:Ljava/lang/String;

    invoke-virtual {v2, v4}, LIjc;->kk(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42f00000    # 120.0f

    mul-float v2, v2, v4

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->nN:I

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v4, 0x1e0

    if-gt v2, v4, :cond_2

    .line 51
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->iN:I

    goto :goto_0

    .line 52
    :cond_2
    iput v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->iN:I

    .line 53
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/androidtool/util/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v2, v4}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->iN:I

    div-int/lit8 v2, v2, 0x4

    sub-int/2addr v1, v2

    .line 54
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    .line 55
    div-int/lit16 v4, v1, 0x148

    mul-int/lit16 v4, v4, 0x10c

    .line 56
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xd

    .line 57
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 58
    iget-object v6, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    iget-object v6, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->JM:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    iget-object v5, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->KM:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-nez v5, :cond_3

    .line 61
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    mul-int/lit8 v6, v2, 0x2

    add-int/2addr v6, v1

    iget v7, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->iN:I

    add-int/2addr v7, v4

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_3
    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    .line 62
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 63
    iget v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->iN:I

    add-int/2addr v4, v1

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->KM:Landroid/widget/RelativeLayout;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 65
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->KM:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ix()V
    .locals 9

    const v0, 0xb8f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x743d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/gif/BaseGifImageView;

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, v3}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070ab4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/sogou/gif/BaseGifImageView;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {v2}, Lcom/sogou/gif/BaseGifImageView;->cea()V

    .line 6
    iput-boolean v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->jN:Z

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->NM:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->gifUrl:Ljava/lang/String;

    invoke-static {v2}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->lN:LIjc;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    iget-object v4, v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->gifUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->zG:LIjc$b;

    invoke-virtual {v3, v1, v4, v2, v5}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$b;)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iz()V
    .locals 9

    const v0, 0xb911

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7456

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ZM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ZM:Lcom/airbnb/lottie/LottieAnimationView;

    iget v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->oN:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x2

    const v6, 0x7f0e043b

    const v7, 0x7f05050f

    const v8, 0x7f0701b6

    if-ne v2, v5, :cond_3

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ZM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ZM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    const v2, 0x7f0e0438

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    .line 20
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->dz()V

    goto :goto_0

    :cond_5
    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->UM:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ld(Ljava/lang/String;)V
    .locals 10

    const v7, 0xb8eb

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v0, v9

    sget-object v2, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v9

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7430

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    const v1, 0x7f0e0c8d

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8, v8}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    const v1, 0x7f0e0df0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v8}, Lcom/sogou/common_components/settings/SettingManager;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->appContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    const-string v2, "click_to_pay_times"

    const-string v3, "1"

    invoke-static {v0, v1, v9, v2, v3}, LQib;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->vN:LTib$a;

    iget-object v4, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->wM:Ljava/lang/String;

    iget-object v5, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->xM:Ljava/lang/String;

    iget v6, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->zM:I

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LTib;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LTib$a;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final md(Ljava/lang/String;)V
    .locals 10

    const v0, 0xb907

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x744c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e042f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0502bd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {p1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x11

    invoke-interface {v2, p1, v9, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->QM:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nd(Ljava/lang/String;)V
    .locals 9

    const v0, 0xb90a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x744f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    new-instance v2, Ldib;

    invoke-direct {v2, p0, p1}, Ldib;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClickBack(Landroid/view/View;)V
    .locals 9

    const v0, 0xb916

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x745b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xb8e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x742c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0b0032

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->appContext:Landroid/content/Context;

    const/4 v2, -0x1

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->hN:I

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->qt()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->initView()V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->appContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sd(I)V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->Zy()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->showErrorPage()V

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->appContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    const-string v4, "detail_page_show_times"

    const-string v5, "1"

    invoke-static {v2, v3, v1, v4, v5}, LQib;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xb91c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7461

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->appContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->dismissDialog()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->Vy()V

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->kN:LSL;

    .line 6
    invoke-static {}, LQib;->PEb()V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->RM:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->recycleView(Landroid/view/View;)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->cN:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->recycleView(Landroid/view/View;)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->dN:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->recycleView(Landroid/view/View;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->aN:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->recycleView(Landroid/view/View;)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->bN:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->recycleView(Landroid/view/View;)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->eN:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->recycleView(Landroid/view/View;)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->Px:Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->recycleView(Landroid/view/View;)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->loadingView:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->recycleView(Landroid/view/View;)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->fN:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 20
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->fN:Landroid/graphics/drawable/AnimationDrawable;

    .line 21
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->lN:LIjc;

    if-eqz v2, :cond_3

    .line 22
    invoke-virtual {v2}, LIjc;->Aya()V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->lN:LIjc;

    invoke-virtual {v2}, LIjc;->recycle()V

    .line 24
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->lN:LIjc;

    .line 25
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    if-eqz v2, :cond_4

    .line 26
    invoke-virtual {v2}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->onDestory()V

    .line 27
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->IM:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    .line 28
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->JM:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    if-eqz v2, :cond_5

    .line 29
    invoke-virtual {v2}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->onDestory()V

    .line 30
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->JM:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    .line 31
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->gN:Lcom/sohu/inputmethod/fontmall/FontDetailBean;

    if-eqz v2, :cond_8

    .line 32
    invoke-virtual {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->getContent()Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 33
    invoke-virtual {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->getImg_list()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 34
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 35
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->gN:Lcom/sohu/inputmethod/fontmall/FontDetailBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->getRecommend()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 36
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 37
    :cond_7
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->gN:Lcom/sohu/inputmethod/fontmall/FontDetailBean;

    .line 38
    :cond_8
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_9

    .line 39
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 40
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearAnimation()V

    .line 41
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->XM:Lcom/airbnb/lottie/LottieAnimationView;

    .line 42
    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_a

    .line 43
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 44
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearAnimation()V

    .line 45
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->YM:Lcom/airbnb/lottie/LottieAnimationView;

    .line 46
    :cond_a
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ZM:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_b

    .line 47
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 48
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ZM:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearAnimation()V

    .line 49
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ZM:Lcom/airbnb/lottie/LottieAnimationView;

    .line 50
    :cond_b
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->vN:LTib$a;

    if-eqz v2, :cond_c

    .line 51
    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->vN:LTib$a;

    .line 52
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0xb915

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x745a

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
    invoke-static {p1, p2}, LQib;->j(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onPause()V
    .locals 9

    const v0, 0xb91a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x745f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onPause()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xb8e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x742d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v3, 0x7f0e0c8d

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v5, 0x7f0e0df0

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Lcom/sogou/common_components/settings/SettingManager;->eb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v7, v4}, Lcom/sogou/common_components/settings/SettingManager;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->Zy()V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xb918

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x745d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStop()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->dismissDialog()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->lN:LIjc;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, LIjc;->Aya()V

    .line 5
    :cond_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->jN:Z

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->gd(I)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 9

    const v0, 0xb917

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x745c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/base/BaseActivity;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_1

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->wG:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->ez()V

    .line 5
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final p(IZ)V
    .locals 11

    const v0, 0xb8ee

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

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7433

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x6

    if-eqz p2, :cond_1

    if-lt p1, v10, :cond_1

    if-gt p1, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->dx()V

    :cond_1
    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    const-string v1, "share_channel_id"

    const-string v2, "3"

    invoke-static {p1, p2, v9, v1, v2}, LQib;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    const-string v1, "share_channel_id"

    const-string v2, "4"

    invoke-static {p1, p2, v9, v1, v2}, LQib;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    const-string v1, "share_channel_id"

    const-string v2, "2"

    invoke-static {p1, p2, v9, v1, v2}, LQib;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    const-string v1, "share_channel_id"

    const-string v2, "0"

    invoke-static {p1, p2, v9, v1, v2}, LQib;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    const-string v1, "share_channel_id"

    const-string v2, "1"

    invoke-static {p1, p2, v9, v1, v2}, LQib;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final qt()V
    .locals 9

    const v0, 0xb8e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x742e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "data_from"

    const/4 v3, -0x1

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->zM:I

    const-string v2, "font_id"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->sM:Ljava/lang/String;

    const-string v2, "size_ratio"

    const/high16 v3, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->yM:F

    const-string v2, "module_id"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->rM:Ljava/lang/String;

    const-string v2, "font_name"

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->tM:Ljava/lang/String;

    const-string v2, "font_image"

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->uM:Ljava/lang/String;

    const-string v2, "font_id_of_tag"

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->wM:Ljava/lang/String;

    const-string v2, "tag_name"

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->xM:Ljava/lang/String;

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rd(I)Ljava/lang/String;
    .locals 10

    const v0, 0xb903

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v9, 0x7448

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v2, ""

    if-gez p1, :cond_1

    const-string p1, "0"

    goto :goto_0

    :cond_1
    const/16 v3, 0x3e8

    if-gt p1, v3, :cond_2

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    int-to-double v2, p1

    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    .line 3
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 4
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p1, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->appContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0e0431

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final recycleView(Landroid/view/View;)V
    .locals 9

    const v0, 0xb91b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7460

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sd(I)V
    .locals 9

    const v0, 0xb8fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x743f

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
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, LUhb;

    invoke-direct {v2, p0, p1}, LUhb;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showErrorPage()V
    .locals 9

    const v0, 0xb8fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7440

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, LWhb;

    invoke-direct {v2, p0}, LWhb;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final t(Ljava/lang/String;I)V
    .locals 10

    const v0, 0xb909

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x744e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0448

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    const/4 v3, 0x6

    new-instance v4, Lcib;

    invoke-direct {v4, p0, v9, v1, p1}, Lcib;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, p1, p2, v4}, LVpb;->a(Landroid/content/Context;ILjava/lang/String;ILWga;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean$ImgListBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0xb904

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7449

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_7

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    new-instance v1, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Lbib;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->yta:Ljava/util/List;

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_6

    .line 6
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean$ImgListBean;

    if-eqz v1, :cond_5

    .line 7
    invoke-virtual {v1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean$ImgListBean;->getType()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean$ImgListBean;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "png,jpg"

    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    iget-object v2, v2, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->yta:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v3, "gif,apng"

    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    iput-object v1, v2, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->gifUrl:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v3, "mp4"

    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->mN:Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    iput-object v1, v2, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->videoUrl:Ljava/lang/String;

    :cond_5
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 17
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0xb900

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7445

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->cN:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->dN:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->dN:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 6
    invoke-static {}, LHib;->SG()I

    move-result v2

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    .line 8
    div-int v4, v3, v2

    rem-int v5, v3, v2

    if-nez v5, :cond_2

    const/4 v1, 0x0

    :cond_2
    add-int/2addr v4, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_4

    .line 9
    iget-object v5, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->appContext:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0b0168

    iget-object v7, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->dN:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6, v7, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    .line 10
    new-instance v6, LHib$c;

    const/4 v7, 0x3

    iget v8, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->zM:I

    invoke-direct {v6, v5, v7, v8}, LHib$c;-><init>(Landroid/view/View;II)V

    .line 11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    mul-int v8, v1, v2

    :goto_1
    add-int/lit8 v10, v1, 0x1

    mul-int v11, v10, v2

    if-ge v8, v11, :cond_3

    if-ge v8, v3, :cond_3

    .line 12
    new-instance v10, LPhb;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;

    invoke-direct {v10, v11}, LPhb;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;)V

    .line 13
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {v6, v7}, LHib$c;->Q(Ljava/util/List;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->dN:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v1, v10

    goto :goto_0

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->cN:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->dN:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0xb901

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7446

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_7

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->_M:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->aN:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->bN:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->bN:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 8
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/androidtool/util/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    const/high16 v5, 0x43280000    # 168.0f

    invoke-static {v4, v5}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x3

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_6

    if-ge v4, v3, :cond_6

    .line 11
    iget-object v5, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0b0161

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    const v6, 0x7f080f3a

    .line 12
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f080f38

    .line 13
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;

    if-eqz v8, :cond_5

    .line 15
    invoke-virtual {v8}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;->getAnime()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 16
    invoke-virtual {v8}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;->getAnime()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Llga;->c(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_2

    .line 17
    :cond_3
    invoke-virtual {v8}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;->getImg()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 18
    :goto_2
    new-instance v10, LZhb;

    invoke-direct {v10, p0, v8}, LZhb;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;)V

    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {v8}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v6, :cond_4

    .line 21
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    :cond_4
    iput v2, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 23
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v6, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->bN:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 25
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->_M:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->aN:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->bN:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
