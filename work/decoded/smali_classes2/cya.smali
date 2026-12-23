.class public Lcya;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/theme/ThemeListView$a;
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcya$a;
    }
.end annotation


# static fields
.field public static final EXPERIENCE_POPUP_HEIGHT:F = 102.0f

.field public static final Gde:Ljava/lang/String; = "launch_from_keyboard"

.field public static final Hde:Ljava/lang/String; = "lauch_from_web"

.field public static final Ide:Ljava/lang/String; = "is_ios_skin"

.field public static final Jde:I

.field public static final Kde:I

.field public static final Lde:I

.field public static final Mde:I = 0x0

.field public static final Nde:I = 0x1

.field public static final Ode:I = 0x0

.field public static final Pde:I = 0x1

.field public static final Qde:I = 0x2

.field public static final Rde:I = 0x0

.field public static final Sde:I = 0x0

.field public static final Tde:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final iK:Ljava/lang/String; = "start.from.sogou.logo"

.field public static final kF:Ljava/lang/String; = "install_theme"

.field public static final yF:I

.field public static final zF:I


# instance fields
.field public Aee:Landroid/view/View$OnClickListener;

.field public Bee:Landroid/view/View$OnClickListener;

.field public Cj:Ljava/lang/String;

.field public Cv:Landroid/content/Intent;

.field public Gda:LxLa;

.field public Jud:Loza;

.field public PAd:J

.field public QE:Lcom/sogou/theme/ThemeEntranceListContainer;

.field public QFa:Landroid/widget/RelativeLayout;

.field public Qcc:Z

.field public Qk:LEEa;

.field public RE:Lcya$a;

.field public RFa:Landroid/widget/RelativeLayout;

.field public Rcc:Z

.field public SFa:Landroid/widget/RelativeLayout;

.field public TE:Landroid/view/View;

.field public TFa:Landroid/widget/RelativeLayout;

.field public UE:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public UFa:I

.field public Ude:Landroid/widget/RelativeLayout;

.field public VE:I

.field public Vde:Landroid/widget/EditText;

.field public WE:Landroid/view/View$OnTouchListener;

.field public Wde:Landroid/widget/ImageView;

.field public Xde:Landroid/widget/RelativeLayout;

.field public Yde:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

.field public Zde:Landroid/widget/RelativeLayout;

.field public _de:Landroid/widget/RelativeLayout;

.field public aee:Landroid/widget/RelativeLayout;

.field public bee:Landroid/widget/RelativeLayout;

.field public cee:Landroid/widget/TextView;

.field public dee:Landroid/widget/TextView;

.field public eee:Landroid/view/View;

.field public es:Landroid/view/View$OnClickListener;

.field public fee:Landroid/app/AlertDialog;

.field public fvd:LIjc;

.field public gL:Lcom/sogou/theme/ThemeItemInfo;

.field public gee:Landroid/widget/RelativeLayout;

.field public hee:Z

.field public hn:LEEa;

.field public hw:Z

.field public iF:Z

.field public iee:Z

.field public jee:I

.field public jn:LEEa;

.field public kee:I

.field public lee:I

.field public mActivity:Landroid/app/Activity;

.field public mContext:Landroid/content/Context;

.field public mCount:I

.field public mDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmza;",
            ">;"
        }
    .end annotation
.end field

.field public mDecorView:Landroid/view/View;

.field public mEditor:Landroid/content/SharedPreferences$Editor;

.field public mExperiencePopupWindow:Landroid/widget/PopupWindow;

.field public mFloatOverlayView:Landroid/view/View;

.field public mFloatOverlayWindow:Landroid/widget/PopupWindow;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

.field public mRequest:LXAa;

.field public mRootView:Landroid/view/View;

.field public mSharedPreferences:Landroid/content/SharedPreferences;

.field public mThemeBitmapSyncLoader:Lsya;

.field public mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mThreadPool:Ljava/util/concurrent/ExecutorService;

.field public mee:I

.field public nee:Ljava/lang/String;

.field public oS:Landroid/widget/RelativeLayout;

.field public oee:Ljava/lang/String;

.field public pee:Ljava/lang/Thread;

.field public qee:LTzb;

.field public rU:J

.field public ree:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loza$a;",
            ">;"
        }
    .end annotation
.end field

.field public rt:Z

.field public see:I

.field public tee:Z

.field public uee:Z

.field public vee:Z

.field public wee:LIjc;

.field public wz:Ljavax/xml/parsers/SAXParser;

.field public xee:Landroid/view/View$OnClickListener;

.field public yee:LIjc$c;

.field public zee:Lcom/sogou/common_components/ui/AdvertisementViewGroup$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x42480000    # 50.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, Lcya;->Jde:I

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 2
    sput v1, Lcya;->Kde:I

    const/high16 v1, 0x430a0000    # 138.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 3
    sput v1, Lcya;->Lde:I

    const/high16 v1, 0x42580000    # 54.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 4
    sput v1, Lcya;->Tde:I

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v2, v0, v1

    float-to-int v2, v2

    .line 5
    sput v2, Lcya;->yF:I

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 6
    sput v0, Lcya;->zF:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8c3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcya;->TE:Landroid/view/View;

    .line 3
    iput-object v1, p0, Lcya;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 4
    iput-object v1, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    .line 5
    iput-object v1, p0, Lcya;->mFloatOverlayView:Landroid/view/View;

    .line 6
    iput-object v1, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    .line 7
    iput-object v1, p0, Lcya;->hn:LEEa;

    .line 8
    iput-object v1, p0, Lcya;->jn:LEEa;

    .line 9
    iput-object v1, p0, Lcya;->Qk:LEEa;

    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lcya;->hee:Z

    const/4 v3, 0x1

    .line 11
    iput-boolean v3, p0, Lcya;->iee:Z

    .line 12
    iput v2, p0, Lcya;->mCount:I

    .line 13
    iput v2, p0, Lcya;->VE:I

    const/4 v4, -0x1

    .line 14
    iput v4, p0, Lcya;->lee:I

    .line 15
    iput v4, p0, Lcya;->mee:I

    .line 16
    iput-object v1, p0, Lcya;->nee:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Lcya;->oee:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcya;->Cj:Ljava/lang/String;

    .line 19
    iput-boolean v2, p0, Lcya;->Qcc:Z

    .line 20
    iput-boolean v2, p0, Lcya;->Rcc:Z

    .line 21
    iput-boolean v2, p0, Lcya;->iF:Z

    .line 22
    iput-object v1, p0, Lcya;->mThemeBitmapSyncLoader:Lsya;

    .line 23
    iput-object v1, p0, Lcya;->pee:Ljava/lang/Thread;

    .line 24
    iput-object v1, p0, Lcya;->gL:Lcom/sogou/theme/ThemeItemInfo;

    .line 25
    iput-object v1, p0, Lcya;->qee:LTzb;

    .line 26
    iput-object v1, p0, Lcya;->ree:Ljava/util/ArrayList;

    .line 27
    iput v4, p0, Lcya;->see:I

    .line 28
    iput-boolean v2, p0, Lcya;->hw:Z

    .line 29
    iput-boolean v2, p0, Lcya;->tee:Z

    .line 30
    iput-boolean v2, p0, Lcya;->uee:Z

    .line 31
    iput-boolean v2, p0, Lcya;->vee:Z

    .line 32
    new-instance v1, LQxa;

    invoke-direct {v1, p0}, LQxa;-><init>(Lcya;)V

    iput-object v1, p0, Lcya;->mHandler:Landroid/os/Handler;

    .line 33
    new-instance v1, LRxa;

    invoke-direct {v1, p0}, LRxa;-><init>(Lcya;)V

    iput-object v1, p0, Lcya;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 34
    new-instance v1, LGya;

    iget-object v4, p0, Lcya;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-direct {v1, v4}, LGya;-><init>(Landroid/widget/AbsListView$OnScrollListener;)V

    iput-object v1, p0, Lcya;->WE:Landroid/view/View$OnTouchListener;

    .line 35
    new-instance v1, LSxa;

    invoke-direct {v1, p0}, LSxa;-><init>(Lcya;)V

    iput-object v1, p0, Lcya;->xee:Landroid/view/View$OnClickListener;

    .line 36
    new-instance v1, LXxa;

    invoke-direct {v1, p0}, LXxa;-><init>(Lcya;)V

    iput-object v1, p0, Lcya;->mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 37
    new-instance v1, LIxa;

    invoke-direct {v1, p0}, LIxa;-><init>(Lcya;)V

    iput-object v1, p0, Lcya;->yee:LIjc$c;

    .line 38
    new-instance v1, LJxa;

    invoke-direct {v1, p0}, LJxa;-><init>(Lcya;)V

    iput-object v1, p0, Lcya;->zee:Lcom/sogou/common_components/ui/AdvertisementViewGroup$a;

    .line 39
    new-instance v1, LKxa;

    invoke-direct {v1, p0}, LKxa;-><init>(Lcya;)V

    iput-object v1, p0, Lcya;->Aee:Landroid/view/View$OnClickListener;

    .line 40
    new-instance v1, LLxa;

    invoke-direct {v1, p0}, LLxa;-><init>(Lcya;)V

    iput-object v1, p0, Lcya;->es:Landroid/view/View$OnClickListener;

    .line 41
    new-instance v1, LPxa;

    invoke-direct {v1, p0}, LPxa;-><init>(Lcya;)V

    iput-object v1, p0, Lcya;->Bee:Landroid/view/View$OnClickListener;

    .line 42
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    .line 43
    iput-object p1, p0, Lcya;->mActivity:Landroid/app/Activity;

    .line 44
    iget-object p1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->pd(Landroid/content/Context;)V

    .line 45
    new-instance p1, Ljava/io/File;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    .line 47
    sget-object p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lcom/sohu/util/FileOperator;->a(Ljava/lang/String;ZZ)V

    .line 48
    :cond_0
    new-instance p1, Lsya;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-direct {p1, v1}, Lsya;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcya;->mThemeBitmapSyncLoader:Lsya;

    .line 49
    iget-object p1, p0, Lcya;->mActivity:Landroid/app/Activity;

    const-string v1, "layout_inflater"

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcya;->mInflater:Landroid/view/LayoutInflater;

    .line 50
    iget-object p1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcya;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 51
    iget-object p1, p0, Lcya;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcya;->mEditor:Landroid/content/SharedPreferences$Editor;

    .line 52
    iget-object p1, p0, Lcya;->mSharedPreferences:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0f0c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcya;->Cj:Ljava/lang/String;

    .line 53
    iget-object p1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 54
    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 55
    iget v3, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 56
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 57
    sget-boolean v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    int-to-float v4, v1

    div-float/2addr v4, p1

    float-to-int v4, v4

    .line 58
    div-int/lit16 v4, v4, 0xa8

    iput v4, p0, Lcya;->VE:I

    goto :goto_0

    .line 59
    :cond_1
    iput v5, p0, Lcya;->VE:I

    .line 60
    :goto_0
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    iput v1, p0, Lcya;->jee:I

    const/high16 v1, 0x42a40000    # 82.0f

    mul-float v1, v1, p1

    float-to-int v1, v1

    .line 61
    iput v1, p0, Lcya;->UFa:I

    const/high16 v1, 0x42500000    # 52.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    .line 62
    iput p1, p0, Lcya;->kee:I

    .line 63
    new-instance p1, LIjc;

    invoke-direct {p1}, LIjc;-><init>()V

    iput-object p1, p0, Lcya;->fvd:LIjc;

    .line 64
    iget-object p1, p0, Lcya;->fvd:LIjc;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-virtual {p1, v1}, LIjc;->kk(Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lcya;->fvd:LIjc;

    invoke-virtual {p1, v5}, LIjc;->Kl(I)V

    .line 66
    iget-object p1, p0, Lcya;->Cv:Landroid/content/Intent;

    if-eqz p1, :cond_2

    const-string v1, "launch_from_keyboard"

    .line 67
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcya;->tee:Z

    .line 68
    iget-object p1, p0, Lcya;->Cv:Landroid/content/Intent;

    const-string v1, "lauch_from_web"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcya;->uee:Z

    .line 69
    iget-object p1, p0, Lcya;->Cv:Landroid/content/Intent;

    const-string v1, "is_ios_skin"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcya;->vee:Z

    .line 70
    :cond_2
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object p1

    iput-object p1, p0, Lcya;->wz:Ljavax/xml/parsers/SAXParser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 72
    :goto_1
    new-instance p1, Loza;

    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Loza;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcya;->Jud:Loza;

    .line 73
    new-instance p1, LIjc;

    invoke-direct {p1}, LIjc;-><init>()V

    iput-object p1, p0, Lcya;->wee:LIjc;

    .line 74
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    .line 75
    iget-object p1, p0, Lcya;->wee:LIjc;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->AD_IMAGE_DOWNLOAD_TEMP_MAIN_PATH:Ljava/lang/String;

    invoke-virtual {p1, v1}, LIjc;->kk(Ljava/lang/String;)V

    .line 76
    iget-object p1, p0, Lcya;->wee:LIjc;

    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {p1, v1}, LIjc;->Ll(I)V

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcya;->mDataList:Ljava/util/ArrayList;

    .line 78
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcya;)Landroid/view/View;
    .locals 1

    const v0, 0x8c7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->hdb()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic B(Lcya;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->oee:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic C(Lcya;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->cee:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic D(Lcya;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->aee:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic E(Lcya;)Landroid/view/View;
    .locals 1

    const v0, 0x8c7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->jdb()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic F(Lcya;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->nee:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic G(Lcya;)Lcya$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->RE:Lcya$a;

    return-object p0
.end method

.method public static synthetic H(Lcya;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->dee:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic I(Lcya;)I
    .locals 0

    .line 1
    iget p0, p0, Lcya;->VE:I

    return p0
.end method

.method public static synthetic J(Lcya;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic K(Lcya;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->Cj:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic L(Lcya;)V
    .locals 1

    const v0, 0x8c80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->ndb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic M(Lcya;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->TE:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic N(Lcya;)V
    .locals 1

    const v0, 0x8c81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->nz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic O(Lcya;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->es:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic P(Lcya;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcya;->hw:Z

    return p0
.end method

.method public static synthetic Q(Lcya;)Landroid/view/View;
    .locals 1

    const v0, 0x8c82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->fdb()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic R(Lcya;)Landroid/view/View;
    .locals 1

    const v0, 0x8c83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->edb()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic S(Lcya;)LIjc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->wee:LIjc;

    return-object p0
.end method

.method public static synthetic T(Lcya;)I
    .locals 0

    .line 1
    iget p0, p0, Lcya;->mee:I

    return p0
.end method

.method public static synthetic U(Lcya;)I
    .locals 0

    .line 1
    iget p0, p0, Lcya;->lee:I

    return p0
.end method

.method public static synthetic V(Lcya;)LIjc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->fvd:LIjc;

    return-object p0
.end method

.method public static synthetic W(Lcya;)V
    .locals 1

    const v0, 0x8c86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->mdb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    return-object p0
.end method

.method public static synthetic Y(Lcya;)V
    .locals 1

    const v0, 0x8c73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->refresh()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic Z(Lcya;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->Ude:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic a(Lcya;II)I
    .locals 1

    const v0, 0x8c7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcya;->Lc(II)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcya;Ljava/lang/String;)I
    .locals 1

    const v0, 0x8c85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1}, Lcya;->oq(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcya;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 6
    iput-object p1, p0, Lcya;->TE:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcya;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->Yde:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    return-object p0
.end method

.method public static synthetic a(Lcya;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 2
    iput-object p1, p0, Lcya;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p1
.end method

.method public static synthetic a(Lcya;I)V
    .locals 1

    const v0, 0x8c79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcya;->Qo(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcya;LCLa;)V
    .locals 1

    const v0, 0x8c87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-virtual {p0, p1}, Lcya;->a(LCLa;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcya;Landroid/widget/AbsListView;)V
    .locals 1

    const v0, 0x8c72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    invoke-virtual {p0, p1}, Lcya;->a(Landroid/widget/AbsListView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcya;Lcom/sogou/theme/ThemeItemInfo;)Z
    .locals 1

    const v0, 0x8c7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcya;->i(Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcya;Z)Z
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcya;->hw:Z

    return p1
.end method

.method public static synthetic b(Lcya;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(Lcya;I)V
    .locals 1

    const v0, 0x8c7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcya;->Po(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcya;)I
    .locals 0

    .line 1
    iget p0, p0, Lcya;->kee:I

    return p0
.end method

.method public static synthetic c(Lcya;I)[I
    .locals 1

    const v0, 0x8c84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcya;->Oo(I)[I

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic d(Lcya;)I
    .locals 0

    .line 1
    iget p0, p0, Lcya;->jee:I

    return p0
.end method

.method public static synthetic e(Lcya;)I
    .locals 0

    .line 1
    iget p0, p0, Lcya;->UFa:I

    return p0
.end method

.method public static synthetic f(Lcya;)V
    .locals 1

    const v0, 0x8c74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->Ed()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcya;)V
    .locals 1

    const v0, 0x8c75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->Gy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcya;)V
    .locals 1

    const v0, 0x8c76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->showExperienceThemePopupWindow()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcya;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->bee:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic j(Lcya;)V
    .locals 1

    const v0, 0x8c77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->odb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcya;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->Vde:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic l(Lcya;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(Lcya;)V
    .locals 1

    const v0, 0x8c70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->bdb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic n(Lcya;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic o(Lcya;)V
    .locals 1

    const v0, 0x8c78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->cdb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic p(Lcya;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic q(Lcya;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic r(Lcya;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->Xde:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic s(Lcya;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->ree:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic t(Lcya;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->Zde:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic u(Lcya;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->mDataList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic v(Lcya;)V
    .locals 1

    const v0, 0x8c71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->idb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic w(Lcya;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->gee:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic x(Lcya;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcya;->rt:Z

    return p0
.end method

.method public static synthetic y(Lcya;)Landroid/view/View;
    .locals 1

    const v0, 0x8c7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcya;->gdb()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic z(Lcya;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcya;->_de:Landroid/widget/RelativeLayout;

    return-object p0
.end method


# virtual methods
.method public Bc()V
    .locals 0

    return-void
.end method

.method public final Ed()V
    .locals 9

    const v0, 0x8c43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/theme/ThemeListView;->lJ()V

    .line 3
    iget-object v1, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    invoke-virtual {v1}, Lcom/sogou/theme/ThemeListView;->mJ()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gy()V
    .locals 9

    const v0, 0x8c44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b76

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcya;->showFloatOverlayView()V

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public final Lc(II)I
    .locals 0

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, p2

    return p1
.end method

.method public MM()V
    .locals 9

    const v0, 0x8c42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Mw()V
    .locals 9

    const v0, 0x8c63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 3
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    :goto_0
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    invoke-virtual {v2}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->s(Landroid/view/View;)V

    .line 7
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    :cond_2
    iput-object v3, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Oo(I)[I
    .locals 3

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [I

    const v1, 0xffff

    and-int/2addr v1, p1

    const/4 v2, 0x1

    aput v1, v0, v2

    ushr-int/lit8 p1, p1, 0x10

    const/4 v1, 0x0

    aput p1, v0, v1

    return-object v0
.end method

.method public final Po(I)V
    .locals 10

    const v0, 0x8c53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b85

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcya;->ree:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    if-ltz p1, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_b

    .line 2
    iget-object v2, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loza$a;

    .line 3
    iget v3, v2, Loza$a;->Vce:I

    .line 4
    iget-object v2, v2, Loza$a;->zud:Ljava/lang/String;

    const/4 v4, 0x3

    if-ge p1, v4, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v4, 0x486

    .line 5
    invoke-static {v4}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_1
    const/16 v4, 0x485

    .line 6
    invoke-static {v4}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_2
    const/16 v4, 0x484

    .line 7
    invoke-static {v4}, LQzb;->pingbackB(I)V

    :cond_1
    :goto_0
    const/high16 v4, 0x14000000

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_3
    if-ltz p1, :cond_b

    .line 8
    iget-object v1, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_b

    .line 9
    iget-object v1, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loza$a;

    iget-object p1, p1, Loza$a;->eAi:LHxa;

    if-nez p1, :cond_2

    goto/16 :goto_3

    .line 10
    :cond_2
    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    iget-object v2, p1, LHxa;->Kzi:Ljava/lang/String;

    const-string v3, "1"

    iget-object p1, p1, LHxa;->Lzi:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v1, v2, v3, p1, v4}, LgP;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 11
    :pswitch_4
    iget-object v1, p0, Lcya;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_b

    if-ltz p1, :cond_b

    iget-object v1, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_b

    .line 12
    iget-object v1, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loza$a;

    if-nez p1, :cond_3

    goto/16 :goto_3

    .line 13
    :cond_3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 14
    iget-object v2, p0, Lcya;->mActivity:Landroid/app/Activity;

    const-class v3, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "theme_id"

    .line 15
    iget v3, p1, Loza$a;->dAi:I

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "theme_name"

    .line 16
    iget-object p1, p1, Loza$a;->Mzi:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18
    iget-object p1, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 19
    :pswitch_5
    iget-object p1, p0, Lcya;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_b

    .line 20
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 21
    iget-object v1, p0, Lcya;->mActivity:Landroid/app/Activity;

    const-class v2, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 22
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 23
    iget-object v1, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 24
    :pswitch_6
    iget-object p1, p0, Lcya;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_b

    instance-of v1, p1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    if-eqz v1, :cond_b

    .line 25
    check-cast p1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->setCurrentPage(I)V

    goto/16 :goto_3

    :pswitch_7
    if-ltz p1, :cond_b

    .line 26
    iget-object v1, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_b

    .line 27
    iget-object v1, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loza$a;

    iget-object p1, p1, Loza$a;->pqd:LCLa;

    if-nez p1, :cond_4

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_4
    invoke-virtual {p0, p1}, Lcya;->a(LCLa;)V

    goto/16 :goto_3

    :pswitch_8
    if-ltz p1, :cond_b

    .line 30
    iget-object v2, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_b

    .line 31
    :try_start_0
    iget-object v2, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loza$a;

    iget-object p1, p1, Loza$a;->Nzi:Loza$b;

    if-nez p1, :cond_5

    goto/16 :goto_3

    .line 32
    :cond_5
    new-instance v2, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {v2}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    .line 33
    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    const-string v3, ""

    .line 34
    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 35
    iget-object v3, p1, Loza$b;->Xta:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 36
    iget-object v3, p1, Loza$b;->Czi:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Loza$b;->Cfe:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    .line 38
    iget-object v3, p1, Loza$b;->Dzi:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 39
    iget-object v3, p1, Loza$b;->author:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    .line 40
    iget-object v3, p1, Loza$b;->Ezi:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 41
    iget-object v3, p1, Loza$b;->aza:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    .line 42
    iput-boolean v1, v2, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    .line 43
    iput-boolean v1, v2, Lcom/sogou/theme/ThemeItemInfo;->wzd:Z

    .line 44
    iget-object v1, p1, Loza$b;->szd:Ljava/lang/String;

    iput-object v1, v2, Lcom/sogou/theme/ThemeItemInfo;->szd:Ljava/lang/String;

    .line 45
    iget-object v1, p1, Loza$b;->shareTitle:Ljava/lang/String;

    iput-object v1, v2, Lcom/sogou/theme/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    .line 46
    iget-object v1, p1, Loza$b;->shareDescription:Ljava/lang/String;

    iput-object v1, v2, Lcom/sogou/theme/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    .line 47
    iget-object v1, p1, Loza$b;->shareUrl:Ljava/lang/String;

    iput-object v1, v2, Lcom/sogou/theme/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    .line 48
    iget-object v1, p1, Loza$b;->sid:Ljava/lang/String;

    iput-object v1, v2, Lcom/sogou/theme/ThemeItemInfo;->sid:Ljava/lang/String;

    .line 49
    iget-object v1, p1, Loza$b;->Fzd:Ljava/lang/String;

    iput-object v1, v2, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    .line 50
    iget-object v1, p1, Loza$b;->animation:Ljava/lang/String;

    iput-object v1, v2, Lcom/sogou/theme/ThemeItemInfo;->animation:Ljava/lang/String;

    .line 51
    iget-object v1, p1, Loza$b;->sound:Ljava/lang/String;

    iput-object v1, v2, Lcom/sogou/theme/ThemeItemInfo;->sound:Ljava/lang/String;

    .line 52
    iget-object v1, p1, Loza$b;->Dzd:Ljava/lang/String;

    iput-object v1, v2, Lcom/sogou/theme/ThemeItemInfo;->Dzd:Ljava/lang/String;

    .line 53
    iget-object p1, p1, Loza$b;->Szd:Ljava/lang/String;

    iput-object p1, v2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    .line 54
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 55
    iget-object v1, p0, Lcya;->mActivity:Landroid/app/Activity;

    const-class v3, Lcom/sogou/theme/ThemePreviewActivity;

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "themeID"

    .line 56
    iget-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from"

    const/4 v3, 0x7

    .line 57
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "frm"

    .line 58
    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    iget-object v1, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :pswitch_9
    if-ltz p1, :cond_a

    .line 60
    iget-object v3, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_a

    .line 61
    iget-object v3, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loza$a;

    iget-object v3, v3, Loza$a;->fAi:Ljava/util/ArrayList;

    if-eqz v3, :cond_a

    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_a

    .line 63
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loza$b;

    .line 65
    new-instance v5, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {v5}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    .line 66
    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    const-string v6, "default"

    .line 67
    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 68
    iget-object v6, v4, Loza$b;->Xta:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 69
    iget-object v6, v4, Loza$b;->Czi:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    .line 70
    iget-object v6, v4, Loza$b;->Cfe:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    .line 71
    iget-object v6, v4, Loza$b;->Dzi:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 72
    iget-object v6, v4, Loza$b;->author:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    .line 73
    iget-object v6, v4, Loza$b;->Ezi:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 74
    iput-boolean v1, v5, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    .line 75
    iput-boolean v1, v5, Lcom/sogou/theme/ThemeItemInfo;->wzd:Z

    .line 76
    iget-object v6, v4, Loza$b;->cateId:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->cateId:Ljava/lang/String;

    .line 77
    iget-object v6, v4, Loza$b;->Gzi:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->description:Ljava/lang/String;

    .line 78
    iget-object v6, v4, Loza$b;->createTime:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->createTime:Ljava/lang/String;

    .line 79
    iget-object v6, v4, Loza$b;->Fzi:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->size:Ljava/lang/String;

    .line 80
    iget-object v6, v4, Loza$b;->shareTitle:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    .line 81
    iget-object v6, v4, Loza$b;->shareDescription:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    .line 82
    iget-object v6, v4, Loza$b;->shareUrl:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    .line 83
    iget-object v6, v4, Loza$b;->aza:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    .line 84
    iget-object v6, v4, Loza$b;->supportVersion:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->supportVersion:Ljava/lang/String;

    .line 85
    iget-object v6, v4, Loza$b;->category:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->category:Ljava/lang/String;

    .line 86
    iget-object v6, v4, Loza$b;->szd:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->szd:Ljava/lang/String;

    .line 87
    iget-object v6, v4, Loza$b;->sid:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->sid:Ljava/lang/String;

    .line 88
    iget-object v6, v4, Loza$b;->Fzd:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    .line 89
    iget-object v6, v4, Loza$b;->animation:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->animation:Ljava/lang/String;

    .line 90
    iget-object v6, v4, Loza$b;->sound:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->sound:Ljava/lang/String;

    .line 91
    iget-object v6, v4, Loza$b;->Dzd:Ljava/lang/String;

    iput-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->Dzd:Ljava/lang/String;

    .line 92
    iget-object v4, v4, Loza$b;->Szd:Ljava/lang/String;

    iput-object v4, v5, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    .line 93
    iget-object v4, v5, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    if-eqz v4, :cond_8

    .line 94
    iget-object v4, v5, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v6, ".ssf"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 95
    iget-object v4, v5, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    .line 96
    iget-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    add-int/2addr v4, v1

    iget-object v7, v5, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v8, ".ssf"

    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string v4, ""

    .line 97
    iget-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v7, "skin_id="

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 98
    iget-object v4, v5, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    iget-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v7, "skin_id="

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 99
    :cond_7
    iput-object v4, v5, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 100
    :cond_8
    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 101
    :cond_9
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 102
    iget-object v3, p0, Lcya;->mActivity:Landroid/app/Activity;

    const-class v4, Lcom/sogou/theme/ThemeBannerListActivity;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v3, "themeinfolist"

    .line 103
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "themelistname"

    .line 104
    iget-object v3, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loza$a;

    iget-object p1, p1, Loza$a;->Mzi:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    iget-object p1, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 106
    :cond_a
    iget-object p1, p0, Lcya;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {p1, v2, v9, v2, v1}, LgP;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    :catch_0
    :cond_b
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public Qb(I)V
    .locals 9

    const v0, 0x8c67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4b99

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
    iget-object v1, p0, Lcya;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x3

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 4
    :pswitch_0
    iget-boolean p1, p0, Lcya;->iF:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    .line 5
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 7
    :pswitch_1
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Qo(I)V
    .locals 9

    const v0, 0x8c6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4b9f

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
    iget-object v1, p0, Lcya;->ree:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loza$a;

    if-eqz p1, :cond_1

    .line 3
    iget v1, p1, Loza$a;->Vce:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    const/16 v1, 0x711

    .line 4
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 5
    iget-object v1, p1, Loza$a;->pqd:LCLa;

    if-eqz v1, :cond_1

    iget-object v1, v1, LBLa;->nge:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v1}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v1

    iget-object p1, p1, Loza$a;->pqd:LCLa;

    iget-object p1, p1, LBLa;->nge:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, LzLa;->ha(Ljava/util/ArrayList;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xm(I)Landroid/view/View;
    .locals 10

    const v0, 0x8c69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4b9b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0b0446

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 2
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, p1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Ljava/util/ArrayList;II)LCLa;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LCLa;",
            ">;II)",
            "LCLa;"
        }
    .end annotation

    const v0, 0x8c6e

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

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    const-class v8, LCLa;

    const/4 v5, 0x0

    const/16 v6, 0x4ba0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LCLa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCLa;

    if-nez p2, :cond_2

    .line 57
    iget v4, v3, LBLa;->Azi:I

    if-ne v4, p2, :cond_2

    .line 58
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCLa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    if-ne p2, v10, :cond_3

    .line 59
    iget v4, v3, LBLa;->Azi:I

    if-ne v4, p2, :cond_3

    .line 60
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCLa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    if-ne p2, v11, :cond_4

    .line 61
    iget v4, v3, LBLa;->Azi:I

    if-ne v4, p2, :cond_4

    iget v3, v3, LBLa;->Bzi:I

    if-ne v3, p3, :cond_4

    .line 62
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCLa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 63
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 64
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(LCLa;)V
    .locals 10

    const v0, 0x8c6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LCLa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_0
    iget-object v2, p0, Lcya;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_a

    invoke-virtual {p1}, LBLa;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const/16 v2, 0x712

    .line 36
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 37
    iget v2, p1, LBLa;->Vce:I

    const/4 v3, 0x2

    if-eq v2, v1, :cond_6

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    const/4 v1, 0x3

    if-ne v2, v1, :cond_9

    .line 38
    :cond_3
    iget-object v1, p1, LBLa;->zud:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 39
    iget v2, p1, LBLa;->Vce:I

    if-nez v2, :cond_4

    .line 40
    iget-object v2, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v2, v1, v9}, LgP;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    .line 41
    :cond_4
    iget-object v2, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v2, v1, v9}, LgP;->openInsideHotwordsView(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 42
    :cond_5
    :goto_0
    iget-object v1, p1, LBLa;->mge:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_9

    .line 43
    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v1}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v1

    iget-object p1, p1, LBLa;->mge:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, LzLa;->ha(Ljava/util/ArrayList;)V

    goto :goto_2

    .line 44
    :cond_6
    :goto_1
    iget-object v1, p0, Lcya;->Gda:LxLa;

    if-nez v1, :cond_7

    new-instance v1, LxLa;

    iget-object v2, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, LxLa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcya;->Gda:LxLa;

    .line 45
    :cond_7
    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p1, LBLa;->zud:Ljava/lang/String;

    const/16 v4, 0x117

    invoke-virtual {v1, v4, v3, v2}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_8

    .line 46
    new-instance v1, LFLa;

    iget-object v2, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, LFLa;-><init>(Landroid/content/Context;LBLa;)V

    .line 47
    iget-object p1, p0, Lcya;->Gda:LxLa;

    invoke-virtual {p1, v1}, LxLa;->n(LFLa;)LxLa;

    invoke-virtual {p1}, LxLa;->start()V

    goto :goto_2

    .line 48
    :cond_8
    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    .line 49
    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object p1, p1, LBLa;->zud:Ljava/lang/String;

    invoke-virtual {v1, v4, v3, p1}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object p1

    .line 50
    invoke-virtual {p1}, LXAa;->ufb()LXAa$d;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 51
    instance-of v1, p1, LFLa;

    if-eqz v1, :cond_9

    .line 52
    iget-object v1, p0, Lcya;->Gda:LxLa;

    check-cast p1, LFLa;

    invoke-virtual {v1, p1}, LxLa;->n(LFLa;)LxLa;

    invoke-virtual {v1}, LxLa;->start()V

    .line 53
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 54
    :cond_a
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/widget/AbsListView;)V
    .locals 14

    const v0, 0x8c54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/widget/AbsListView;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    sub-int v5, v3, v2

    add-int/2addr v5, v1

    if-ge v4, v5, :cond_8

    .line 13
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getChildCount()I

    move-result v5

    if-lt v4, v5, :cond_1

    goto/16 :goto_4

    .line 14
    :cond_1
    invoke-virtual {p1, v4}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 15
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LVLa;

    if-eqz v6, :cond_2

    add-int v6, v2, v4

    sub-int/2addr v6, v1

    .line 16
    iget-object v7, p0, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    .line 17
    iget-object v7, p0, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmza;

    iget-object v6, v6, Lmza;->pqd:LCLa;

    .line 18
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 19
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LVLa;

    invoke-virtual {v7, v9}, LVLa;->eh(Z)V

    .line 20
    iget-object v7, p0, Lcya;->RE:Lcya$a;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVLa;

    invoke-virtual {v7, v5, v6}, Lcya$a;->a(LVLa;LCLa;)V

    goto/16 :goto_3

    .line 21
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    add-int v6, v2, v4

    sub-int/2addr v6, v1

    if-eqz v5, :cond_7

    .line 22
    iget-object v7, p0, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJAa;

    .line 24
    invoke-virtual {v8}, LJAa;->getTag()Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    .line 25
    iget-object v11, p0, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v6, v11, :cond_3

    iget-object v11, p0, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmza;

    iget-object v11, v11, Lmza;->Vzi:Ljava/util/ArrayList;

    if-eqz v11, :cond_3

    iget-object v11, p0, Lcya;->mDataList:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmza;

    iget-object v11, v11, Lmza;->Vzi:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v7, v11, :cond_3

    .line 27
    iget-object v10, p0, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmza;

    iget-object v10, v10, Lmza;->Vzi:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sogou/theme/ThemeItemInfo;

    :cond_3
    if-eqz v10, :cond_6

    .line 28
    iget-object v11, v8, LJAa;->Mzd:Landroid/widget/TextView;

    if-eqz v11, :cond_5

    .line 29
    invoke-virtual {p0, v10}, Lcya;->i(Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 30
    iget-object v11, p0, Lcya;->mContext:Landroid/content/Context;

    iget-object v12, v8, LJAa;->Mzd:Landroid/widget/TextView;

    iget-object v13, v10, Lcom/sogou/theme/ThemeItemInfo;->Gzd:Ljava/lang/String;

    invoke-static {v11, v12, v13}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_2

    .line 31
    :cond_4
    iget-object v11, p0, Lcya;->mContext:Landroid/content/Context;

    iget-object v12, v8, LJAa;->Mzd:Landroid/widget/TextView;

    iget-object v13, v10, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v11, v12, v13}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 32
    :cond_5
    :goto_2
    invoke-virtual {v8, v9}, LJAa;->eh(Z)V

    .line 33
    iget-object v11, p0, Lcya;->RE:Lcya$a;

    invoke-virtual {v11, v8, v10}, Lcya$a;->b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 34
    :cond_8
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final adb()V
    .locals 16

    move-object/from16 v7, p0

    const v8, 0x8c52

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4b84

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcya;->Xde:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v0, v7, Lcya;->eee:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcya;->Yde:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    if-eqz v0, :cond_2

    iget-boolean v0, v7, Lcya;->rt:Z

    if-nez v0, :cond_2

    .line 3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object v0, v7, Lcya;->Xde:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v0, v7, Lcya;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0b005d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcya;->eee:Landroid/view/View;

    .line 6
    iget-object v0, v7, Lcya;->eee:Landroid/view/View;

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcya;->ree:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    goto/16 :goto_6

    .line 7
    :cond_3
    iget-object v0, v7, Lcya;->Xde:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 8
    iget-object v0, v7, Lcya;->eee:Landroid/view/View;

    const v1, 0x7f08005f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    iput-object v0, v7, Lcya;->Yde:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    .line 9
    iget-object v0, v7, Lcya;->eee:Landroid/view/View;

    const v1, 0x7f080060

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v7, Lcya;->Zde:Landroid/widget/RelativeLayout;

    .line 10
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v7, Lcya;->jee:I

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 11
    iget-object v1, v7, Lcya;->Xde:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget v0, v7, Lcya;->jee:I

    sget v1, Lcya;->Tde:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 13
    iget-object v1, v7, Lcya;->Yde:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    iget-object v5, v7, Lcya;->ree:Ljava/util/ArrayList;

    if-eqz v5, :cond_c

    iget-object v5, v7, Lcya;->Zde:Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_c

    .line 14
    iget-object v5, v7, Lcya;->zee:Lcom/sogou/common_components/ui/AdvertisementViewGroup$a;

    invoke-virtual {v1, v5}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setGuidePageChangeListener(Lcom/sogou/common_components/ui/AdvertisementViewGroup$a;)V

    .line 15
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    iget-object v5, v7, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v10, -0x1

    :goto_0
    if-ge v6, v5, :cond_b

    .line 17
    new-instance v11, Landroid/widget/ImageView;

    iget-object v12, v7, Lcya;->mActivity:Landroid/app/Activity;

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 18
    new-instance v12, Landroid/widget/ImageView;

    iget-object v13, v7, Lcya;->mActivity:Landroid/app/Activity;

    invoke-direct {v12, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19
    iget-object v13, v7, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loza$a;

    iget-object v13, v13, Loza$a;->Dyd:Ljava/lang/String;

    .line 20
    iget-object v14, v7, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loza$a;

    iget-object v14, v14, Loza$a;->cAi:Ljava/lang/String;

    .line 21
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_4

    .line 22
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    invoke-virtual {v11, v9, v9, v9, v9}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v13, v7, Lcya;->mActivity:Landroid/app/Activity;

    invoke-static {v13}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v13

    invoke-virtual {v13, v14}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v13

    invoke-virtual {v13, v11}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_4

    :cond_4
    if-eqz v13, :cond_5

    .line 26
    :try_start_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v13}, Lcom/sohu/util/CoreString;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".png"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v13, v2

    .line 27
    :goto_1
    iget-object v14, v7, Lcya;->fvd:LIjc;

    invoke-virtual {v14, v13}, LIjc;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v14

    goto :goto_2

    :cond_5
    move-object v13, v2

    move-object v14, v13

    :goto_2
    if-eqz v14, :cond_7

    .line 28
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v15

    if-eqz v15, :cond_6

    goto :goto_3

    .line 29
    :cond_6
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    invoke-virtual {v11, v9, v9, v9, v9}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 31
    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v13, v14}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    goto :goto_4

    .line 33
    :cond_7
    :goto_3
    sget-object v14, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    invoke-virtual {v11, v9, v0, v9, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 35
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 36
    iget-object v14, v7, Lcya;->fvd:LIjc;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v7, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loza$a;

    iget-object v2, v2, Loza$a;->Dyd:Ljava/lang/String;

    iget-object v8, v7, Lcya;->yee:LIjc$c;

    invoke-virtual {v14, v15, v2, v13, v8}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$c;)V

    .line 37
    :goto_4
    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setDrawingCacheEnabled(Z)V

    .line 38
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 40
    iget-object v2, v7, Lcya;->Aee:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0700a4

    .line 41
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    sget v8, Lcya;->yF:I

    invoke-direct {v2, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eq v10, v3, :cond_8

    .line 43
    invoke-virtual {v2, v4, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 44
    sget v8, Lcya;->zF:I

    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 45
    :cond_8
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit16 v10, v6, 0x80

    .line 46
    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setId(I)V

    if-nez v6, :cond_9

    .line 47
    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 48
    :cond_9
    iget-object v2, v7, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loza$a;

    iget v2, v2, Loza$a;->Vce:I

    const/4 v8, 0x3

    if-ne v2, v8, :cond_a

    .line 49
    new-instance v2, Landroid/widget/RelativeLayout;

    iget-object v8, v7, Lcya;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 50
    new-instance v8, Landroid/widget/ImageView;

    iget-object v13, v7, Lcya;->mActivity:Landroid/app/Activity;

    invoke-direct {v8, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v13, 0x7f0701ab

    .line 51
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v13, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0xa

    .line 53
    invoke-virtual {v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v14, 0xb

    .line 54
    invoke-virtual {v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 55
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    invoke-virtual {v2, v11}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 57
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 58
    iget-object v8, v7, Lcya;->Yde:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    .line 59
    :cond_a
    iget-object v2, v7, Lcya;->Yde:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    :goto_5
    iget-object v2, v7, Lcya;->Zde:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v12}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x0

    const v8, 0x8c52

    goto/16 :goto_0

    :cond_b
    if-ne v5, v4, :cond_c

    .line 61
    iget-object v0, v7, Lcya;->Yde:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v0, v9}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setAllowScroll(Z)V

    .line 62
    iget-object v0, v7, Lcya;->Yde:Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    invoke-virtual {v0, v9}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->setAllowAutoScroll(Z)V

    .line 63
    iget-object v0, v7, Lcya;->Zde:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 64
    :cond_c
    iget-object v0, v7, Lcya;->Xde:Landroid/widget/RelativeLayout;

    iget-object v1, v7, Lcya;->eee:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 65
    iget-object v0, v7, Lcya;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    iget-object v0, v7, Lcya;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const v0, 0x8c52

    .line 67
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_d
    :goto_6
    const v0, 0x8c52

    .line 68
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final addScreenSizeMonitor()V
    .locals 9

    const v0, 0x8c49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->mDecorView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcya;->mDecorView:Landroid/view/View;

    .line 3
    :cond_1
    iget-object v1, p0, Lcya;->mDecorView:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcya;->mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bdb()V
    .locals 9

    const v0, 0x8c5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b8f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcya;->RE:Lcya$a;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Lnya;->ee(Z)V

    .line 3
    iget-object v2, p0, Lcya;->RE:Lcya$a;

    invoke-virtual {v2}, Lnya;->Eha()V

    .line 4
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 5
    iget-object v1, p0, Lcya;->RE:Lcya$a;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    invoke-virtual {p0}, Lcya;->Ed()V

    .line 7
    :cond_1
    iget-boolean v1, p0, Lcya;->iee:Z

    if-eqz v1, :cond_2

    .line 8
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    iget v3, p0, Lcya;->UFa:I

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 9
    iget v2, p0, Lcya;->jee:I

    iget v3, p0, Lcya;->kee:I

    add-int/2addr v3, v2

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 10
    iget-object v3, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    invoke-virtual {v3, v2}, Lcom/sogou/theme/ThemeEntranceListContainer;->setEntranceButtonY(I)V

    .line 11
    iget-object v2, p0, Lcya;->Ude:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cdb()V
    .locals 9

    const v0, 0x8c55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcya;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "select_tab"

    const/4 v3, 0x2

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-object v2, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final createFloatOverlayView()V
    .locals 9

    const v0, 0x8c4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcya;->mFloatOverlayView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcya;->mFloatOverlayView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    new-instance v2, LML;

    iget-object v3, p0, Lcya;->mFloatOverlayView:Landroid/view/View;

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4, v4}, LML;-><init>(Landroid/view/View;II)V

    iput-object v2, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    .line 4
    iget-object v2, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ab6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v2, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 6
    iget-object v2, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 7
    iget-object v2, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 8
    iget-object v2, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ddb()Landroid/view/View;
    .locals 9

    const v0, 0x8c40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4b72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcya;->rU:J

    .line 2
    iget-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    if-nez v2, :cond_2

    .line 3
    iget-object v2, p0, Lcya;->mInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0b043f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    .line 4
    iget-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    const v3, 0x7f080f9e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    const v3, 0x7f080f4d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcya;->Ude:Landroid/widget/RelativeLayout;

    .line 6
    iget-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    const v3, 0x7f080949

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcya;->oS:Landroid/widget/RelativeLayout;

    .line 7
    iget-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    const v3, 0x7f0803e1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcya;->Vde:Landroid/widget/EditText;

    .line 8
    iget-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    const v3, 0x7f08087d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcya;->Wde:Landroid/widget/ImageView;

    .line 9
    iget-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    const v3, 0x7f080f1c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcya;->QFa:Landroid/widget/RelativeLayout;

    .line 10
    iget-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    const v3, 0x7f080f46

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcya;->RFa:Landroid/widget/RelativeLayout;

    .line 11
    iget-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    const v3, 0x7f080f29

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcya;->SFa:Landroid/widget/RelativeLayout;

    .line 12
    iget-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    const v3, 0x7f080599

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcya;->TFa:Landroid/widget/RelativeLayout;

    .line 13
    iget-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    const v3, 0x7f080f2c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcya;->bee:Landroid/widget/RelativeLayout;

    .line 14
    iget-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    const v3, 0x7f080f34

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/theme/ThemeEntranceListContainer;

    iput-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    .line 15
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    invoke-virtual {v2, p0}, Lcom/sogou/theme/ThemeListView;->setXListViewListener(Lcom/sogou/theme/ThemeListView$a;)V

    .line 16
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setShowLoadFinishTip(Z)V

    .line 17
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    iget-object v3, p0, Lcya;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 18
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    iget-object v3, p0, Lcya;->WE:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    new-instance v2, Lcya$a;

    iget-object v3, p0, Lcya;->mContext:Landroid/content/Context;

    iget v4, p0, Lcya;->VE:I

    invoke-direct {v2, p0, v3, v1, v4}, Lcya$a;-><init>(Lcya;Landroid/content/Context;ZI)V

    iput-object v2, p0, Lcya;->RE:Lcya$a;

    .line 20
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    iget-object v3, p0, Lcya;->RE:Lcya$a;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 21
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 22
    iget-object v2, p0, Lcya;->Vde:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 23
    iget-object v2, p0, Lcya;->Vde:Landroid/widget/EditText;

    iget-object v3, p0, Lcya;->xee:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v2, p0, Lcya;->Wde:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object v2, p0, Lcya;->Wde:Landroid/widget/ImageView;

    iget-object v3, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07040a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v2, p0, Lcya;->Wde:Landroid/widget/ImageView;

    iget-object v3, p0, Lcya;->xee:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    iget-object v3, p0, Lcya;->QFa:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcya;->RFa:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcya;->SFa:Landroid/widget/RelativeLayout;

    iget-object v6, p0, Lcya;->TFa:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/sogou/theme/ThemeEntranceListContainer;->setEntranceButton(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    .line 28
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    iget v3, p0, Lcya;->UFa:I

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeEntranceListContainer;->setEntranceHeight(I)V

    .line 29
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeEntranceListContainer;->setEntranceButtonY(I)V

    .line 30
    invoke-virtual {p0}, Lcya;->ldb()V

    .line 31
    iget-object v1, p0, Lcya;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 32
    iget-boolean v1, p0, Lcya;->uee:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcya;->vee:Z

    if-eqz v1, :cond_1

    .line 33
    iget-object v1, p0, Lcya;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcya;->mdb()V

    .line 35
    :cond_2
    iget-object v1, p0, Lcya;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public dismissExperienceWindow()V
    .locals 9

    const v0, 0x8c4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcya;->dismissFloatOverlayWindow()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismissFloatOverlayWindow()V
    .locals 9

    const v0, 0x8c4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b7e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final edb()Landroid/view/View;
    .locals 9

    const v0, 0x8c6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4b9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget v1, Lcya;->Lde:I

    invoke-virtual {p0, v1}, Lcya;->Xm(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final fdb()Landroid/view/View;
    .locals 9

    const v0, 0x8c6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4b9c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget v1, Lcya;->Kde:I

    invoke-virtual {p0, v1}, Lcya;->Xm(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public g(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 9

    const v0, 0x8c58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcya;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xb

    .line 4
    iput v2, v1, Landroid/os/Message;->what:I

    .line 5
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcya;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gdb()Landroid/view/View;
    .locals 9

    const v0, 0x8c5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4b8c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcya;->gee:Landroid/widget/RelativeLayout;

    .line 2
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    iget v3, p0, Lcya;->jee:I

    iget v4, p0, Lcya;->UFa:I

    add-int/2addr v3, v4

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 3
    iget-object v3, p0, Lcya;->gee:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v2, p0, Lcya;->gee:Landroid/widget/RelativeLayout;

    iget v3, p0, Lcya;->UFa:I

    invoke-virtual {v2, v1, v1, v1, v3}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 5
    iget-boolean v1, p0, Lcya;->iee:Z

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcya;->Xde:Landroid/widget/RelativeLayout;

    .line 7
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcya;->jee:I

    invoke-direct {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    iget-object v1, p0, Lcya;->Xde:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f05050f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {p0}, Lcya;->adb()V

    .line 11
    iget-object v1, p0, Lcya;->gee:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcya;->Xde:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 12
    :cond_1
    iget-object v1, p0, Lcya;->gee:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final hdb()Landroid/view/View;
    .locals 9

    const v0, 0x8c5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4b8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcya;->mInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0b0447

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcya;->_de:Landroid/widget/RelativeLayout;

    .line 2
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    sget v3, Lcya;->Jde:I

    invoke-direct {v1, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 3
    iget-object v2, p0, Lcya;->_de:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v1, p0, Lcya;->_de:Landroid/widget/RelativeLayout;

    const v2, 0x7f080fa0

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcya;->_de:Landroid/widget/RelativeLayout;

    const v2, 0x7f080f36

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcya;->cee:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lcya;->cee:Landroid/widget/TextView;

    iget-object v2, p0, Lcya;->oee:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lcya;->_de:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final i(Lcom/sogou/theme/ThemeItemInfo;)Z
    .locals 10

    const v0, 0x8c66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b98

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
    if-eqz p1, :cond_3

    .line 2
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->Gzd:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->Hzd:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, ""

    .line 3
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/sogou/theme/ThemeItemInfo;->Gzd:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->Hzd:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/util/CoreString;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    iget-object p1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->kAa()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final idb()V
    .locals 16

    move-object/from16 v7, p0

    const v8, 0x8c4f

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4b81

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, v7, Lcya;->wz:Ljavax/xml/parsers/SAXParser;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_MAIN_XML_NAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, Lcya;->Jud:Loza;

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParser;->parse(Ljava/io/File;Lorg/xml/sax/helpers/DefaultHandler;)V

    .line 2
    iget-object v0, v7, Lcya;->Jud:Loza;

    invoke-virtual {v0}, Loza;->KAc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcya;->nee:Ljava/lang/String;

    .line 3
    iget-object v0, v7, Lcya;->Jud:Loza;

    invoke-virtual {v0}, Loza;->MAc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcya;->oee:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v1, v7, Lcya;->Jud:Loza;

    invoke-virtual {v1}, Loza;->OAc()Ljava/util/ArrayList;

    move-result-object v1

    .line 8
    iget-object v2, v7, Lcya;->qee:LTzb;

    invoke-virtual {v2}, LTzb;->Egb()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v7, Lcya;->qee:LTzb;

    invoke-virtual {v2}, LTzb;->Egb()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v1, v7, Lcya;->qee:LTzb;

    invoke-virtual {v1}, LTzb;->Egb()Ljava/util/ArrayList;

    move-result-object v1

    .line 10
    :cond_1
    iget-object v2, v7, Lcya;->Jud:Loza;

    invoke-virtual {v2}, Loza;->NAc()Ljava/util/ArrayList;

    move-result-object v2

    .line 11
    iget-object v3, v7, Lcya;->Jud:Loza;

    invoke-virtual {v3}, Loza;->Fgb()Loza$c;

    move-result-object v3

    .line 12
    iget-object v4, v7, Lcya;->qee:LTzb;

    invoke-virtual {v4}, LTzb;->Fgb()Loza$c;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 13
    iget-object v3, v7, Lcya;->qee:LTzb;

    invoke-virtual {v3}, LTzb;->Fgb()Loza$c;

    move-result-object v3

    .line 14
    :cond_2
    iget-object v4, v7, Lcya;->ree:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 15
    iget-object v4, v7, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 16
    iput-object v5, v7, Lcya;->ree:Ljava/util/ArrayList;

    .line 17
    :cond_3
    iget-object v4, v7, Lcya;->Jud:Loza;

    invoke-virtual {v4}, Loza;->JAc()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v7, Lcya;->ree:Ljava/util/ArrayList;

    .line 18
    iget-object v4, v7, Lcya;->fvd:LIjc;

    iget-object v6, v7, Lcya;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v10, 0x3

    div-int/2addr v6, v10

    invoke-virtual {v4, v6}, LIjc;->Ll(I)V

    .line 19
    iget-object v4, v7, Lcya;->ree:Ljava/util/ArrayList;

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    .line 20
    iput-boolean v6, v7, Lcya;->iee:Z

    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_5

    .line 22
    iget-object v4, v7, Lcya;->Jud:Loza;

    invoke-virtual {v7, v1, v9, v9}, Lcya;->a(Ljava/util/ArrayList;II)LCLa;

    move-result-object v11

    invoke-virtual {v4, v11}, Loza;->c(LCLa;)Loza$a;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 23
    iget-object v11, v7, Lcya;->ree:Ljava/util/ArrayList;

    invoke-virtual {v11, v9, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 24
    :cond_4
    iput-boolean v9, v7, Lcya;->iee:Z

    .line 25
    :cond_5
    :goto_0
    iget-boolean v4, v7, Lcya;->iee:Z

    if-eqz v4, :cond_6

    .line 26
    new-instance v4, Lmza;

    invoke-direct {v4, v7}, Lmza;-><init>(Ljava/lang/Object;)V

    .line 27
    iput v9, v4, Lmza;->type:I

    .line 28
    iget-object v11, v7, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v2, :cond_25

    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_25

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 31
    sget-boolean v11, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v11, :cond_7

    move v11, v4

    goto :goto_1

    :cond_7
    iget-object v11, v7, Lcya;->Jud:Loza;

    invoke-virtual {v11}, Loza;->LAc()I

    move-result v11

    :goto_1
    iput v11, v7, Lcya;->see:I

    .line 32
    sget-boolean v11, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-nez v11, :cond_9

    .line 33
    iget v11, v7, Lcya;->see:I

    if-le v11, v4, :cond_9

    if-lt v4, v12, :cond_8

    .line 34
    iput v12, v7, Lcya;->see:I

    goto :goto_2

    :cond_8
    if-lt v4, v13, :cond_9

    .line 35
    iput v13, v7, Lcya;->see:I

    .line 36
    :cond_9
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v5

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loza$b;

    if-nez v4, :cond_a

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    :cond_a
    sget-boolean v14, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-nez v14, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget v15, v7, Lcya;->see:I

    if-ne v14, v15, :cond_b

    goto/16 :goto_5

    .line 39
    :cond_b
    new-instance v14, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {v14}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    .line 40
    sget-object v15, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    const-string v15, "default"

    .line 41
    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 42
    iget-object v15, v11, Loza$b;->Xta:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 43
    iget-object v15, v11, Loza$b;->Czi:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    .line 44
    iget-object v15, v11, Loza$b;->Cfe:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    .line 45
    iget-object v15, v11, Loza$b;->Dzi:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 46
    iget-object v15, v11, Loza$b;->author:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    .line 47
    iget-object v15, v11, Loza$b;->Ezi:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 48
    iget-object v15, v11, Loza$b;->aza:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    .line 49
    iput-boolean v6, v14, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    .line 50
    iput-boolean v6, v14, Lcom/sogou/theme/ThemeItemInfo;->wzd:Z

    .line 51
    iget-object v15, v11, Loza$b;->szd:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->szd:Ljava/lang/String;

    .line 52
    iget-object v15, v11, Loza$b;->Gzi:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->description:Ljava/lang/String;

    .line 53
    iget-object v15, v11, Loza$b;->createTime:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->createTime:Ljava/lang/String;

    .line 54
    iget-object v15, v11, Loza$b;->Fzi:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->size:Ljava/lang/String;

    .line 55
    iget-object v15, v11, Loza$b;->shareTitle:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    .line 56
    iget-object v15, v11, Loza$b;->shareDescription:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    .line 57
    iget-object v15, v11, Loza$b;->shareUrl:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    .line 58
    iget-object v15, v11, Loza$b;->sid:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->sid:Ljava/lang/String;

    .line 59
    iget-object v15, v11, Loza$b;->Fzd:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    .line 60
    iget-object v15, v11, Loza$b;->animation:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->animation:Ljava/lang/String;

    .line 61
    iget-object v15, v11, Loza$b;->sound:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->sound:Ljava/lang/String;

    .line 62
    iget-object v15, v11, Loza$b;->Dzd:Ljava/lang/String;

    iput-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->Dzd:Ljava/lang/String;

    .line 63
    iget-object v11, v11, Loza$b;->Szd:Ljava/lang/String;

    iput-object v11, v14, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    if-eqz v3, :cond_c

    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v11, v10, :cond_c

    .line 65
    iget-object v11, v3, Loza$c;->Gzd:Ljava/lang/String;

    iput-object v11, v14, Lcom/sogou/theme/ThemeItemInfo;->Gzd:Ljava/lang/String;

    .line 66
    iget-object v11, v3, Loza$c;->gAi:Ljava/lang/String;

    iput-object v11, v14, Lcom/sogou/theme/ThemeItemInfo;->Hzd:Ljava/lang/String;

    .line 67
    :cond_c
    iget-object v11, v14, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    if-eqz v11, :cond_f

    .line 68
    iget-object v11, v14, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v15, ".ssf"

    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 69
    iget-object v11, v14, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v15, "/"

    invoke-virtual {v11, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    .line 70
    iget-object v15, v14, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    add-int/2addr v11, v6

    iget-object v8, v14, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v12, ".ssf"

    invoke-virtual {v8, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v15, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v14, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    goto :goto_4

    :cond_d
    const-string v8, ""

    .line 71
    iget-object v11, v14, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v12, "skin_id="

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_e

    .line 72
    iget-object v8, v14, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    iget-object v11, v14, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v12, "skin_id="

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 73
    :cond_e
    iput-object v8, v14, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 74
    :cond_f
    :goto_4
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, 0x8c4f

    const/4 v12, 0x4

    goto/16 :goto_3

    :cond_10
    :goto_5
    const/4 v2, 0x0

    .line 75
    :goto_6
    iget v3, v7, Lcya;->VE:I

    if-ge v2, v3, :cond_12

    .line 76
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v8, v7, Lcya;->VE:I

    rem-int/2addr v3, v8

    if-nez v3, :cond_11

    goto :goto_7

    .line 77
    :cond_11
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 78
    :cond_12
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_13

    .line 79
    new-instance v2, Lmza;

    invoke-direct {v2, v7}, Lmza;-><init>(Ljava/lang/Object;)V

    .line 80
    iput v6, v2, Lmza;->type:I

    .line 81
    iget-object v3, v7, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object v2, v7, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v6

    iput v2, v7, Lcya;->mee:I

    :cond_13
    const/4 v2, 0x0

    .line 83
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v8, v7, Lcya;->VE:I

    div-int/2addr v3, v8

    if-ge v2, v3, :cond_16

    .line 84
    new-instance v3, Lmza;

    invoke-direct {v3, v7}, Lmza;-><init>(Ljava/lang/Object;)V

    .line 85
    iput v10, v3, Lmza;->type:I

    const/4 v8, 0x0

    .line 86
    :goto_9
    iget v11, v7, Lcya;->VE:I

    if-ge v8, v11, :cond_14

    .line 87
    iget v11, v7, Lcya;->VE:I

    mul-int v11, v11, v2

    add-int/2addr v11, v8

    .line 88
    iget-object v12, v3, Lmza;->Vzi:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 89
    :cond_14
    iget-object v8, v7, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_15

    .line 90
    new-instance v3, Lmza;

    invoke-direct {v3, v7}, Lmza;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x5

    .line 91
    iput v8, v3, Lmza;->type:I

    .line 92
    invoke-virtual {v7, v1, v6, v9}, Lcya;->a(Ljava/util/ArrayList;II)LCLa;

    move-result-object v8

    if-eqz v8, :cond_15

    .line 93
    invoke-virtual {v8}, LBLa;->isValid()Z

    move-result v11

    if-eqz v11, :cond_15

    .line 94
    iput-object v8, v3, Lmza;->pqd:LCLa;

    .line 95
    iget-object v8, v7, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 96
    :cond_16
    iget-object v2, v7, Lcya;->Jud:Loza;

    invoke-virtual {v2}, Loza;->hKb()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loza$b;

    .line 99
    new-instance v4, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {v4}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    .line 100
    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    const-string v8, "default"

    .line 101
    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 102
    iget-object v8, v3, Loza$b;->Xta:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 103
    iget-object v8, v3, Loza$b;->Czi:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    .line 104
    iget-object v8, v3, Loza$b;->Cfe:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    .line 105
    iget-object v8, v3, Loza$b;->Dzi:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 106
    iget-object v8, v3, Loza$b;->author:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    .line 107
    iget-object v8, v3, Loza$b;->Ezi:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 108
    iget-object v8, v3, Loza$b;->aza:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    .line 109
    iput-boolean v6, v4, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    .line 110
    iput-boolean v6, v4, Lcom/sogou/theme/ThemeItemInfo;->wzd:Z

    .line 111
    iget-object v8, v3, Loza$b;->szd:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->szd:Ljava/lang/String;

    .line 112
    iget-object v8, v3, Loza$b;->Gzi:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->description:Ljava/lang/String;

    .line 113
    iget-object v8, v3, Loza$b;->createTime:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->createTime:Ljava/lang/String;

    .line 114
    iget-object v8, v3, Loza$b;->Fzi:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->size:Ljava/lang/String;

    .line 115
    iget-object v8, v3, Loza$b;->shareTitle:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    .line 116
    iget-object v8, v3, Loza$b;->shareDescription:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    .line 117
    iget-object v8, v3, Loza$b;->shareUrl:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    .line 118
    iget-object v8, v3, Loza$b;->sid:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->sid:Ljava/lang/String;

    .line 119
    iget-object v8, v3, Loza$b;->Fzd:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    .line 120
    iget-object v8, v3, Loza$b;->animation:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->animation:Ljava/lang/String;

    .line 121
    iget-object v8, v3, Loza$b;->sound:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->sound:Ljava/lang/String;

    .line 122
    iget-object v8, v3, Loza$b;->Dzd:Ljava/lang/String;

    iput-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->Dzd:Ljava/lang/String;

    .line 123
    iget-object v3, v3, Loza$b;->Szd:Ljava/lang/String;

    iput-object v3, v4, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    .line 124
    iget-object v3, v4, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    if-eqz v3, :cond_19

    .line 125
    iget-object v3, v4, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v8, ".ssf"

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 126
    iget-object v3, v4, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    .line 127
    iget-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    add-int/2addr v3, v6

    iget-object v11, v4, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v12, ".ssf"

    invoke-virtual {v11, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v8, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    goto :goto_b

    :cond_17
    const-string v3, ""

    .line 128
    iget-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v11, "skin_id="

    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 129
    iget-object v3, v4, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    iget-object v8, v4, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v11, "skin_id="

    invoke-virtual {v8, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v8, v8, 0x8

    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 130
    :cond_18
    iput-object v3, v4, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    :cond_19
    :goto_b
    if-nez v0, :cond_1a

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    :cond_1a
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1b
    const/4 v2, 0x0

    .line 133
    :goto_c
    iget v3, v7, Lcya;->VE:I

    if-ge v2, v3, :cond_1d

    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, v7, Lcya;->VE:I

    rem-int/2addr v3, v4

    if-nez v3, :cond_1c

    goto :goto_d

    .line 135
    :cond_1c
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 136
    :cond_1d
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_1e

    .line 137
    new-instance v2, Lmza;

    invoke-direct {v2, v7}, Lmza;-><init>(Ljava/lang/Object;)V

    .line 138
    iput v13, v2, Lmza;->type:I

    .line 139
    iget-object v3, v7, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    iget-object v2, v7, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v6

    iput v2, v7, Lcya;->lee:I

    .line 141
    :cond_1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 142
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v6, v7, Lcya;->VE:I

    div-int/2addr v5, v6

    add-int/2addr v5, v2

    if-ge v3, v5, :cond_24

    .line 143
    invoke-virtual {v7, v1, v13, v3}, Lcya;->a(Ljava/util/ArrayList;II)LCLa;

    move-result-object v5

    if-eqz v5, :cond_1f

    .line 144
    invoke-virtual {v5}, LBLa;->isValid()Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 145
    new-instance v6, Lmza;

    invoke-direct {v6, v7}, Lmza;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x4

    .line 146
    iput v8, v6, Lmza;->type:I

    .line 147
    iput-object v5, v6, Lmza;->pqd:LCLa;

    .line 148
    iget-object v5, v7, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    const/4 v8, 0x4

    .line 149
    iget v5, v7, Lcya;->VE:I

    mul-int v5, v5, v4

    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v5, v6, :cond_20

    goto :goto_11

    .line 151
    :cond_20
    new-instance v6, Lmza;

    invoke-direct {v6, v7}, Lmza;-><init>(Ljava/lang/Object;)V

    .line 152
    iput v10, v6, Lmza;->type:I

    move v11, v5

    const/4 v5, 0x0

    .line 153
    :goto_f
    iget v12, v7, Lcya;->VE:I

    if-ge v5, v12, :cond_22

    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_21

    .line 155
    iget-object v12, v6, Lmza;->Vzi:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    .line 156
    :cond_22
    iget-object v5, v6, Lmza;->Vzi:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_23

    .line 157
    iget-object v5, v7, Lcya;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    :cond_23
    :goto_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 158
    :cond_24
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcya;->bdb()V

    goto :goto_12

    .line 159
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcya;->ndb()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_12
    const v0, 0x8c4f

    goto :goto_13

    .line 160
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lcya;->ndb()V

    const v0, 0x8c4f

    .line 161
    :goto_13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initExperienceThemePopupWindow()V
    .locals 9

    const v0, 0x8c48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->mActivity:Landroid/app/Activity;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0b00e6

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f080434

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const v3, 0x7f08087d

    .line 3
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 4
    new-instance v5, LUxa;

    invoke-direct {v5, p0}, LUxa;-><init>(Lcya;)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    new-instance v3, LML;

    iget-object v5, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-direct {v3, v5}, LML;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    .line 6
    iget-object v3, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 7
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x106000d

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 8
    iget-object v3, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    iget-object v1, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    const v3, 0x7f0f00d7

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 11
    iget-object v1, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 12
    iget-object v1, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 14
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 15
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 16
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 17
    new-instance v3, LVxa;

    invoke-direct {v3, p0, v2}, LVxa;-><init>(Lcya;Landroid/widget/EditText;)V

    const-wide/16 v5, 0x320

    invoke-virtual {v1, v3, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 18
    :cond_1
    iget-object v1, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 19
    iget-object v1, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 20
    iget-object v1, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    new-instance v2, LWxa;

    invoke-direct {v2, p0}, LWxa;-><init>(Lcya;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 21
    invoke-virtual {p0}, Lcya;->addScreenSizeMonitor()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 10

    const v0, 0x8c59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    const-string v2, ""

    if-eqz p1, :cond_3

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "sogou"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcya;->gL:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz p1, :cond_1

    .line 5
    iput-boolean v1, p1, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 6
    iget-object p1, p0, Lcya;->RE:Lcya$a;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    :cond_2
    iget-object p1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {p1, v2}, Ltza;->Cb(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    iget-object p1, p0, Lcya;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xd

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string p1, ""

    .line 9
    iput-object p1, p0, Lcya;->Cj:Ljava/lang/String;

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jdb()Landroid/view/View;
    .locals 9

    const v0, 0x8c5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4b8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcya;->mInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0b0447

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcya;->aee:Landroid/widget/RelativeLayout;

    .line 2
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    sget v3, Lcya;->Jde:I

    invoke-direct {v1, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 3
    iget-object v2, p0, Lcya;->aee:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v1, p0, Lcya;->aee:Landroid/widget/RelativeLayout;

    const v2, 0x7f080f36

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcya;->dee:Landroid/widget/TextView;

    .line 5
    iget-object v1, p0, Lcya;->dee:Landroid/widget/TextView;

    iget-object v2, p0, Lcya;->nee:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcya;->aee:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public jy()Z
    .locals 9

    const v0, 0x8c65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b97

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
    iget-object v2, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public kdb()V
    .locals 9

    const v0, 0x8c56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0xa

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-virtual {p0}, Lcya;->mdb()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ldb()V
    .locals 9

    const v0, 0x8c41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0x11

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :cond_1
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

.method public final mdb()V
    .locals 9

    const v0, 0x8c4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcya;->mHandler:Landroid/os/Handler;

    new-instance v2, LYxa;

    invoke-direct {v2, p0}, LYxa;-><init>(Lcya;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x55

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    .line 4
    new-instance v1, LTzb;

    iget-object v2, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LTzb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcya;->qee:LTzb;

    .line 5
    iget-object v1, p0, Lcya;->qee:LTzb;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    const/16 v2, 0x55

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    iget-object v6, p0, Lcya;->qee:LTzb;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcya;->mRequest:LXAa;

    .line 7
    iget-object v1, p0, Lcya;->mRequest:LXAa;

    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v1, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 8
    iget-object v1, p0, Lcya;->qee:LTzb;

    iget-object v2, p0, Lcya;->mRequest:LXAa;

    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 9
    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p0, Lcya;->mRequest:LXAa;

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    move-result v1

    if-lez v1, :cond_3

    .line 10
    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/threadpool/BackgroundService;->cfb()I

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcya;->mRequest:LXAa;

    .line 12
    iget-object v1, p0, Lcya;->mRequest:LXAa;

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LTzb;

    iput-object v1, p0, Lcya;->qee:LTzb;

    .line 14
    iget-object v1, p0, Lcya;->mRequest:LXAa;

    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 15
    iget-object v1, p0, Lcya;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ndb()V
    .locals 9

    const v0, 0x8c50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcya;->RE:Lcya$a;

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 3
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 4
    iget-object v2, p0, Lcya;->RE:Lcya$a;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lnya;->fe(Z)V

    .line 5
    iget-object v2, p0, Lcya;->RE:Lcya$a;

    invoke-virtual {v2, v1}, Lnya;->ee(Z)V

    .line 6
    iget-object v2, p0, Lcya;->QE:Lcom/sogou/theme/ThemeEntranceListContainer;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcya;->RE:Lcya$a;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    invoke-virtual {p0}, Lcya;->Ed()V

    .line 9
    :cond_1
    iget-object v1, p0, Lcya;->Ude:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    .line 10
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 11
    iget v2, p0, Lcya;->kee:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 12
    iget-object v2, p0, Lcya;->Ude:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nz()V
    .locals 9

    const v0, 0x8c6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ba1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcya;->mActivity:Landroid/app/Activity;

    instance-of v2, v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    if-eqz v2, :cond_1

    .line 2
    check-cast v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->nz()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final odb()V
    .locals 9

    const v0, 0x8c47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b79

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->fee:Landroid/app/AlertDialog;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcya;->fee:Landroid/app/AlertDialog;

    .line 3
    :cond_1
    iget-object v1, p0, Lcya;->fee:Landroid/app/AlertDialog;

    const v2, 0x7f0e0809

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setTitle(I)V

    .line 4
    new-instance v1, LTxa;

    invoke-direct {v1, p0}, LTxa;-><init>(Lcya;)V

    .line 5
    iget-object v2, p0, Lcya;->fee:Landroid/app/AlertDialog;

    const/4 v3, -0x2

    iget-object v4, p0, Lcya;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0938

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcya;->fee:Landroid/app/AlertDialog;

    iget-object v2, p0, Lcya;->mContext:Landroid/content/Context;

    const v3, 0x7f0e07cf

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lcya;->fee:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x8c61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcya;->mActivity:Landroid/app/Activity;

    const-class v3, Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object v2, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->stopService(Landroid/content/Intent;)Z

    .line 3
    invoke-virtual {p0}, Lcya;->recycle()V

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0x8c64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/KeyEvent;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_2

    .line 1
    :cond_1
    invoke-virtual {p0}, Lcya;->jy()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Lcya;->dismissExperienceWindow()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onRefresh()V
    .locals 9

    const v0, 0x8c68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, Lcya;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x8c5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b91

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

    iput-wide v2, p0, Lcya;->rU:J

    const/16 v2, 0x3a2

    .line 2
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 3
    iget-object v2, p0, Lcya;->mSharedPreferences:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lcya;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0f0c

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcya;->Cj:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcya;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iget-object v2, p0, Lcya;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    iget-object v2, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->QOa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v2, p0, Lcya;->mHandler:Landroid/os/Handler;

    const/16 v3, 0xe

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    iget-object v2, p0, Lcya;->mHandler:Landroid/os/Handler;

    const/16 v3, 0xf

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    iget-object v2, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->Sb(ZZZ)V

    .line 10
    :cond_1
    iget-object v2, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->Zb(ZZZ)V

    .line 11
    iget-object v1, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 12
    iget-object v1, p0, Lcya;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0x8c60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b92

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcya;->dismissExperienceWindow()V

    .line 2
    invoke-virtual {p0}, Lcya;->dismissFloatOverlayWindow()V

    .line 3
    iget-object v1, p0, Lcya;->fee:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcya;->fee:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 5
    :cond_1
    iget-object v1, p0, Lcya;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lsya;->Aya()V

    .line 7
    :cond_2
    iget-object v1, p0, Lcya;->fvd:LIjc;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, LIjc;->Aya()V

    .line 9
    :cond_3
    iget-object v1, p0, Lcya;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_4

    .line 10
    iget-object v1, p0, Lcya;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_4
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcya;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcya;->PAd:J

    .line 13
    iget-wide v1, p0, Lcya;->rU:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    .line 14
    iget-wide v5, p0, Lcya;->PAd:J

    sub-long/2addr v5, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v5, v1

    long-to-int v1, v5

    if-lez v1, :cond_5

    const/16 v2, 0x577

    .line 15
    invoke-static {v2, v1}, LQzb;->Bf(II)V

    .line 16
    :cond_5
    iput-wide v3, p0, Lcya;->rU:J

    .line 17
    iget-object v1, p0, Lcya;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oq(Ljava/lang/String;)I
    .locals 10

    const v0, 0x8c57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b89

    move-object v3, p0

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

    :cond_0
    if-eqz p1, :cond_5

    const-string v2, "&"

    .line 1
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 2
    array-length v2, p1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v6, p1, v3

    const-string v7, "prec="

    .line 3
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v4, "prec="

    .line 4
    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x5

    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v7, "algo="

    .line 5
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v5, "algo="

    .line 6
    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    const-string p1, "1"

    .line 7
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v5, :cond_4

    const-string p1, "tjsf-01"

    .line 8
    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    if-eqz v5, :cond_5

    const-string p1, "tjsf-02"

    .line 9
    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public recycle()V
    .locals 9

    const v0, 0x8c62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcya;->removeScreenSizeMonitor()V

    .line 2
    iget-object v2, p0, Lcya;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcya;->dismissExperienceWindow()V

    .line 5
    invoke-virtual {p0}, Lcya;->dismissFloatOverlayWindow()V

    .line 6
    iget-object v2, p0, Lcya;->fee:Landroid/app/AlertDialog;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, p0, Lcya;->fee:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    .line 8
    :cond_2
    iput-object v3, p0, Lcya;->fee:Landroid/app/AlertDialog;

    .line 9
    iget-object v2, p0, Lcya;->hn:LEEa;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v2}, LEEa;->yna()V

    .line 11
    iput-object v3, p0, Lcya;->hn:LEEa;

    .line 12
    :cond_3
    iget-object v2, p0, Lcya;->jn:LEEa;

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {v2}, LEEa;->yna()V

    .line 14
    iput-object v3, p0, Lcya;->jn:LEEa;

    .line 15
    :cond_4
    iget-object v2, p0, Lcya;->Qk:LEEa;

    if-eqz v2, :cond_5

    .line 16
    invoke-virtual {v2}, LEEa;->yna()V

    .line 17
    iput-object v3, p0, Lcya;->Qk:LEEa;

    .line 18
    :cond_5
    iget-object v2, p0, Lcya;->mRootView:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 19
    iget-object v2, p0, Lcya;->eee:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 20
    iget-object v2, p0, Lcya;->TE:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 21
    iget-object v2, p0, Lcya;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 22
    iget-object v2, p0, Lcya;->eee:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 23
    iget-object v2, p0, Lcya;->mFloatOverlayView:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 24
    iget-object v2, p0, Lcya;->gee:Landroid/widget/RelativeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 25
    iget-object v2, p0, Lcya;->_de:Landroid/widget/RelativeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 26
    iget-object v2, p0, Lcya;->aee:Landroid/widget/RelativeLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 27
    iget-object v2, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 28
    iget-object v2, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 29
    invoke-virtual {p0}, Lcya;->Mw()V

    .line 30
    iget-object v2, p0, Lcya;->mDataList:Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    :cond_6
    iput-object v3, p0, Lcya;->mDataList:Ljava/util/ArrayList;

    .line 33
    iget-object v2, p0, Lcya;->RE:Lcya$a;

    if-eqz v2, :cond_7

    .line 34
    invoke-virtual {v2}, Lnya;->recycle()V

    .line 35
    :cond_7
    iput-object v3, p0, Lcya;->RE:Lcya$a;

    .line 36
    iget-object v2, p0, Lcya;->gL:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v2, :cond_8

    .line 37
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->r(Lcom/sogou/theme/ThemeItemInfo;)V

    .line 38
    :cond_8
    iput-object v3, p0, Lcya;->gL:Lcom/sogou/theme/ThemeItemInfo;

    .line 39
    iget-object v2, p0, Lcya;->ree:Ljava/util/ArrayList;

    if-eqz v2, :cond_9

    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 41
    :cond_9
    iput-object v3, p0, Lcya;->ree:Ljava/util/ArrayList;

    .line 42
    iget-object v2, p0, Lcya;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v2, :cond_a

    .line 43
    invoke-virtual {v2}, Lsya;->Aya()V

    .line 44
    iget-object v2, p0, Lcya;->mThemeBitmapSyncLoader:Lsya;

    invoke-virtual {v2}, Lsya;->recycle()V

    .line 45
    :cond_a
    iget-object v2, p0, Lcya;->fvd:LIjc;

    if-eqz v2, :cond_b

    .line 46
    invoke-virtual {v2}, LIjc;->Aya()V

    .line 47
    iget-object v2, p0, Lcya;->fvd:LIjc;

    invoke-virtual {v2}, LIjc;->recycle()V

    .line 48
    :cond_b
    iput-object v3, p0, Lcya;->mThemeBitmapSyncLoader:Lsya;

    .line 49
    iput-object v3, p0, Lcya;->fvd:LIjc;

    .line 50
    iget-object v2, p0, Lcya;->pee:Ljava/lang/Thread;

    if-eqz v2, :cond_c

    .line 51
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 52
    :cond_c
    iput-object v3, p0, Lcya;->pee:Ljava/lang/Thread;

    .line 53
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v2

    const-string v4, "EntranceThemeTab"

    new-instance v5, LOxa;

    invoke-direct {v5, p0}, LOxa;-><init>(Lcya;)V

    invoke-interface {v2, v4, v5}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 54
    iget-object v2, p0, Lcya;->Jud:Loza;

    if-eqz v2, :cond_d

    .line 55
    invoke-virtual {v2}, Loza;->recycle()V

    .line 56
    :cond_d
    iput-object v3, p0, Lcya;->Jud:Loza;

    .line 57
    iget-object v2, p0, Lcya;->qee:LTzb;

    if-eqz v2, :cond_e

    .line 58
    invoke-virtual {v2}, LTzb;->recycle()V

    .line 59
    :cond_e
    iput-object v3, p0, Lcya;->qee:LTzb;

    .line 60
    iput-object v3, p0, Lcya;->mRootView:Landroid/view/View;

    .line 61
    iput-object v3, p0, Lcya;->TE:Landroid/view/View;

    .line 62
    iput-object v3, p0, Lcya;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 63
    iput-object v3, p0, Lcya;->eee:Landroid/view/View;

    .line 64
    iput-object v3, p0, Lcya;->mFloatOverlayView:Landroid/view/View;

    .line 65
    iput-object v3, p0, Lcya;->gee:Landroid/widget/RelativeLayout;

    .line 66
    iput-object v3, p0, Lcya;->_de:Landroid/widget/RelativeLayout;

    .line 67
    iput-object v3, p0, Lcya;->aee:Landroid/widget/RelativeLayout;

    .line 68
    iput-object v3, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    .line 69
    iput-object v3, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    .line 70
    iput-object v3, p0, Lcya;->mInflater:Landroid/view/LayoutInflater;

    .line 71
    iput-object v3, p0, Lcya;->Cv:Landroid/content/Intent;

    .line 72
    iput-object v3, p0, Lcya;->wz:Ljavax/xml/parsers/SAXParser;

    .line 73
    iput-object v3, p0, Lcya;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 74
    iput-object v3, p0, Lcya;->mEditor:Landroid/content/SharedPreferences$Editor;

    .line 75
    iput-object v3, p0, Lcya;->mRequest:LXAa;

    .line 76
    iput-boolean v1, p0, Lcya;->rt:Z

    .line 77
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final refresh()V
    .locals 9

    const v0, 0x8c5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b90

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LMxa;

    invoke-direct {v1, p0}, LMxa;-><init>(Lcya;)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcya;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_1
    new-instance v1, LNxa;

    invoke-direct {v1, p0}, LNxa;-><init>(Lcya;)V

    .line 4
    iget-object v2, p0, Lcya;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lcya;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final removeScreenSizeMonitor()V
    .locals 9

    const v0, 0x8c4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcya;->mDecorView:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcya;->mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showExperienceThemePopupWindow()V
    .locals 9

    const v0, 0x8c45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcya;->initExperienceThemePopupWindow()V

    .line 2
    iget-object v2, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcya;->showFloatOverlayView()V

    .line 6
    :cond_3
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 7
    iget-object v3, p0, Lcya;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 8
    iget-object v3, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->update()V

    .line 9
    iget-object v3, p0, Lcya;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    iget-object v4, p0, Lcya;->oS:Landroid/widget/RelativeLayout;

    const/16 v5, 0x30

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v4, v5, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showFloatOverlayView()V
    .locals 9

    const v0, 0x8c46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4b78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcya;->createFloatOverlayView()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v2, p0, Lcya;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 7
    iget-object v3, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 8
    iget-object v2, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    iget-object v2, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcya;->oS:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3, v1, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 10
    :cond_3
    iget-object v1, p0, Lcya;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wha()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcya;->rt:Z

    return-void
.end method
