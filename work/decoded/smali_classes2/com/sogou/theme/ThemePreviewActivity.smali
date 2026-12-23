.class public Lcom/sogou/theme/ThemePreviewActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LlGa;
.implements Lcom/sogou/gif/BaseGifImageView$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/theme/ThemePreviewActivity$a;
    }
.end annotation


# static fields
.field public static final INSTALL_INDEX:Ljava/lang/String; = "index"

.field public static final INSTALL_TYPE:Ljava/lang/String; = "install"

.field public static final IN_ASSETS:Ljava/lang/String; = "assets"

.field public static final ISSTARTRECOMMONDTHEME:Ljava/lang/String; = "startRecommendTheme"

.field public static final PHONE_THEME_TYPE:Ljava/lang/String; = "phone_type"

.field public static final RESOLUTION_KEY:Ljava/lang/String; = "resolution"

.field public static final RESULT_DETAIL:Ljava/lang/String; = "result_detail"

.field public static final RESULT_KEY:Ljava/lang/String; = "result"

.field public static final TARGET_PATH_KEY:Ljava/lang/String; = "targetpath"

.field public static final THEMEID:Ljava/lang/String; = "themeID"

.field public static final THEMENAME:Ljava/lang/String; = "themeName"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final kF:Ljava/lang/String; = "intentToInstallTheme"

.field public static final ks:Ljava/lang/String; = "startFrom"

.field public static final lF:Ljava/lang/String; = "UI"

.field public static final mF:Ljava/lang/String; = "result_switch"

.field public static final nF:Ljava/lang/String; = "ISDIMCODETHEMEMSG"

.field public static final oF:Ljava/lang/String; = "dimCodeThemeFileName"

.field public static final pF:Ljava/lang/String; = "dimCodeDownloadURL"

.field public static final qF:Ljava/lang/String; = "isBackgroundMode"

.field public static final rF:Ljava/lang/String; = "com.sohu.inputmethod.install.dimcode.theme"

.field public static final sF:Ljava/lang/String; = "com.sohu.inputmethod.sogou.wallpaper.theme"

.field public static final tF:Ljava/lang/String; = "phone_wallpaper"

.field public static final uF:Ljava/lang/String; = "install_theme_fail"

.field public static final vF:Ljava/lang/String; = "reset_theme_selected"

.field public static final wF:Ljava/lang/String; = "frm"

.field public static final xF:Ljava/lang/String; = "from_detail_pos"

.field public static final yF:I

.field public static final zF:I


# instance fields
.field public AF:I

.field public AG:LIjc$c;

.field public BF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public BG:Landroid/view/View$OnClickListener;

.field public CA:Z

.field public CF:Landroid/widget/RelativeLayout;

.field public Cv:Landroid/content/Intent;

.field public DF:Landroid/widget/ImageView;

.field public EF:Landroid/widget/LinearLayout;

.field public FF:Landroid/widget/LinearLayout;

.field public Fb:Lcom/airbnb/lottie/LottieAnimationView;

.field public GF:F

.field public HF:Landroid/widget/ImageView;

.field public IF:Landroid/widget/Button;

.field public Iz:Landroid/view/View;

.field public JF:Landroid/widget/RelativeLayout;

.field public KF:Landroid/widget/TextView;

.field public MF:Landroid/widget/ImageView;

.field public NE:Landroid/content/BroadcastReceiver;

.field public NF:Landroid/view/View;

.field public OF:Landroid/widget/TextView;

.field public PF:Landroid/view/View;

.field public QF:Landroid/widget/TextView;

.field public RF:Landroid/widget/TextView;

.field public SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

.field public TF:Landroid/view/View;

.field public UF:Landroid/widget/RelativeLayout;

.field public VF:Landroid/widget/RelativeLayout;

.field public WF:Landroid/widget/ImageView;

.field public XF:Landroid/widget/RelativeLayout;

.field public YF:Landroid/widget/LinearLayout;

.field public Yx:Landroid/widget/TextView;

.field public ZF:Landroid/widget/LinearLayout;

.field public _F:Landroid/widget/ImageView;

.field public aG:Landroid/widget/TextView;

.field public bG:Lcom/sogou/inputmethod/lib_share/ShareView;

.field public bs:I

.field public cG:Lcom/sogou/theme/ThemePreviewVideoPlayView;

.field public dG:LSL;

.field public eG:LKAa;

.field public fG:Z

.field public gG:Landroid/content/IntentFilter;

.field public hG:I

.field public iG:Lcom/sogou/theme/ThemePreviewActivity$a;

.field public jG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;",
            ">;"
        }
    .end annotation
.end field

.field public kG:Lcom/sogou/theme/ThemeItemInfo;

.field public lG:Landroid/graphics/Bitmap;

.field public mContext:Landroid/content/Context;

.field public mDividerView:Landroid/view/View;

.field public mG:LIjc;

.field public mHandler:Landroid/os/Handler;

.field public mRequest:LXAa;

.field public mScrollView:Lcom/sogou/theme/ObservableScrollView;

.field public mSharedPreferences:Landroid/content/SharedPreferences;

.field public mTvTitle:Landroid/widget/TextView;

.field public nG:Z

.field public oG:Z

.field public pG:I

.field public packageId:Ljava/lang/String;

.field public qG:Ljava/lang/String;

.field public rG:Ljava/util/concurrent/Future;

.field public sG:Z

.field public tG:Z

.field public uG:Z

.field public vG:Lgza;

.field public wG:Z

.field public xG:Lcom/sogou/common_components/ui/AdvertisementViewGroup$a;

.field public yG:Landroid/view/View$OnClickListener;

.field public zG:LIjc$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v2, v0, v1

    float-to-int v2, v2

    sput v2, Lcom/sogou/theme/ThemePreviewActivity;->yF:I

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 2
    sput v0, Lcom/sogou/theme/ThemePreviewActivity;->zF:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0x8f09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->AF:I

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->CA:Z

    .line 6
    iput-boolean v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->nG:Z

    .line 7
    iput-boolean v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->oG:Z

    .line 8
    iput v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->pG:I

    .line 9
    iput-boolean v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->sG:Z

    .line 10
    iput v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->bs:I

    .line 11
    iput-boolean v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->wG:Z

    .line 12
    new-instance v1, L_za;

    invoke-direct {v1, p0}, L_za;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    .line 13
    new-instance v1, LeAa;

    invoke-direct {v1, p0}, LeAa;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->xG:Lcom/sogou/common_components/ui/AdvertisementViewGroup$a;

    .line 14
    new-instance v1, LfAa;

    invoke-direct {v1, p0}, LfAa;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->yG:Landroid/view/View$OnClickListener;

    .line 15
    new-instance v1, LaAa;

    invoke-direct {v1, p0}, LaAa;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->zG:LIjc$b;

    .line 16
    new-instance v1, LbAa;

    invoke-direct {v1, p0}, LbAa;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->AG:LIjc$c;

    .line 17
    new-instance v1, Lcom/sogou/theme/ThemePreviewActivity$22;

    invoke-direct {v1, p0}, Lcom/sogou/theme/ThemePreviewActivity$22;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->NE:Landroid/content/BroadcastReceiver;

    .line 18
    new-instance v1, LcAa;

    invoke-direct {v1, p0}, LcAa;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->BG:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemePreviewVideoPlayView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->cG:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    return-object p0
.end method

.method public static synthetic B(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemePreviewActivity$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    return-object p0
.end method

.method public static synthetic C(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->TF:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic D(Lcom/sogou/theme/ThemePreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->uG:Z

    return p0
.end method

.method public static synthetic E(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic F(Lcom/sogou/theme/ThemePreviewActivity;)V
    .locals 1

    const v0, 0x8f3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->ix()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic G(Lcom/sogou/theme/ThemePreviewActivity;)LIjc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemePreviewActivity;Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemeItemInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemePreviewActivity;I)V
    .locals 1

    const v0, 0x8f3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemePreviewActivity;->gd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemePreviewActivity;Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 1

    const v0, 0x8f39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemePreviewActivity;->b(Lcom/sogou/theme/ThemeItemInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemePreviewActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0x8f41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemePreviewActivity;->Oc(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemePreviewActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x8f3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sogou/theme/ThemePreviewActivity;->I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemePreviewActivity;Landroid/content/Intent;)Z
    .locals 1

    const v0, 0x8f42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemePreviewActivity;->m(Landroid/content/Intent;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sogou/theme/ThemePreviewActivity;)V
    .locals 1

    const v0, 0x8f3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->initView()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/theme/ThemePreviewActivity;I)V
    .locals 1

    const v0, 0x8f40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemePreviewActivity;->ed(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/theme/ThemePreviewActivity;)V
    .locals 1

    const v0, 0x8f3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->jx()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/theme/ThemePreviewActivity;I)V
    .locals 1

    const v0, 0x8f43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemePreviewActivity;->fd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/theme/ThemePreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->fG:Z

    return p0
.end method

.method public static dip2px(Landroid/content/Context;F)I
    .locals 9

    const v0, 0x8f27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x4ddd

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

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic e(Lcom/sogou/theme/ThemePreviewActivity;)Lgza;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/theme/ThemePreviewActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->packageId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->JF:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->PF:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/theme/ThemePreviewActivity;)V
    .locals 1

    const v0, 0x8f3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->bx()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->UF:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/theme/ThemePreviewActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->GF:F

    return p0
.end method

.method public static synthetic n(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->mTvTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->mDividerView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic p(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->KF:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic q(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->WF:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic r(Lcom/sogou/theme/ThemePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->pG:I

    return p0
.end method

.method public static synthetic s(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public static synthetic t(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->_F:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic u(Lcom/sogou/theme/ThemePreviewActivity;)V
    .locals 1

    const v0, 0x8f44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->ex()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic v(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->ZF:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic w(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->aG:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic x(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/inputmethod/lib_share/ShareView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    return-object p0
.end method

.method public static synthetic y(Lcom/sogou/theme/ThemePreviewActivity;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->dG:LSL;

    return-object p0
.end method

.method public static synthetic z(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public A(Z)V
    .locals 9

    const v0, 0x8f34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/16 v1, 0x18

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x8f37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4ded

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
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->cG:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->setUrls(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->cG:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    new-instance p2, LdAa;

    invoke-direct {p2, p0}, LdAa;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {p1, p2}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->setOnVideoLoadFailListener(Lcom/sogou/theme/ThemePreviewVideoPlayView$a;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ja(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8f2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4de1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "themeID"

    .line 2
    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->packageId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v2, :cond_1

    const-string v3, "themeName"

    .line 4
    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "from"

    .line 5
    iget v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->bs:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public final Oc(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8f0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dc1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, ""

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemePreviewActivity;->Pc(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pc(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8f1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dd4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x5e

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    .line 2
    new-instance v1, LKAa;

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LKAa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->eG:LKAa;

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->eG:LKAa;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->eG:LKAa;

    invoke-virtual {v1, p1}, LKAa;->br(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->eG:LKAa;

    iget v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->bs:I

    invoke-virtual {p1, v1}, LKAa;->fp(I)V

    const/16 v2, 0x5e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    iget-object v6, p0, Lcom/sogou/theme/ThemePreviewActivity;->eG:LKAa;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mRequest:LXAa;

    .line 7
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mRequest:LXAa;

    new-instance v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {p1, v1}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->eG:LKAa;

    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mRequest:LXAa;

    invoke-virtual {p1, v1}, LZAa;->bindRequest(LXAa;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mRequest:LXAa;

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mRequest:LXAa;

    .line 11
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mRequest:LXAa;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LKAa;

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->eG:LKAa;

    .line 13
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->eG:LKAa;

    invoke-virtual {v1, p1}, LKAa;->br(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->eG:LKAa;

    iget v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->bs:I

    invoke-virtual {p1, v1}, LKAa;->fp(I)V

    .line 15
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mRequest:LXAa;

    invoke-virtual {p1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 16
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mRequest:LXAa;

    invoke-virtual {p1}, LXAa;->xfb()V

    .line 17
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qb(I)V
    .locals 0

    return-void
.end method

.method public final Xw()V
    .locals 9

    const v0, 0x8f1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dd0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const v2, 0x7f01006c

    .line 3
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->aG:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f01006a

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 6
    new-instance v2, LVza;

    invoke-direct {v2, p0}, LVza;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v2, v1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f010067

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->ZF:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2, v1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f010068

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->IF:Landroid/widget/Button;

    invoke-virtual {p0, v2, v1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f010066

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->KF:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f010069

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->MF:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yw()V
    .locals 9

    const v0, 0x8f1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dd5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "ThemePreviewActivity"

    new-instance v3, LXza;

    invoke-direct {v3, p0}, LXza;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-interface {v1, v2, v3}, LrL;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->rG:Ljava/util/concurrent/Future;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zw()V
    .locals 9

    const v0, 0x8f21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dd7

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

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->dG:LSL;

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->dG:LSL;

    const v2, 0x7f0e0107

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->dG:LSL;

    const v2, 0x7f0e0938

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->dG:LSL;

    const v2, 0x7f0e1453

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->dG:LSL;

    const v2, 0x7f0e1391    # 1.8885197E38f

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->dG:LSL;

    new-instance v2, LYza;

    invoke-direct {v2, p0}, LYza;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->dG:LSL;

    new-instance v2, LZza;

    invoke-direct {v2, p0}, LZza;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _w()V
    .locals 9

    const v0, 0x8f13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dc9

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

    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    invoke-static {v2, v3}, Lcom/sogou/theme/ThemeListUtil;->a(Landroid/content/Context;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->ZF:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->ZF:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LHMb$a;)Lcom/sogou/theme/ThemePreviewActivity$a;
    .locals 10

    const v0, 0x8f38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LHMb$a;

    aput-object v3, v7, v9

    const-class v8, Lcom/sogou/theme/ThemePreviewActivity$a;

    const/4 v5, 0x0

    const/16 v6, 0x4dee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/theme/ThemePreviewActivity$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 32
    :cond_1
    new-instance v3, Lcom/sogou/theme/ThemePreviewActivity$a;

    invoke-direct {v3, p0, v2}, Lcom/sogou/theme/ThemePreviewActivity$a;-><init>(Lcom/sogou/theme/ThemePreviewActivity;L_za;)V

    .line 33
    iget-object v2, p1, LHMb$a;->yud:Ljava/lang/String;

    iput-object v2, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->yud:Ljava/lang/String;

    .line 34
    iget-object v2, p1, LHMb$a;->pke:Ljava/lang/String;

    iput-object v2, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->pke:Ljava/lang/String;

    .line 35
    iget-object v2, p1, LHMb$a;->zud:Ljava/lang/String;

    iput-object v2, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->zud:Ljava/lang/String;

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->showRewardEnable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p1, LHMb$a;->Hzi:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->tfe:Z

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->qke:Ljava/util/List;

    .line 38
    iget-object v1, p1, LHMb$a;->videoUrl:Ljava/lang/String;

    iput-object v1, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->videoUrl:Ljava/lang/String;

    .line 39
    iget-object v1, p1, LHMb$a;->Dfe:Ljava/lang/String;

    iput-object v1, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->Dfe:Ljava/lang/String;

    .line 40
    iget-object v1, p1, LHMb$a;->Dzi:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 41
    iget-object v1, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->qke:Ljava/util/List;

    iget-object v2, p1, LHMb$a;->Dzi:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_3
    iget-object v1, p1, LHMb$a;->rke:Ljava/lang/String;

    iput-object v1, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->rke:Ljava/lang/String;

    .line 43
    iget-object v1, p1, LHMb$a;->Izi:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->rke:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 44
    iget-object v1, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->qke:Ljava/util/List;

    iget-object p1, p1, LHMb$a;->Izi:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public a(LZAa;I)V
    .locals 9

    const v0, 0x8f32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object p1, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZAa;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4de8

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    if-nez p1, :cond_1

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v1, 0x23

    if-eq p2, v1, :cond_5

    const/16 p1, 0x73

    if-eq p2, p1, :cond_2

    const/16 p1, 0x7e

    if-eq p2, p1, :cond_2

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    .line 21
    :cond_2
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz p1, :cond_3

    .line 22
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x15

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 23
    :cond_3
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 24
    iget-boolean p2, p0, Lcom/sogou/theme/ThemePreviewActivity;->fG:Z

    if-eqz p2, :cond_4

    const p2, 0x7f0e0809

    .line 25
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const p2, 0x7f0e1384

    .line 26
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    :goto_0
    iget-object p2, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    if-eqz p2, :cond_6

    .line 28
    invoke-virtual {p2, p1}, Lgza;->h(Landroid/os/Message;)V

    goto :goto_1

    :cond_5
    const/16 p2, 0x16

    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 30
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/view/View;Landroid/view/animation/Animation;)V
    .locals 9

    const v0, 0x8f1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/animation/Animation;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4dd2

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

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 9

    const v0, 0x8f23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dd9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_TMP_UNPACK_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 12
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    invoke-static {v2, v1}, LMM;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 16
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public final ax()V
    .locals 9

    const v0, 0x8f14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    invoke-static {v2}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 4
    new-instance v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;-><init>(ZLjava/util/List;)V

    .line 5
    new-instance v5, Lrla;

    invoke-direct {v5}, Lrla;-><init>()V

    .line 6
    iget-object v6, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    iput-object v7, v5, Lrla;->url:Ljava/lang/String;

    .line 7
    iget-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    iput-object v7, v5, Lrla;->title:Ljava/lang/String;

    .line 8
    iget-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    iput-object v7, v5, Lrla;->description:Ljava/lang/String;

    .line 9
    iget-object v6, v6, Lcom/sogou/theme/ThemeItemInfo;->sharePicUrl:Ljava/lang/String;

    iput-object v6, v5, Lrla;->image:Ljava/lang/String;

    .line 10
    iput-object v2, v5, Lrla;->JQd:Ljava/lang/String;

    .line 11
    invoke-virtual {v4, v5}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setNormalShareContent(Lrla;)V

    .line 12
    iget-object v2, v5, Lrla;->image:Ljava/lang/String;

    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget v5, v5, Lcom/sogou/theme/ThemeItemInfo;->shareType:I

    invoke-static {v2, v5}, Lhma;->ba(Ljava/lang/String;I)I

    move-result v2

    .line 13
    invoke-virtual {v4, v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareType(I)V

    .line 14
    invoke-virtual {v4, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShowItemName(Z)V

    .line 15
    new-instance v2, LSza;

    invoke-direct {v2, p0}, LSza;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {v4, v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareCallback(Lyla;)V

    .line 16
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/androidtool/util/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0, v2, v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->a(Landroid/content/Context;ILcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Lcom/sogou/inputmethod/lib_share/ShareView;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    .line 17
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->setRecycleLastShareView(Z)V

    .line 19
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {v2, v4}, Lcom/sogou/inputmethod/lib_share/ShareView;->Lg(I)V

    .line 20
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->CF:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {v2, v5, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    invoke-static {v2, v3}, Lcom/sogou/theme/ThemeListUtil;->a(Landroid/content/Context;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 22
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {v1, v4}, Lcom/sogou/inputmethod/lib_share/ShareView;->Lg(I)V

    goto :goto_0

    .line 24
    :cond_2
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    if-eqz v2, :cond_3

    .line 25
    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->Lg(I)V

    .line 26
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 10

    const v0, 0x8f24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    if-eqz v2, :cond_8

    .line 4
    iget-boolean v2, p1, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0, v1}, Lcom/sogou/theme/ThemePreviewActivity;->pb(Z)V

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v9}, Lcom/sogou/theme/ThemePreviewActivity;->pb(Z)V

    .line 7
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/gif/BaseGifImageView;

    if-nez v2, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 10
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    const v6, 0x7f070bd2

    if-nez v5, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-ne v4, v1, :cond_5

    .line 12
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->lG:Landroid/graphics/Bitmap;

    .line 13
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->lG:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    .line 14
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->lG:Landroid/graphics/Bitmap;

    invoke-direct {p1, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 15
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->lG:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-int v1, v1, v2

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->lG:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/2addr v1, v2

    iget v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->pG:I

    if-le v1, v2, :cond_3

    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->lG:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-int v1, v1, v2

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->lG:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int v2, v1, v2

    :cond_3
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    goto :goto_0

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 20
    :cond_5
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    invoke-static {p1, v3}, Lcom/sogou/theme/ThemeListUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 21
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-int v2, v2, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/2addr v2, v3

    iget v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->pG:I

    if-le v2, v3, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-int v2, v2, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    div-int v3, v2, p1

    :cond_6
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    goto :goto_0

    .line 25
    :cond_7
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bx()V
    .locals 9

    const v0, 0x8f10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dc6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_a

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->eG:LKAa;

    const v3, 0x7f0e0809

    const v4, 0x7f0e1384

    if-eqz v2, :cond_6

    .line 3
    invoke-virtual {v2}, LKAa;->Qfb()LHMb$a;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v1}, LHMb;->b(LHMb$a;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    .line 5
    invoke-virtual {p0, v1}, Lcom/sogou/theme/ThemePreviewActivity;->a(LHMb$a;)Lcom/sogou/theme/ThemePreviewActivity$a;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    .line 6
    iget-object v1, v1, LHMb$a;->recommend:Ljava/util/List;

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->jG:Ljava/util/List;

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v1, :cond_4

    .line 8
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->qG:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    .line 9
    iget-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    invoke-virtual {v2, v1}, Lgza;->n(Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_9

    const/16 v2, 0x13

    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 14
    iget-boolean v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->fG:Z

    if-eqz v2, :cond_5

    .line 15
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    invoke-virtual {v2, v1}, Lgza;->h(Landroid/os/Message;)V

    goto :goto_2

    .line 18
    :cond_6
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v2, :cond_7

    const/16 v2, 0x15

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    .line 20
    :cond_7
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 21
    iget-boolean v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->fG:Z

    if-eqz v2, :cond_8

    .line 22
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_1

    .line 23
    :cond_8
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    :goto_1
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    invoke-virtual {v2, v1}, Lgza;->h(Landroid/os/Message;)V

    .line 25
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_a
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 13

    const v0, 0x8f22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dd8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    invoke-static {v2, v3}, Lcom/sogou/theme/ThemeListUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 7
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-static {v3}, Lwkc;->zk(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemeItemInfo;)V

    goto/16 :goto_6

    :cond_2
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 11
    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 12
    iget-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    const/16 v6, 0x2e

    if-eqz v5, :cond_5

    iget-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 13
    iget-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 14
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7

    .line 15
    invoke-static {v7, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 16
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 17
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5

    .line 18
    sget v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v10, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v5, v7, v8, v10}, LMM;->a(Ljava/io/InputStream;III)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 19
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v7, :cond_6

    .line 20
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    iget-object v8, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    new-instance v10, Ljava/lang/ref/SoftReference;

    invoke-direct {v10, v7}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 21
    :cond_3
    iget-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 22
    iget-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 23
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7

    .line 24
    invoke-static {v7, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 26
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5

    .line 27
    sget v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v10, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v5, v7, v8, v10}, LMM;->a(Ljava/io/InputStream;III)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 28
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v7, :cond_6

    .line 29
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    iget-object v8, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    new-instance v10, Ljava/lang/ref/SoftReference;

    invoke-direct {v10, v7}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 30
    :cond_4
    iget-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    .line 31
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    add-int/2addr v5, v1

    invoke-virtual {v8, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 32
    invoke-virtual {v8, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 33
    iget-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 34
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7

    .line 35
    invoke-static {v7, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 36
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5

    .line 38
    sget v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v10, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v5, v7, v8, v10}, LMM;->a(Ljava/io/InputStream;III)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 39
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v7, :cond_6

    .line 40
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    iget-object v8, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    new-instance v10, Ljava/lang/ref/SoftReference;

    invoke-direct {v10, v7}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v7, v3

    :cond_6
    :goto_0
    if-nez v7, :cond_e

    const-string v5, "skin.ini"

    .line 41
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    .line 42
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "tmp.ini"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_d

    .line 43
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v10

    .line 44
    invoke-static {v10}, LZZb;->H(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v11

    .line 45
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 46
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5

    .line 47
    invoke-static {v5, v11, v8, v3}, LZZb;->b(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 49
    new-instance v5, LTK;

    invoke-direct {v5, v8}, LTK;-><init>(Ljava/lang/String;)V

    if-nez v7, :cond_8

    const-string v10, "General"

    const-string v11, "preview_comp"

    .line 50
    invoke-static {v5, v10, v11, v3}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 51
    iget-object v10, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    if-eqz v10, :cond_8

    iget-object v10, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 52
    iget-object v10, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    iput-object v10, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 53
    iget-object v10, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 54
    invoke-virtual {v4, v10}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7

    .line 55
    invoke-static {v7, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 56
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 57
    invoke-virtual {v4, v10}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7

    .line 58
    sget v10, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    iget v11, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v12, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v7, v10, v11, v12}, LMM;->a(Ljava/io/InputStream;III)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 59
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v10, :cond_9

    .line 60
    iget-object v7, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    iget-object v11, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    new-instance v12, Ljava/lang/ref/SoftReference;

    invoke-direct {v12, v10}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 61
    :cond_7
    iget-object v10, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    .line 62
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    add-int/2addr v10, v1

    invoke-virtual {v12, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 63
    invoke-virtual {v12, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 64
    iget-object v10, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v10

    if-eqz v10, :cond_8

    .line 65
    invoke-virtual {v4, v10}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7

    .line 66
    invoke-static {v7, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 67
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 68
    invoke-virtual {v4, v10}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7

    .line 69
    sget v10, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    iget v11, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v12, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v7, v10, v11, v12}, LMM;->a(Ljava/io/InputStream;III)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 70
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v10, :cond_9

    .line 71
    iget-object v7, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    iget-object v11, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    new-instance v12, Ljava/lang/ref/SoftReference;

    invoke-direct {v12, v10}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    move-object v10, v7

    :cond_9
    :goto_1
    if-nez v10, :cond_b

    const-string v7, "Scheme_H1"

    const-string v11, "pic"

    .line 72
    invoke-static {v5, v7, v11, v3}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 73
    iget-object v7, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    if-eqz v7, :cond_b

    iget-object v7, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v11, ""

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    .line 74
    iget-object v7, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 75
    iget-object v7, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 76
    invoke-virtual {v4, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v10

    .line 77
    invoke-static {v10, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 78
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 79
    invoke-virtual {v4, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7

    .line 80
    sget v10, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    iget v11, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v12, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v7, v10, v11, v12}, LMM;->a(Ljava/io/InputStream;III)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 81
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v10, :cond_b

    .line 82
    iget-object v7, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    iget-object v11, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    new-instance v12, Ljava/lang/ref/SoftReference;

    invoke-direct {v12, v10}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 83
    :cond_a
    iget-object v7, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    .line 84
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    add-int/2addr v7, v1

    invoke-virtual {v12, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 85
    invoke-virtual {v12, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 86
    iget-object v7, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 87
    invoke-virtual {v4, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v10

    .line 88
    invoke-static {v10, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 89
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 90
    invoke-virtual {v4, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7

    .line 91
    sget v10, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    iget v11, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v12, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v7, v10, v11, v12}, LMM;->a(Ljava/io/InputStream;III)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 92
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v10, :cond_b

    .line 93
    iget-object v7, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    iget-object v11, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    new-instance v12, Ljava/lang/ref/SoftReference;

    invoke-direct {v12, v10}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_2
    if-nez v10, :cond_d

    const-string v7, "Scheme_H2"

    const-string v10, "pinyin_pic"

    .line 94
    invoke-static {v5, v7, v10, v3}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 95
    iget-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 96
    iget-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 97
    iget-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 98
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1

    .line 99
    invoke-static {v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 100
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 101
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1

    .line 102
    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v3, v5, v2}, LMM;->a(Ljava/io/InputStream;III)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 103
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v2, :cond_d

    .line 104
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 105
    :cond_c
    iget-object v5, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    add-int/2addr v5, v1

    invoke-virtual {v7, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 107
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 108
    iget-object v1, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 109
    invoke-virtual {v4, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5

    .line 110
    invoke-static {v5, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 111
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 112
    invoke-virtual {v4, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1

    .line 113
    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v3, v5, v2}, LMM;->a(Ljava/io/InputStream;III)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 114
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    if-eqz v2, :cond_d

    .line 115
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_d
    :goto_3
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 118
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :cond_e
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    move-object v3, v4

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v4, v3

    goto :goto_5

    :catch_1
    move-exception p1

    .line 120
    :goto_4
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    goto :goto_6

    :goto_5
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    .line 122
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 123
    :cond_f
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cx()V
    .locals 9

    const v0, 0x8f18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->Sd(Z)V

    .line 4
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->YF:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->YF:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->YF:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const-string v2, "lottie/theme_unlock_data.json"

    invoke-static {v1, v2}, Luk;->oa(Landroid/content/Context;Ljava/lang/String;)LQk;

    move-result-object v1

    new-instance v2, LTza;

    invoke-direct {v2, p0}, LTza;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {v1, v2}, LQk;->b(LKk;)LQk;

    .line 9
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, LUza;

    invoke-direct {v2, p0}, LUza;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public dismissDialog()V
    .locals 9

    const v0, 0x8f28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dde

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->dG:LSL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->dG:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dx()V
    .locals 9

    const v0, 0x8f16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dcc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    invoke-static {v1, v2}, Lcom/sogou/theme/ThemeListUtil;->a(Landroid/content/Context;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->wG:Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    invoke-static {v1, v2}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Lcom/sogou/theme/ThemeItemInfo;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ed(I)V
    .locals 9

    const v0, 0x8f35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4deb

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
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    if-eqz p1, :cond_5

    .line 2
    iget-object p1, p1, Lcom/sogou/theme/ThemePreviewActivity$a;->rke:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 3
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    iget-object p1, p1, Lcom/sogou/theme/ThemePreviewActivity$a;->rke:Ljava/lang/String;

    invoke-static {p1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->ix()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->ix()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 10
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->dG:LSL;

    if-nez p1, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->Zw()V

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->dG:LSL;

    if-nez p1, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_4
    invoke-virtual {p1}, LSL;->show()V

    .line 14
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ex()V
    .locals 9

    const v0, 0x8f19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dcf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->Xw()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fd(I)V
    .locals 10

    const v0, 0x8f15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x4dcb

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

    :cond_0
    if-lt p1, v1, :cond_1

    const/4 v1, 0x6

    if-gt p1, v1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->dx()V

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v1, :cond_2

    .line 3
    iget-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    iget v1, v1, Lcom/sogou/theme/ThemeItemInfo;->shareType:I

    const/4 v3, -0x1

    invoke-static {p1, v2, v1, v3}, L_bc;->f(ILjava/lang/String;II)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fx()V
    .locals 9

    const v0, 0x8f2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4de0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->bs:I

    const/16 v2, 0xe

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x647

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->AF:I

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x665

    .line 4
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x663

    .line 5
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x661

    .line 6
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_5
    const/16 v1, 0x65f

    .line 7
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_6
    const/16 v1, 0x65d

    .line 8
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_7
    const/16 v1, 0x65b

    .line 9
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x659

    .line 10
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x657

    .line 11
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x655

    .line 12
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_b
    const/16 v1, 0x64f

    .line 13
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_c
    const/16 v1, 0x64b

    .line 14
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_d
    const/16 v1, 0x64d

    .line 15
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x649

    .line 16
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final gd(I)V
    .locals 10

    const v0, 0x8f25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ddb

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
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lt p1, v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/sogou/theme/ThemePreviewActivity$a;->qke:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/gif/BaseGifImageView;

    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {v2}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    .line 5
    invoke-virtual {v2, v9}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 6
    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    iget-object v3, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->qke:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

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
    iput-boolean v9, p0, Lcom/sogou/theme/ThemePreviewActivity;->uG:Z

    .line 12
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/sogou/theme/ThemePreviewActivity$a;->rke:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->TF:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->TF:Landroid/view/View;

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

    const-string v0, "ThemePreviewActivity"

    return-object v0
.end method

.method public final gx()V
    .locals 9

    const v0, 0x8f1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dd1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f010071

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 2
    iget v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->hG:I

    if-lez v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f010072

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 4
    :cond_1
    new-instance v2, LWza;

    invoke-direct {v2, p0}, LWza;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {p0, v2, v1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hd(I)V
    .locals 9

    const v0, 0x8f2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4de2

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
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sogou/theme/ThemeItemInfo;->authorId:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v4, v1, Lcom/sogou/theme/ThemeItemInfo;->authorId:Ljava/lang/String;

    iget-object v5, v1, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    iget-object v6, v1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    const/4 v8, 0x4

    move-object v3, p0

    move v7, p1

    invoke-interface/range {v2 .. v8}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->gotoAuthorRewardActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hx()V
    .locals 9

    const v0, 0x8f17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dcd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->cx()V

    .line 2
    iput-boolean v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->wG:Z

    .line 3
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->ZF:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 4
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->aG:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->_F:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 6
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->aG:Landroid/widget/TextView;

    const v3, 0x7f0e13b8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 7
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->Lg(I)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x8f11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dc7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 2
    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->Yx:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mTvTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v3, v3, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mTvTitle:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    const v3, 0x7f0e137b

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->OF:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v3, v3, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->NF:Landroid/view/View;

    new-instance v3, LQza;

    invoke-direct {v3, p0}, LQza;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->OF:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "----"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->Czd:Ljava/lang/String;

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 10
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->QF:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0e1386

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v5, v5, Lcom/sogou/theme/ThemeItemInfo;->Czd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->QF:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :goto_1
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->description:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 13
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->VF:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->RF:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v4, v4, Lcom/sogou/theme/ThemeItemInfo;->description:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->VF:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    :goto_2
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-boolean v2, v2, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    .line 17
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->JF:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 18
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->KF:Landroid/widget/TextView;

    const v6, 0x7f0e0157

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->KF:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f050060

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->WF:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 21
    :cond_5
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->JF:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 22
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->KF:Landroid/widget/TextView;

    const v6, 0x7f0e1393

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->KF:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f05050f

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->WF:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    :goto_3
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-boolean v6, v2, Lcom/sogou/theme/ThemeItemInfo;->yzd:Z

    if-eqz v6, :cond_6

    .line 26
    invoke-virtual {p0, v2}, Lcom/sogou/theme/ThemePreviewActivity;->c(Lcom/sogou/theme/ThemeItemInfo;)V

    .line 27
    :cond_6
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 28
    iput-boolean v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->sG:Z

    .line 29
    :cond_7
    iget-boolean v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->sG:Z

    if-nez v2, :cond_8

    .line 30
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->Yw()V

    .line 31
    :cond_8
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/androidtool/util/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v5, v6}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v2, v5

    iget v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->hG:I

    div-int/2addr v5, v4

    sub-int/2addr v2, v5

    mul-int/lit8 v4, v2, 0x7c

    .line 32
    div-int/lit16 v4, v4, 0x148

    mul-int/lit16 v2, v2, 0xc5

    .line 33
    div-int/lit16 v2, v2, 0x148

    .line 34
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->IF:Landroid/widget/Button;

    invoke-virtual {v5}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v4, 0x9

    .line 36
    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 37
    iget v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->hG:I

    div-int/lit8 v4, v4, 0x10

    invoke-virtual {v5, v4, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 38
    iget-object v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->IF:Landroid/widget/Button;

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    iget-object v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->JF:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v2, 0xb

    .line 41
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 42
    iget v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->hG:I

    div-int/lit8 v2, v2, 0x10

    invoke-virtual {v4, v1, v1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 43
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->JF:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    if-eqz v2, :cond_9

    iget-boolean v2, v2, Lcom/sogou/theme/ThemePreviewActivity$a;->tfe:Z

    if-eqz v2, :cond_9

    .line 45
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->IF:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_4

    .line 46
    :cond_9
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->IF:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 47
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->JF:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    .line 48
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 49
    iget v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->hG:I

    div-int/lit8 v5, v4, 0x10

    div-int/lit8 v4, v4, 0x10

    invoke-virtual {v2, v5, v1, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 50
    iget-object v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->JF:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    :goto_4
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->videoUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 52
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->cG:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 53
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 54
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x19

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 55
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->cG:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-virtual {v1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->hR()V

    goto :goto_5

    .line 56
    :cond_a
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 57
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->cG:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 58
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 59
    :goto_5
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    invoke-virtual {v1, v2}, Lgza;->m(Lcom/sogou/theme/ThemeItemInfo;)V

    .line 60
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    new-instance v2, LRza;

    invoke-direct {v2, p0}, LRza;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {v1, v2}, Lgza;->a(Lgza$c;)V

    .line 61
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->_w()V

    .line 62
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->ax()V

    .line 63
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ix()V
    .locals 9

    const v0, 0x8f36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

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
    iput-boolean v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->uG:Z

    .line 7
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->TF:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    iget-object v2, v2, Lcom/sogou/theme/ThemePreviewActivity$a;->rke:Ljava/lang/String;

    invoke-static {v2}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    iget-object v4, v4, Lcom/sogou/theme/ThemePreviewActivity$a;->rke:Ljava/lang/String;

    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->zG:LIjc$b;

    invoke-virtual {v3, v1, v4, v2, v5}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$b;)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public final jx()V
    .locals 12

    const v0, 0x8f12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dc8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->jG:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->EF:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->FF:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    invoke-static {}, LHib;->SG()I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->jG:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 6
    div-int v4, v3, v2

    rem-int v5, v3, v2

    if-nez v5, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    :goto_0
    add-int/2addr v4, v5

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    .line 7
    iget-object v6, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0b0168

    iget-object v8, p0, Lcom/sogou/theme/ThemePreviewActivity;->FF:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    .line 8
    new-instance v7, LHib$c;

    const/4 v8, 0x2

    const/4 v9, 0x7

    invoke-direct {v7, v6, v8, v9}, LHib$c;-><init>(Landroid/view/View;II)V

    .line 9
    iget-object v8, p0, Lcom/sogou/theme/ThemePreviewActivity;->packageId:Ljava/lang/String;

    invoke-virtual {v7, v8}, LHib$c;->Ie(Ljava/lang/String;)V

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    mul-int v9, v5, v2

    :goto_2
    add-int/lit8 v10, v5, 0x1

    mul-int v11, v10, v2

    if-ge v9, v11, :cond_3

    if-ge v9, v3, :cond_3

    .line 11
    new-instance v10, LPhb;

    iget-object v11, p0, Lcom/sogou/theme/ThemePreviewActivity;->jG:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;

    invoke-direct {v10, v11}, LPhb;-><init>(Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;)V

    .line 12
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v7, v8}, LHib$c;->Q(Ljava/util/List;)V

    .line 14
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->FF:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v5, v10

    goto :goto_1

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->EF:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->FF:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lh()V
    .locals 0

    return-void
.end method

.method public li()V
    .locals 0

    return-void
.end method

.method public final m(Landroid/content/Intent;)Z
    .locals 10

    const v0, 0x8f1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dd3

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v2

    if-eqz v2, :cond_1

    const p1, 0x7f0e00d0

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    .line 6
    iput-boolean v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->fG:Z

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 8
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.sogou.sogouinput"

    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "themeID"

    .line 10
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v2, ""

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const v3, 0x7f0e127d

    .line 13
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    invoke-virtual {v3, v2}, Lgza;->g(Landroid/os/Message;)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemePreviewActivity;->Pc(Ljava/lang/String;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f0e0809

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const v0, 0x8f0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4dc4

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
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 2
    iput-boolean v9, p0, Lcom/sogou/theme/ThemePreviewActivity;->CA:Z

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "pay_result"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x8f29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ddf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f0807d3

    if-eq p1, v2, :cond_6

    const v2, 0x7f080f3b

    if-eq p1, v2, :cond_5

    const v1, 0x7f080f3f

    if-eq p1, v1, :cond_2

    const v1, 0x7f080f43

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x8f6

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->gx()V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    if-eqz p1, :cond_7

    .line 5
    iget-boolean p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->oG:Z

    if-eqz p1, :cond_3

    const/16 p1, 0x746

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    :cond_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e00d0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    if-eqz p1, :cond_7

    .line 11
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    iget-object v2, v1, Lcom/sogou/theme/ThemePreviewActivity$a;->zud:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/sogou/theme/ThemePreviewActivity$a;->tfe:Z

    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->packageId:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v3, v4}, Lgza;->a(Ljava/lang/String;ZLcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 p1, 0x621

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 13
    iget-boolean p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->CA:Z

    if-nez p1, :cond_7

    .line 14
    iput-boolean v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->CA:Z

    const/4 p1, 0x2

    .line 15
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemePreviewActivity;->hd(I)V

    goto :goto_0

    .line 16
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0x8f20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dd6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Lgza;->j(Landroid/content/res/Configuration;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 14

    const v0, 0x8f0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dc0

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

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f0b0450

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    const v2, 0x7f080f4f

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->CF:Landroid/widget/RelativeLayout;

    .line 4
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    const v2, 0x7f080f9e

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mDividerView:Landroid/view/View;

    .line 6
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mDividerView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42f00000    # 120.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->pG:I

    const v2, 0x7f0807d3

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->DF:Landroid/widget/ImageView;

    .line 9
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->DF:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->DF:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f08110e

    .line 11
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mTvTitle:Landroid/widget/TextView;

    const v2, 0x7f0805a7

    .line 12
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->EF:Landroid/widget/LinearLayout;

    const v2, 0x7f0805a8

    .line 13
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->FF:Landroid/widget/LinearLayout;

    .line 14
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->EF:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 15
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->FF:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v2, 0x7f080f3f

    .line 16
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->JF:Landroid/widget/RelativeLayout;

    const v2, 0x7f080f41

    .line 17
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->KF:Landroid/widget/TextView;

    const v2, 0x7f080f40

    .line 18
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->MF:Landroid/widget/ImageView;

    .line 19
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v4}, Lcom/sogou/theme/ThemePreviewActivity;->dip2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->GF:F

    const v2, 0x7f080f2e

    .line 20
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/theme/ObservableScrollView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mScrollView:Lcom/sogou/theme/ObservableScrollView;

    .line 21
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mScrollView:Lcom/sogou/theme/ObservableScrollView;

    new-instance v4, LgAa;

    invoke-direct {v4, p0}, LgAa;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {v2, v4}, Lcom/sogou/theme/ObservableScrollView;->setScrollViewListener(Lcom/sogou/theme/ObservableScrollView$a;)V

    const v2, 0x7f080f3b

    .line 22
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->IF:Landroid/widget/Button;

    const v2, 0x7f08085b

    .line 23
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->HF:Landroid/widget/ImageView;

    .line 24
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->HF:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const v2, 0x7f080949

    .line 25
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->Iz:Landroid/view/View;

    const v2, 0x7f080f56

    .line 26
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->Yx:Landroid/widget/TextView;

    const v2, 0x7f080f19

    .line 27
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->NF:Landroid/view/View;

    const v2, 0x7f080f26

    .line 28
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->OF:Landroid/widget/TextView;

    const v2, 0x7f080f18

    .line 29
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->PF:Landroid/view/View;

    const v2, 0x7f080f2b

    .line 30
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->QF:Landroid/widget/TextView;

    const v2, 0x7f080f27

    .line 31
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->RF:Landroid/widget/TextView;

    const v2, 0x7f080a73

    .line 32
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    const v2, 0x7f080739

    .line 33
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->UF:Landroid/widget/RelativeLayout;

    const v2, 0x7f0805d9

    .line 34
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->TF:Landroid/view/View;

    const v2, 0x7f080f25

    .line 35
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->VF:Landroid/widget/RelativeLayout;

    const v2, 0x7f080f30

    .line 36
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->WF:Landroid/widget/ImageView;

    const v2, 0x7f080f42

    .line 37
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->XF:Landroid/widget/RelativeLayout;

    const v2, 0x7f080f43

    .line 38
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->ZF:Landroid/widget/LinearLayout;

    const v2, 0x7f080f50

    .line 39
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->_F:Landroid/widget/ImageView;

    const v2, 0x7f080f52

    .line 40
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->aG:Landroid/widget/TextView;

    const v2, 0x7f080f51

    .line 41
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->YF:Landroid/widget/LinearLayout;

    const v2, 0x7f080f39

    .line 42
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/theme/ThemePreviewVideoPlayView;

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->cG:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    .line 43
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->cG:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    iget-object v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->BG:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->DF:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->JF:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->IF:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->ZF:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    iget-object v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->xG:Lcom/sogou/common_components/ui/AdvertisementViewGroup$a;

    invoke-virtual {v2, v4}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setGuidePageChangeListener(Lcom/sogou/common_components/ui/AdvertisementViewGroup$a;)V

    .line 49
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setAllowLoop(Z)V

    .line 50
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setStopAnimationWhenTouch(Z)V

    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    .line 52
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    const-string v5, "startFromMainPage"

    .line 53
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->nG:Z

    .line 54
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    const-string v5, "isSurpriseSkin"

    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->oG:Z

    .line 55
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    const-string v5, "startFrom"

    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 56
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    const-string v6, "from"

    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    iput v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->bs:I

    .line 57
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    const-string v6, "from_detail_pos"

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    iput v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->AF:I

    .line 58
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    const-string v6, "frm"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->qG:Ljava/lang/String;

    .line 59
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->qG:Ljava/lang/String;

    if-nez v5, :cond_1

    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "f=android&from="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/sogou/theme/ThemePreviewActivity;->bs:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->qG:Ljava/lang/String;

    goto :goto_0

    .line 61
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/sogou/theme/ThemePreviewActivity;->qG:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&from="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/sogou/theme/ThemePreviewActivity;->bs:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->qG:Ljava/lang/String;

    .line 62
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "themeInfo"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/sogou/theme/ThemeItemInfo;

    iput-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    .line 63
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-nez v5, :cond_4

    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "themeID"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->packageId:Ljava/lang/String;

    .line 65
    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->packageId:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 66
    :cond_2
    iput-object v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    .line 67
    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    new-instance v5, LhAa;

    invoke-direct {v5, p0}, LhAa;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->PF:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 70
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 71
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    .line 72
    iput-boolean v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->tG:Z

    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "themeID"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->packageId:Ljava/lang/String;

    .line 74
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->packageId:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 75
    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    new-instance v5, LiAa;

    invoke-direct {v5, p0}, LiAa;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->PF:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 77
    :cond_5
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->PF:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 78
    :cond_6
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->PF:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    move v10, v2

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    .line 79
    :goto_3
    new-instance v2, LIjc;

    invoke-direct {v2}, LIjc;-><init>()V

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

    .line 80
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LIjc;->Kl(I)V

    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->pd(Landroid/content/Context;)V

    .line 82
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-virtual {v2, v5}, LIjc;->kk(Ljava/lang/String;)V

    .line 83
    new-instance v2, Lgza;

    iget-boolean v8, p0, Lcom/sogou/theme/ThemePreviewActivity;->nG:Z

    iget v9, p0, Lcom/sogou/theme/ThemePreviewActivity;->bs:I

    iget v11, p0, Lcom/sogou/theme/ThemePreviewActivity;->AF:I

    iget-object v12, p0, Lcom/sogou/theme/ThemePreviewActivity;->Iz:Landroid/view/View;

    const/4 v13, 0x1

    move-object v6, v2

    move-object v7, p0

    invoke-direct/range {v6 .. v13}, Lgza;-><init>(Landroid/app/Activity;ZIIILandroid/view/View;Z)V

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v5, 0x1e0

    if-gt v2, v5, :cond_8

    .line 85
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v2, v5}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->hG:I

    goto :goto_4

    .line 86
    :cond_8
    iput v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->hG:I

    .line 87
    :goto_4
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/androidtool/util/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v5, v6}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v2, v5

    iget v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->hG:I

    div-int/lit8 v5, v5, 0x4

    sub-int/2addr v2, v5

    .line 88
    iget-object v5, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    int-to-float v7, v2

    mul-float v7, v7, v6

    const/high16 v6, 0x43a40000    # 328.0f

    div-float/2addr v7, v6

    const/high16 v6, 0x43860000    # 268.0f

    mul-float v7, v7, v6

    float-to-int v6, v7

    .line 89
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 90
    iget-object v8, p0, Lcom/sogou/theme/ThemePreviewActivity;->XF:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v7}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v8, 0xd

    .line 91
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 92
    iget-object v8, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    iget-object v8, p0, Lcom/sogou/theme/ThemePreviewActivity;->cG:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-virtual {v8, v7}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v2, v5

    invoke-direct {v7, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xe

    .line 95
    invoke-virtual {v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v2, 0x7f080f2f

    const/4 v3, 0x3

    .line 96
    invoke-virtual {v7, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 97
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->XF:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 98
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iget v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->hG:I

    div-int/lit8 v3, v3, 0x6

    sub-int/2addr v2, v3

    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 99
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->XF:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    if-eqz v2, :cond_9

    .line 101
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    .line 102
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    const-string v3, "intentToInstallTheme"

    .line 103
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 104
    iput-object v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    .line 105
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    new-instance v2, LjAa;

    invoke-direct {v2, p0}, LjAa;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 106
    :cond_9
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->tG:Z

    if-nez v1, :cond_a

    .line 107
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->initView()V

    :cond_a
    :goto_5
    const/16 v1, 0x47e

    .line 108
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 109
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->fx()V

    const-string v1, "theme_preview_start"

    .line 110
    invoke-virtual {p0, v1}, Lcom/sogou/theme/ThemePreviewActivity;->Ja(Ljava/lang/String;)V

    .line 111
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x8f30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4de6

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

    .line 2
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->recycle()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->NE:Landroid/content/BroadcastReceiver;

    .line 4
    iput-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->gG:Landroid/content/IntentFilter;

    .line 5
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->stopService(Landroid/content/Intent;)Z

    .line 7
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lgza;->destroy()V

    .line 9
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    .line 10
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->cG:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->onDestory()V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0x8f2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4de3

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
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lgza;->onKeyDown(ILandroid/view/KeyEvent;)Z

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

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 10

    const v0, 0x8f0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dc5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    iput-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    .line 3
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    const-string v1, "intentToInstallTheme"

    .line 6
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    .line 8
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, LkAa;

    invoke-direct {v1, p0}, LkAa;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    if-eqz p1, :cond_3

    const-string v1, "themeInfo"

    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    iput-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    .line 11
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    const-string v1, "startFromMainPage"

    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->nG:Z

    .line 12
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    const-string v1, "isSurpriseSkin"

    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->oG:Z

    .line 13
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->initView()V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    const-string v1, "themeID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->packageId:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->packageId:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, LlAa;

    invoke-direct {v1, p0}, LlAa;-><init>(Lcom/sogou/theme/ThemePreviewActivity;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0x8f2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4de4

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
    :try_start_0
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->NE:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->NE:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x8f0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4dc2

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
    :try_start_0
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->NE:Landroid/content/BroadcastReceiver;

    if-eqz v2, :cond_4

    .line 3
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->gG:Landroid/content/IntentFilter;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    iput-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->gG:Landroid/content/IntentFilter;

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->gG:Landroid/content/IntentFilter;

    const-string v3, "UI"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->gG:Landroid/content/IntentFilter;

    const-string v3, "com.sohu.inputmethod.install.dimcode.theme"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->NE:Landroid/content/BroadcastReceiver;

    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->gG:Landroid/content/IntentFilter;

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 8
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0f0c

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v4, v4, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    const-string v6, ".ssf"

    .line 11
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 12
    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v5

    const-string v6, ".ssf"

    invoke-virtual {v4, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iput-boolean v5, v2, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    .line 15
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->JF:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 16
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->KF:Landroid/widget/TextView;

    const v3, 0x7f0e0157

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->KF:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f050060

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->WF:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    :cond_3
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v1, v1, Lcom/sogou/theme/ThemeItemInfo;->videoUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 20
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->cG:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-virtual {v1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->hR()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0x8f2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4de5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->vG:Lgza;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lgza;->stop()V

    .line 3
    :cond_1
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStop()V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->dismissDialog()V

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->eG:LKAa;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, LKAa;->cancel()V

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2}, LIjc;->Aya()V

    .line 9
    :cond_3
    iget-boolean v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->uG:Z

    if-eqz v2, :cond_4

    .line 10
    invoke-virtual {p0, v1}, Lcom/sogou/theme/ThemePreviewActivity;->gd(I)V

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 9

    const v0, 0x8f33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4de9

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
    iget-boolean v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->wG:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->hx()V

    .line 5
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pb(Z)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0x8f26

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    sget-object v2, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4ddc

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v0, v7, Lcom/sogou/theme/ThemePreviewActivity;->UF:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    if-eqz v8, :cond_9

    .line 4
    iget-object v3, v7, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->qke:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    .line 5
    :cond_1
    iget-object v3, v7, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    iget-object v3, v3, Lcom/sogou/theme/ThemePreviewActivity$a;->qke:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    :goto_0
    if-ge v4, v3, :cond_6

    .line 6
    new-instance v6, Lcom/sogou/gif/BaseGifImageView;

    iget-object v8, v7, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-direct {v6, v8}, Lcom/sogou/gif/BaseGifImageView;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v8, Landroid/widget/ImageView;

    iget-object v12, v7, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-direct {v8, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v12, v7, Lcom/sogou/theme/ThemePreviewActivity;->iG:Lcom/sogou/theme/ThemePreviewActivity$a;

    iget-object v12, v12, Lcom/sogou/theme/ThemePreviewActivity$a;->qke:Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 9
    invoke-static {v12}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 10
    iget-object v14, v7, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

    invoke-virtual {v14, v13}, LIjc;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_3

    .line 11
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v15

    if-eqz v15, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v12, v14}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    .line 15
    :cond_3
    :goto_1
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v14, v7, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f070bd2

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v14, v7, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

    sget v15, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    invoke-virtual {v14, v15}, LIjc;->Ll(I)V

    .line 19
    iget-object v14, v7, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v9, v7, Lcom/sogou/theme/ThemePreviewActivity;->AG:LIjc$c;

    invoke-virtual {v14, v15, v12, v13, v9}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$c;)V

    .line 20
    :goto_2
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setDrawingCacheEnabled(Z)V

    .line 21
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setId(I)V

    .line 23
    iget-object v9, v7, Lcom/sogou/theme/ThemePreviewActivity;->yG:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v9, 0x7f0700a4

    .line 24
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    sget v12, Lcom/sogou/theme/ThemePreviewActivity;->yF:I

    invoke-direct {v9, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eq v5, v1, :cond_4

    .line 26
    invoke-virtual {v9, v10, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    sget v5, Lcom/sogou/theme/ThemePreviewActivity;->zF:I

    iput v5, v9, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 28
    :cond_4
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit16 v5, v4, 0x80

    .line 29
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setId(I)V

    if-nez v4, :cond_5

    .line 30
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 31
    :cond_5
    iget-object v9, v7, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    iget-object v6, v7, Lcom/sogou/theme/ThemePreviewActivity;->UF:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    const v9, 0x8f26

    goto/16 :goto_0

    :cond_6
    if-ne v3, v10, :cond_7

    .line 33
    iget-object v0, v7, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v0, v11}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setAllowScroll(Z)V

    .line 34
    iget-object v0, v7, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v0, v11}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setAllowAutoScroll(Z)V

    .line 35
    iget-object v0, v7, Lcom/sogou/theme/ThemePreviewActivity;->UF:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_7
    const v0, 0x8f26

    goto :goto_4

    :cond_8
    :goto_3
    const v0, 0x8f26

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_9
    iget-object v1, v7, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v1, v11}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setAllowScroll(Z)V

    .line 38
    iget-object v1, v7, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v1, v11}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setAllowAutoScroll(Z)V

    .line 39
    iget-object v1, v7, Lcom/sogou/theme/ThemePreviewActivity;->UF:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 40
    new-instance v1, Lcom/sogou/gif/BaseGifImageView;

    iget-object v2, v7, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/gif/BaseGifImageView;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setDrawingCacheEnabled(Z)V

    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    iget-object v0, v7, Lcom/sogou/theme/ThemePreviewActivity;->yG:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v0, v7, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x8f26

    .line 45
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const v0, 0x8f31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemePreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4de7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iput-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->mHandler:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0}, Lcom/sogou/theme/ThemePreviewActivity;->dismissDialog()V

    .line 4
    iput-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->kG:Lcom/sogou/theme/ThemeItemInfo;

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mScrollView:Lcom/sogou/theme/ObservableScrollView;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2, v3}, Lcom/sogou/theme/ObservableScrollView;->setScrollViewListener(Lcom/sogou/theme/ObservableScrollView$a;)V

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->lG:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    .line 8
    iput-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->lG:Landroid/graphics/Bitmap;

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v2}, LIjc;->Aya()V

    .line 11
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

    invoke-virtual {v2}, LIjc;->recycle()V

    .line 12
    iput-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->mG:LIjc;

    .line 13
    :cond_3
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->eG:LKAa;

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v2}, LKAa;->cancel()V

    .line 15
    iput-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->eG:LKAa;

    .line 16
    :cond_4
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->BF:Ljava/util/HashMap;

    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->n(Ljava/util/HashMap;)V

    .line 17
    iput-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->dG:LSL;

    .line 18
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    if-eqz v2, :cond_6

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 20
    iget-object v2, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/gif/BaseGifImageView;

    if-eqz v2, :cond_5

    .line 21
    invoke-virtual {v2}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    .line 22
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 23
    :cond_6
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    if-eqz v1, :cond_7

    .line 24
    invoke-virtual {v1}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->onDestory()V

    .line 25
    :cond_7
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->SF:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 26
    iput-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->mContext:Landroid/content/Context;

    .line 27
    iput-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->mRequest:LXAa;

    .line 28
    iput-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->Cv:Landroid/content/Intent;

    .line 29
    iput-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 30
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->rG:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_8

    .line 31
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->rG:Ljava/util/concurrent/Future;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 32
    iput-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->rG:Ljava/util/concurrent/Future;

    .line 33
    :cond_8
    iget-object v1, p0, Lcom/sogou/theme/ThemePreviewActivity;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    if-eqz v1, :cond_9

    .line 34
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 35
    iput-object v3, p0, Lcom/sogou/theme/ThemePreviewActivity;->bG:Lcom/sogou/inputmethod/lib_share/ShareView;

    .line 36
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
