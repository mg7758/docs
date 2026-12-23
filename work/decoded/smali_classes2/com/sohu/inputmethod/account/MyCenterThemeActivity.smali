.class public Lcom/sohu/inputmethod/account/MyCenterThemeActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LlGa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/account/MyCenterThemeActivity$d;,
        Lcom/sohu/inputmethod/account/MyCenterThemeActivity$a;,
        Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;,
        Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;,
        Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;
    }
.end annotation


# static fields
.field public static EXPERIENCE_POPUP_HEIGHT:F = 102.0f

.field public static final INSTALL_INDEX:Ljava/lang/String; = "index"

.field public static final INSTALL_TYPE:Ljava/lang/String; = "install"

.field public static final IN_ASSETS:Ljava/lang/String; = "assets"

.field public static final ISSTARTRECOMMONDTHEME:Ljava/lang/String; = "startRecommendTheme"

.field public static final MAX_NAME_LENGTH:I = 0xa

.field public static final Ou:Ljava/lang/String; = "currentTab"

.field public static final PHONE_THEME_TYPE:Ljava/lang/String; = "phone_type"

.field public static final RESOLUTION_KEY:Ljava/lang/String; = "resolution"

.field public static final RESULT_DETAIL:Ljava/lang/String; = "result_detail"

.field public static final RESULT_KEY:Ljava/lang/String; = "result"

.field public static final TARGET_PATH_KEY:Ljava/lang/String; = "targetpath"

.field public static final Uf:Ljava/lang/String; = "theme_path"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final hK:I = 0x0

.field public static final iK:Ljava/lang/String; = "startFromSogouLogo"

.field public static final jK:I = 0x7d0

.field public static final kF:Ljava/lang/String; = "install_theme"

.field public static final kK:I = 0xc8

.field public static final lF:Ljava/lang/String; = "UI"

.field public static final lK:I = 0x7d0

.field public static final mF:Ljava/lang/String; = "result_switch"

.field public static final mK:Ljava/lang/String; = "LOCAL_UI"

.field public static final mv:Ljava/lang/String; = "finishSelf"

.field public static final nF:Ljava/lang/String; = "ISDIMCODETHEMEMSG"

.field public static final nK:Ljava/lang/String; = "create_result"

.field public static final nv:I

.field public static final oF:Ljava/lang/String; = "dimCodeThemeFileName"

.field public static oK:F = 220.0f

.field public static final pF:Ljava/lang/String; = "dimCodeDownloadURL"

.field public static pK:F = 60.0f

.field public static final qF:Ljava/lang/String; = "isBackgroundMode"

.field public static qK:F = 20.0f

.field public static final rF:Ljava/lang/String; = "com.sohu.inputmethod.install.dimcode.theme"

.field public static final rK:Ljava/lang/String; = "square_preview.png"

.field public static final sF:Ljava/lang/String; = "com.sohu.inputmethod.sogou.wallpaper.theme"

.field public static final sK:I = 0x14d

.field public static final tF:Ljava/lang/String; = "phone_wallpaper"

.field public static final tK:I = 0x1bc

.field public static final uK:C = ','

.field public static final vK:Ljava/lang/String; = "theme_create"

.field public static final wK:I = 0x2


# instance fields
.field public AK:Landroid/widget/LinearLayout;

.field public AL:Ljava/lang/String;

.field public BK:Landroid/widget/LinearLayout;

.field public BL:Ljava/lang/String;

.field public CK:Lcom/sogou/theme/ThemeListView;

.field public CL:Landroid/widget/RelativeLayout;

.field public Cj:Ljava/lang/String;

.field public Cv:Landroid/content/Intent;

.field public DK:Landroid/widget/LinearLayout;

.field public DL:Landroid/content/BroadcastReceiver;

.field public EK:I

.field public EL:Ljava/lang/String;

.field public FK:I

.field public FL:Z

.field public GK:I

.field public GL:Landroid/content/BroadcastReceiver;

.field public HK:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/sogou/theme/ThemeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public HL:Ljava/io/FilenameFilter;

.field public IK:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/sogou/theme/ThemeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public IL:Ljava/io/FilenameFilter;

.field public final IMAGE_TYPE:Ljava/lang/String;

.field public JK:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public KK:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LK:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public MK:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public NE:Landroid/content/BroadcastReceiver;

.field public NK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/account/MyCenterThemeActivity$a;",
            ">;"
        }
    .end annotation
.end field

.field public Ok:Landroid/app/AlertDialog;

.field public PK:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public QK:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Qk:LEEa;

.field public RK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/account/MyCenterThemeActivity$a;",
            ">;"
        }
    .end annotation
.end field

.field public SK:I

.field public TE:Landroid/view/View;

.field public TK:I

.field public UE:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public VK:I

.field public WK:I

.field public XK:Ljava/lang/String;

.field public YK:Ljava/lang/String;

.field public ZK:Ljava/lang/String;

.field public _K:Z

.field public aL:Z

.field public bL:Z

.field public bs:I

.field public cL:Z

.field public dL:Z

.field public eG:LKAa;

.field public eL:Z

.field public fL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

.field public gL:Lcom/sogou/theme/ThemeItemInfo;

.field public hL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;

.field public hw:Z

.field public iG:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;

.field public iL:Landroid/content/BroadcastReceiver;

.field public jL:Lsya;

.field public kL:LSL;

.field public lL:Landroid/widget/PopupWindow;

.field public mAdapter:LaJa;

.field public mContext:Landroid/content/Context;

.field public mDecorView:Landroid/view/View;

.field public mErrorDialog:Landroid/app/AlertDialog;

.field public mExperiencePopupWindow:Landroid/widget/PopupWindow;

.field public mFloatOverlayView:Landroid/view/View;

.field public mFloatOverlayWindow:Landroid/widget/PopupWindow;

.field public mG:LIjc;

.field public mHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field public mIC:Lrpb;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mInstallDialog:Landroid/app/AlertDialog;

.field public mInstallProcessWindow:Landroid/widget/PopupWindow;

.field public mL:Ljava/lang/String;

.field public mRequest:LXAa;

.field public mSharedPreferences:Landroid/content/SharedPreferences;

.field public mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mThreadPool:Ljava/util/concurrent/ExecutorService;

.field public mTitleView:Landroid/view/View;

.field public mViewPager:Landroid/support/v4/view/ViewPager;

.field public nL:LEEa;

.field public oL:Landroid/widget/TextView;

.field public ov:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public pL:Landroid/widget/TextView;

.field public qG:Ljava/lang/String;

.field public qL:Landroid/widget/FrameLayout;

.field public rL:Landroid/widget/TextView;

.field public rt:Z

.field public sL:LSL;

.field public tL:Landroid/widget/RelativeLayout;

.field public uL:Z

.field public uy:LSL;

.field public vG:Lgza;

.field public vL:LHAa;

.field public wL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo$DataBean$ListBean;",
            ">;"
        }
    .end annotation
.end field

.field public xK:Ljava/util/HashMap;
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

.field public xL:Ljava/util/concurrent/Future;

.field public yK:Ljava/util/HashMap;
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

.field public yL:Z

.field public zK:Landroid/widget/TextView;

.field public zL:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x428c0000    # 70.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->nv:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0x9b30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->xK:Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->yK:Ljava/util/HashMap;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mAdapter:LaJa;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->DK:Landroid/widget/LinearLayout;

    const/16 v2, 0xa

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->EK:I

    const/16 v2, 0x15

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->FK:I

    const/4 v2, 0x4

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->GK:I

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->JK:Ljava/util/ArrayList;

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->KK:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    .line 13
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->MK:Ljava/util/ArrayList;

    .line 14
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    .line 15
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->PK:Ljava/util/ArrayList;

    .line 16
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->QK:Ljava/util/ArrayList;

    .line 17
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->RK:Ljava/util/List;

    .line 18
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mG:LIjc;

    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->WK:I

    .line 20
    iput-boolean v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->bL:Z

    .line 21
    iput-boolean v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->hw:Z

    const/4 v3, 0x1

    .line 22
    iput-boolean v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eL:Z

    .line 23
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gL:Lcom/sogou/theme/ThemeItemInfo;

    .line 24
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    .line 25
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 26
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->TE:Landroid/view/View;

    .line 27
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    .line 28
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayView:Landroid/view/View;

    const-string v4, "image/*"

    .line 29
    iput-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->IMAGE_TYPE:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->nL:LEEa;

    .line 31
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Qk:LEEa;

    .line 32
    iput-boolean v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uL:Z

    const/16 v1, 0xe

    .line 33
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->bs:I

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "f=android&from="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->bs:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->qG:Ljava/lang/String;

    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->zL:I

    .line 36
    new-instance v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$3;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$3;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->DL:Landroid/content/BroadcastReceiver;

    .line 37
    iput-boolean v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->FL:Z

    .line 38
    new-instance v1, LIIa;

    invoke-direct {v1, p0}, LIIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 39
    new-instance v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$31;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$31;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->GL:Landroid/content/BroadcastReceiver;

    .line 40
    new-instance v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$33;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NE:Landroid/content/BroadcastReceiver;

    .line 41
    new-instance v1, LOIa;

    invoke-direct {v1, p0}, LOIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HL:Ljava/io/FilenameFilter;

    .line 42
    new-instance v1, LPIa;

    invoke-direct {v1, p0}, LPIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->IL:Ljava/io/FilenameFilter;

    .line 43
    new-instance v1, LQIa;

    invoke-direct {v1, p0}, LQIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9b9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic B(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->rt:Z

    return p0
.end method

.method public static synthetic C(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic D(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9b9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->iy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic E(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->TE:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic F(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic G(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic H(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    return-object p0
.end method

.method public static synthetic J(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic K(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9ba8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissInstallProcessPopupWindow()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic L(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->FL:Z

    return p0
.end method

.method public static synthetic M(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9ba9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ky()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic N(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;
    .locals 1

    const v0, 0x9baa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ny()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic O(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->AL:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic P(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9bad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Iy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic Q(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/support/v4/view/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    return-object p0
.end method

.method public static synthetic R(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9bae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->refreshList()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->fL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    return-object p0
.end method

.method public static synthetic T(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic U(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->JK:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic V(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9baf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->By()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic W(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sogou/theme/ThemeListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    return-object p0
.end method

.method public static synthetic X(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9bb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ly()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic Y(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9bb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Dy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic Z(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9bb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Gy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->zL:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->TE:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Landroid/widget/RelativeLayout;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CL:Landroid/widget/RelativeLayout;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cj:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->KK:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;ILjava/lang/String;)V
    .locals 1

    const v0, 0x9b99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->y(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;LJAa;Lcom/sogou/theme/ThemeItemInfo;I)V
    .locals 1

    const v0, 0x9ba2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(LJAa;Lcom/sogou/theme/ThemeItemInfo;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 1

    const v0, 0x9ba6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->d(Lcom/sogou/theme/ThemeItemInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x9b95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 17
    invoke-virtual/range {p0 .. p5}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;LJAa;)V
    .locals 1

    const v0, 0x9ba3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Ljava/lang/String;LJAa;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;Z)V
    .locals 1

    const v0, 0x9ba4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->s(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/util/List;)V
    .locals 1

    const v0, 0x9b96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->s(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Landroid/content/Intent;)Z
    .locals 1

    const v0, 0x9b93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->m(Landroid/content/Intent;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->cL:Z

    return p1
.end method

.method public static synthetic aa(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9bb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->showInstallProcessWindow()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->XK:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;Z)V
    .locals 1

    const v0, 0x9bab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->r(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eL:Z

    return p1
.end method

.method public static synthetic ba(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9bb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->showExperienceThemePopupWindow()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->BL:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->wL:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->_K:Z

    return p1
.end method

.method public static synthetic ca(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9bb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Hy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->tL:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0x9b98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->bd(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Z)V
    .locals 1

    const v0, 0x9bac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->sb(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic da(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9bb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Fy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Z
    .locals 1

    const v0, 0x9ba0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gd(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->hw:Z

    return p1
.end method

.method public static synthetic ea(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->EL:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Lcom/sogou/theme/ThemeItemInfo;
    .locals 1

    const v0, 0x9ba1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dd(Ljava/lang/String;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->cL:Z

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Lcom/sogou/theme/ThemeItemInfo;
    .locals 1

    const v0, 0x9ba5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->cd(Ljava/lang/String;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cj:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0x9ba7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ed(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->zK:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Z
    .locals 1

    const v0, 0x9b94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->fd(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9b97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->xy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0x9bb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->hd(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->EL:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->XK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dL:Z

    return p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ZK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eL:Z

    return p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->BL:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CL:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->pL:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9b9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->my()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ok:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->KK:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->oL:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->_K:Z

    return p0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cv:Landroid/content/Intent;

    return-object p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 1

    const v0, 0x9b9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ey()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Ay()V
    .locals 9

    const v0, 0x9b5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->YK:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->YK:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/theme/ThemeItemInfo;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->IK:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_2

    .line 7
    invoke-static {v1}, Lcom/sogou/theme/ThemeListUtil;->r(Lcom/sogou/theme/ThemeItemInfo;)V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->YK:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->YK:Ljava/lang/String;

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final By()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->cL:Z

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eL:Z

    return-void
.end method

.method public final Cy()V
    .locals 9

    const v0, 0x9b60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/theme/ThemeItemInfo;

    if-nez v3, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iput-boolean v1, v3, Lcom/sogou/theme/ThemeItemInfo;->visible:Z

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Dy()V
    .locals 9

    const v0, 0x9b6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->_K:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->_K:Z

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->hw:Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->fL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1}, LcN;->bf()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ey()V
    .locals 9

    const v0, 0x9b8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58de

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

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/16 v1, 0x944

    .line 5
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Fy()V
    .locals 9

    const v0, 0x9b38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x588c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mErrorDialog:Landroid/app/AlertDialog;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mErrorDialog:Landroid/app/AlertDialog;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mErrorDialog:Landroid/app/AlertDialog;

    const v2, 0x7f0e139a

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setTitle(I)V

    .line 4
    new-instance v1, LCIa;

    invoke-direct {v1, p0}, LCIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mErrorDialog:Landroid/app/AlertDialog;

    const/4 v3, -0x2

    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0938

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mErrorDialog:Landroid/app/AlertDialog;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e1399

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mErrorDialog:Landroid/app/AlertDialog;

    new-instance v2, LLIa;

    invoke-direct {v2, p0}, LLIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mErrorDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gy()V
    .locals 9

    const v0, 0x9b76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->showFloatOverlayView()V

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Hy()V
    .locals 9

    const v0, 0x9b88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 2
    invoke-static {}, Lcom/sogou/theme/ThemeListUtil;->Mdb()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v5, "#%#"

    .line 3
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_5

    .line 4
    array-length v5, v3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v5, 0x499

    .line 5
    invoke-static {v5}, LQzb;->pingbackB(I)V

    .line 6
    iget-object v5, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInflater:Landroid/view/LayoutInflater;

    const v6, 0x7f0b0399

    invoke-virtual {v5, v6, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0810a7

    .line 7
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 8
    aget-object v6, v3, v1

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->setFlags(I)V

    const/high16 v6, 0x41900000    # 18.0f

    .line 10
    iget v7, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, v6

    invoke-virtual {v5, v1, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v6, 0x1

    .line 11
    aget-object v3, v3, v6

    .line 12
    new-instance v7, LJIa;

    invoke-direct {v7, p0, v3}, LJIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    new-instance v3, Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->lL:Landroid/widget/PopupWindow;

    .line 14
    sget v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->oK:F

    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    .line 15
    sget v5, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->pK:F

    mul-float v5, v5, v4

    float-to-int v5, v5

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v4, v7

    if-gez v8, :cond_3

    .line 16
    sget v8, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->qK:F

    mul-float v8, v8, v4

    float-to-int v4, v8

    sub-int/2addr v5, v4

    .line 17
    :cond_3
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->lL:Landroid/widget/PopupWindow;

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->lL:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 19
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x106000d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->lL:Landroid/widget/PopupWindow;

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->lL:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 22
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->lL:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->update()V

    .line 23
    sget v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->EXPERIENCE_POPUP_HEIGHT:F

    const/high16 v4, 0x42480000    # 50.0f

    add-float/2addr v3, v4

    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    cmpg-float v4, v4, v7

    if-gez v4, :cond_4

    .line 24
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 26
    iget v3, v3, Landroid/graphics/Rect;->top:I

    sget v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->EXPERIENCE_POPUP_HEIGHT:F

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v2

    float-to-int v2, v4

    add-int/2addr v3, v2

    .line 27
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->lL:Landroid/widget/PopupWindow;

    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mTitleView:Landroid/view/View;

    const/16 v5, 0x30

    invoke-virtual {v2, v4, v5, v1, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Iy()V
    .locals 9

    const v0, 0x9b72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->resetThemeSelect()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0x14

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jy()V
    .locals 9

    const v0, 0x9b37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x588b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0x23

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ky()V
    .locals 10

    const v0, 0x9b75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58c9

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
    iput-boolean v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dL:Z

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v1, v2}, Lcom/sogou/common_components/settings/SettingManager;->Za(ZZZ)V

    .line 3
    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-ne v4, v2, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-ne v4, v2, :cond_5

    .line 5
    new-instance v4, LzIa;

    invoke-direct {v4, p0}, LzIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v3, v4}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    array-length v5, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    .line 9
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 10
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v3, v5}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 11
    array-length v5, v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v7, v3, v6

    const-string v8, ".ssf"

    .line 12
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v2, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v8

    .line 14
    sget-object v9, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-static {v8, v9, v7}, LOK;->d(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 16
    :catch_0
    :cond_4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dL:Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public final Mw()V
    .locals 9

    const v0, 0x9b56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->AK:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->AK:Landroid/widget/LinearLayout;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->BK:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    .line 5
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->BK:Landroid/widget/LinearLayout;

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->s(Landroid/view/View;)V

    .line 13
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 15
    :cond_4
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qb(I)V
    .locals 0

    return-void
.end method

.method public final a(LHMb$a;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;
    .locals 10

    const v0, 0x9b33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LHMb$a;

    aput-object v3, v7, v9

    const-class v8, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;

    const/4 v5, 0x0

    const/16 v6, 0x5887

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 19
    :cond_1
    new-instance v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;

    invoke-direct {v3, p0, v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;LCIa;)V

    .line 20
    iget-object v2, p1, LHMb$a;->yud:Ljava/lang/String;

    iput-object v2, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;->yud:Ljava/lang/String;

    .line 21
    iget-object v2, p1, LHMb$a;->pke:Ljava/lang/String;

    iput-object v2, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;->pke:Ljava/lang/String;

    .line 22
    iget-object v2, p1, LHMb$a;->zud:Ljava/lang/String;

    iput-object v2, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;->zud:Ljava/lang/String;

    .line 23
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
    iput-boolean v1, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;->tfe:Z

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;->qke:Ljava/util/List;

    .line 25
    iget-object v1, p1, LHMb$a;->videoUrl:Ljava/lang/String;

    iput-object v1, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;->videoUrl:Ljava/lang/String;

    .line 26
    iget-object v1, p1, LHMb$a;->Dfe:Ljava/lang/String;

    iput-object v1, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;->Dfe:Ljava/lang/String;

    .line 27
    iget-object v1, p1, LHMb$a;->Dzi:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 28
    iget-object v1, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;->qke:Ljava/util/List;

    iget-object v2, p1, LHMb$a;->Dzi:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_3
    iget-object v1, p1, LHMb$a;->rke:Ljava/lang/String;

    iput-object v1, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;->rke:Ljava/lang/String;

    .line 30
    iget-object v1, p1, LHMb$a;->Izi:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;->rke:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 31
    iget-object v1, v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;->qke:Ljava/util/List;

    iget-object p1, p1, LHMb$a;->Izi:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final a(Ljava/lang/String;Ljava/io/FilenameFilter;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/FilenameFilter;",
            ")",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/account/MyCenterThemeActivity$a;",
            ">;"
        }
    .end annotation

    const v0, 0x9b8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/io/FilenameFilter;

    aput-object v1, v7, v3

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x58e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 104
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 107
    invoke-virtual {v1, p2}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    .line 108
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 109
    :cond_1
    array-length v1, p2

    :goto_0
    if-ge v9, v1, :cond_2

    aget-object v3, p2, v9

    .line 110
    new-instance v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$a;

    invoke-direct {v4, p0, v3, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$a;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 111
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 112
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final a(LJAa;)V
    .locals 9

    const v0, 0x9b5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LJAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 85
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_1

    .line 86
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    :cond_1
    invoke-virtual {p1}, LJAa;->PTa()Lcom/sogou/theme/ThemeItemInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 88
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LJAa;Lcom/sogou/theme/ThemeItemInfo;I)V
    .locals 11

    const v0, 0x9b62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LJAa;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x58b6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 90
    :cond_0
    :try_start_0
    new-instance v1, Lcom/sogou/theme/ThemeListUtil$b;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->xK:Ljava/util/HashMap;

    invoke-direct {v1, v2, p1, v3, p3}, Lcom/sogou/theme/ThemeListUtil$b;-><init>(Landroid/content/Context;LJAa;Ljava/util/HashMap;I)V

    .line 91
    invoke-virtual {v1, p0}, Lcom/sogou/theme/ThemeListUtil$b;->fa(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    .line 92
    iput-boolean v10, p2, Lcom/sogou/theme/ThemeItemInfo;->visible:Z

    .line 93
    instance-of p3, p2, Lcom/sogou/theme/ThemeListUtil$AsyncTheme;

    if-eqz p3, :cond_1

    .line 94
    move-object p3, p2

    check-cast p3, Lcom/sogou/theme/ThemeListUtil$AsyncTheme;

    invoke-virtual {p3, v1}, Lcom/sogou/theme/ThemeListUtil$AsyncTheme;->b(Lcom/sogou/theme/ThemeListUtil$b;)V

    .line 95
    invoke-virtual {p1, p2}, LJAa;->s(Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_0

    .line 96
    :cond_1
    new-instance p3, Lcom/sogou/theme/ThemeListUtil$AsyncTheme;

    invoke-direct {p3, v1, p2}, Lcom/sogou/theme/ThemeListUtil$AsyncTheme;-><init>(Lcom/sogou/theme/ThemeListUtil$b;Lcom/sogou/theme/ThemeItemInfo;)V

    .line 97
    invoke-virtual {p1, p3}, LJAa;->s(Lcom/sogou/theme/ThemeItemInfo;)V

    .line 98
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(LJAa;)V

    .line 99
    new-array p1, v9, [Ljava/lang/Void;

    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LZAa;I)V
    .locals 9

    const v0, 0x9b41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LZAa;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5895

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 64
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_9

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    if-nez v2, :cond_1

    goto :goto_2

    .line 65
    :cond_1
    instance-of v2, p1, LKAa;

    const/16 v3, 0x23

    if-eqz v2, :cond_4

    .line 66
    check-cast p1, LKAa;

    if-eq p2, v3, :cond_3

    const/16 p1, 0x73

    if-eq p2, p1, :cond_2

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    .line 67
    :cond_2
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const p2, 0x7f0e1384

    .line 68
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69
    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    invoke-virtual {p2, p1}, Lgza;->h(Landroid/os/Message;)V

    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p1}, LKAa;->Rfb()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->rb(Z)V

    goto :goto_1

    .line 71
    :cond_4
    instance-of v2, p1, LHAa;

    if-eqz v2, :cond_8

    if-eq p2, v3, :cond_6

    const/16 p1, 0x7e

    if-eq p2, p1, :cond_5

    const/16 p1, 0x87

    if-eq p2, p1, :cond_5

    packed-switch p2, :pswitch_data_1

    goto :goto_1

    .line 72
    :cond_5
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x19

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 73
    :cond_6
    check-cast p1, LHAa;

    .line 74
    invoke-virtual {p1}, LHAa;->isActive()Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0x18

    goto :goto_0

    :cond_7
    const/16 p1, 0x21

    :goto_0
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 75
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 76
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Landroid/net/Uri;Z)V
    .locals 10

    const v0, 0x9b4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/net/Uri;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x58a3

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 77
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->f(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 78
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 79
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/wallpaper/CropImage;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "image/*"

    .line 80
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "goback"

    .line 81
    invoke-virtual {v1, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "fromSogouWallpaper"

    .line 82
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, 0x3

    .line 83
    invoke-virtual {p0, v1, p1}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 84
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x9b40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    const/4 v6, 0x4

    aput-object p5, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/io/File;

    aput-object v8, v1, v9

    const-class v8, Ljava/io/File;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5894

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->VJa()I

    move-result v1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "phoneTheme.ini"

    .line 34
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 36
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 37
    :cond_1
    new-instance v3, Ljava/io/FileWriter;

    invoke-direct {v3, v4, v9}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    :try_start_1
    new-instance v4, Ljava/io/BufferedWriter;

    invoke-direct {v4, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v5, "[General]\n"

    .line 39
    invoke-virtual {v4, v5}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "skin_name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n"

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    const-string p3, "skin_author=\n"

    .line 41
    invoke-virtual {v4, p3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    const-string p3, "skin_version=10000\n"

    .line 42
    invoke-virtual {v4, p3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "preview_square="

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "\n"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "skin_id="

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    const-string p3, "theme_type=\n"

    .line 45
    invoke-virtual {v4, p3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "supports-screens="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "\n"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->flush()V

    .line 48
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    .line 49
    invoke-virtual {v3}, Ljava/io/FileWriter;->close()V

    const/16 p3, 0x9

    .line 50
    invoke-static {p1, p2, v2, p3}, LOK;->b(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    .line 51
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 52
    invoke-static {p1}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :cond_2
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileWriter;->close()V

    .line 54
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v4, v2

    goto :goto_5

    :catch_1
    move-exception p1

    move-object v4, v2

    :goto_0
    move-object v2, v3

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v3, v2

    move-object v4, v3

    goto :goto_5

    :catch_2
    move-exception p1

    move-object v4, v2

    .line 55
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_3

    .line 56
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 57
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    .line 58
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 59
    :cond_4
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_3
    move-exception p1

    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_5

    .line 60
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileWriter;->close()V

    goto :goto_6

    :catch_4
    move-exception p2

    goto :goto_7

    :cond_5
    :goto_6
    if-eqz v4, :cond_6

    .line 61
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_8

    .line 62
    :goto_7
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 63
    :cond_6
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public final a(Ljava/lang/String;LJAa;)V
    .locals 10

    const v0, 0x9b63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, LJAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 101
    :cond_0
    :try_start_0
    new-instance v1, Lcom/sogou/theme/ThemeListUtil$a;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->yK:Ljava/util/HashMap;

    invoke-direct {v1, v2, p1, p2, v3}, Lcom/sogou/theme/ThemeListUtil$a;-><init>(Landroid/content/Context;Ljava/lang/String;LJAa;Ljava/util/HashMap;)V

    .line 102
    new-array p1, v9, [Ljava/lang/Void;

    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ad(Ljava/lang/String;)Z
    .locals 10

    const v0, 0x9b6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58c0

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
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz v2, :cond_8

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->PK:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->PK:Ljava/util/ArrayList;

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->PK:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->PK:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x8

    if-le v3, v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->PK:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final addScreenSizeMonitor()V
    .locals 9

    const v0, 0x9b80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mDecorView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mDecorView:Landroid/view/View;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mDecorView:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bd(Ljava/lang/String;)V
    .locals 9

    const v0, 0x9b7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->AL:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/theme/ThemeItemInfo;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iput-object p1, v1, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v3, :cond_3

    const/16 v4, 0xa

    .line 6
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    :cond_3
    invoke-static {}, LsL;->async()LrL;

    move-result-object v3

    const-string v4, "MyCenterThemeActivity"

    new-instance v5, LFIa;

    invoke-direct {v5, p0, v1, v2, p1}, LFIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Lcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4, v5}, LrL;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/widget/EditText;)V
    .locals 9

    const v0, 0x9b7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/widget/EditText;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 5
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 7
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 8
    new-instance v2, LGIa;

    invoke-direct {v2, p0, p1}, LGIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Landroid/widget/EditText;)V

    const-wide/16 v3, 0x320

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cd(Ljava/lang/String;)Lcom/sogou/theme/ThemeItemInfo;
    .locals 9

    const v0, 0x9b3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    const-class v8, Lcom/sogou/theme/ThemeItemInfo;

    const/4 v5, 0x0

    const/16 v6, 0x588f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {v2}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    const/16 v3, 0x2f

    .line 2
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/4 v4, 0x0

    const-string v5, ".ssf"

    .line 3
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/2addr v3, v1

    const-string v4, ".ssf"

    .line 4
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 5
    :cond_1
    iput-object p1, v2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 6
    iput-object v4, v2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 7
    iput-object v4, v2, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    const/4 v3, 0x5

    .line 8
    iput v3, v2, Lcom/sogou/theme/ThemeItemInfo;->protocol:I

    .line 9
    iput-boolean v1, v2, Lcom/sogou/theme/ThemeItemInfo;->yzd:Z

    if-eqz v4, :cond_2

    const-string v1, "android_internal_"

    .line 10
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e13bb

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 12
    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd"

    invoke-direct {p1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 14
    new-instance v3, Ljava/sql/Date;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/sql/Date;-><init>(J)V

    invoke-virtual {p1, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 15
    iput-object p1, v2, Lcom/sogou/theme/ThemeItemInfo;->createTime:Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v1, v3

    div-int/lit16 v1, v1, 0x400

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "KB"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sogou/theme/ThemeItemInfo;->size:Ljava/lang/String;

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/sogou/theme/ThemeListUtil;->b(Lcom/sogou/theme/ThemeItemInfo;Landroid/content/Context;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final createFloatOverlayView()V
    .locals 9

    const v0, 0x9b78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58cc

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

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    new-instance v2, Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayView:Landroid/view/View;

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ab6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 9

    const v0, 0x9b5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_1

    .line 5
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    iput-boolean v1, p1, Lcom/sogou/theme/ThemeItemInfo;->visible:Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dd(Ljava/lang/String;)Lcom/sogou/theme/ThemeItemInfo;
    .locals 9

    const v0, 0x9b5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/theme/ThemeItemInfo;

    const/4 v5, 0x0

    const/16 v6, 0x58b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sogou"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gL:Lcom/sogou/theme/ThemeItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public dismissDialog()V
    .locals 9

    const v0, 0x9b87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ok:Landroid/app/AlertDialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ok:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mErrorDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mErrorDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismissExperienceWindow()V
    .locals 9

    const v0, 0x9b84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissFloatOverlayWindow()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->BL:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismissFloatOverlayWindow()V
    .locals 9

    const v0, 0x9b85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->my()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dismissInstallProcessPopupWindow()V
    .locals 9

    const v0, 0x9b8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 9

    const v0, 0x9b5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->IK:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_1

    .line 5
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->IK:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    iput-boolean v1, p1, Lcom/sogou/theme/ThemeItemInfo;->visible:Z

    .line 7
    iget-object v1, p1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->IK:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ed(Ljava/lang/String;)V
    .locals 9

    const v0, 0x9b8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58e2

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

    const-class v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LNIa;

    invoke-direct {v3, p0, p1}, LNIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 10

    const v0, 0x9b91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, ""

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->iG:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;

    if-eqz v2, :cond_1

    .line 29
    iget-object v1, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;->zud:Ljava/lang/String;

    .line 30
    iget-boolean v9, v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;->tfe:Z

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    if-eqz v2, :cond_2

    .line 32
    invoke-virtual {v2, v1, v9, p1}, Lgza;->a(Ljava/lang/String;ZLcom/sogou/theme/ThemeItemInfo;)V

    .line 33
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Landroid/net/Uri;)Z
    .locals 10

    const v0, 0x9b51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/net/Uri;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58a5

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
    const v2, 0x7f0e16be

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->pd(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v3, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "content://"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v3, "com.google.android.apps.photos.content"

    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 8
    :cond_2
    new-array v5, v1, [Ljava/lang/String;

    const-string v3, "_data"

    aput-object v3, v5, v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    .line 9
    invoke-virtual/range {v3 .. v8}, Landroid/app/Activity;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const-string v3, "_data"

    .line 10
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 12
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "file://"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_0
    if-nez v3, :cond_5

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 16
    :cond_5
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    .line 18
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->pd(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_6
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [I

    .line 21
    invoke-static {p1, v3}, LMM;->a(Ljava/io/File;[I)V

    .line 22
    aget p1, v3, v9

    const/4 v4, -0x1

    if-eq p1, v4, :cond_8

    aget p1, v3, v1

    if-ne p1, v4, :cond_7

    goto :goto_1

    .line 23
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 24
    :cond_8
    :goto_1
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->pd(I)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final fd(Ljava/lang/String;)Z
    .locals 10

    const v0, 0x9b42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5896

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
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->IK:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public g(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 10

    const v0, 0x9b39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x588d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->themeInstallEnable(Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sogou"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 8
    iput v9, v1, Landroid/os/Message;->what:I

    .line 9
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gd(Ljava/lang/String;)Z
    .locals 9

    const v0, 0x9b69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58bd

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

    :cond_0
    const-string v1, "theme_create"

    .line 1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "MyCenterThemeActivity"

    return-object v0
.end method

.method public final gy()V
    .locals 9

    const v0, 0x9b3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5892

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->FL:Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->xL:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->wL:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo$DataBean$ListBean;

    .line 5
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo$DataBean$ListBean;->skin_id:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {v3}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hd(Ljava/lang/String;)V
    .locals 10

    const v0, 0x9b92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hy()Z
    .locals 9

    const v0, 0x9b83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58d7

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
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->sL:LSL;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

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

.method public id(Ljava/lang/String;)V
    .locals 9

    const v0, 0x9b8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissInstallProcessPopupWindow()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissFloatOverlayWindow()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ok:Landroid/app/AlertDialog;

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ok:Landroid/app/AlertDialog;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ok:Landroid/app/AlertDialog;

    const v2, 0x7f0e119c

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setTitle(I)V

    .line 8
    new-instance v1, LKIa;

    invoke-direct {v1, p0}, LKIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ok:Landroid/app/AlertDialog;

    const/4 v3, -0x2

    const v4, 0x7f0e0938

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ok:Landroid/app/AlertDialog;

    new-instance v2, LMIa;

    invoke-direct {v2, p0}, LMIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ok:Landroid/app/AlertDialog;

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ok:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ok:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initExperienceThemePopupWindow()V
    .locals 9

    const v0, 0x9b7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "layout_inflater"

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const v3, 0x7f0b00e6

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 2
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f080e2e

    .line 3
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CL:Landroid/widget/RelativeLayout;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->sy()V

    const v3, 0x7f08087d

    .line 5
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 6
    new-instance v4, LAIa;

    invoke-direct {v4, p0}, LAIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->AL:Ljava/lang/String;

    const v4, 0x7f0803e0

    if-eqz v3, :cond_1

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f080d44

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0809b9

    .line 9
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0810db

    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 11
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    .line 12
    new-instance v4, LBIa;

    invoke-direct {v4, p0, v3, v1}, LBIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Landroid/widget/EditText;Landroid/widget/TextView;)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    new-instance v4, LDIa;

    invoke-direct {v4, p0}, LDIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/EditText;

    .line 15
    :goto_0
    new-instance v1, LML;

    invoke-direct {v1, p0}, LML;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 17
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x106000d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    const v2, 0x7f0f00d7

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 23
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->c(Landroid/widget/EditText;)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    new-instance v2, LEIa;

    invoke-direct {v2, p0}, LEIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 27
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->addScreenSizeMonitor()V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initInstallProcessWindow()V
    .locals 9

    const v0, 0x9b8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0b0440

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0809ef

    .line 2
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0e0801

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f080e50

    .line 4
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/AnimationDrawable;

    .line 6
    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 7
    new-instance v3, Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-direct {v3, v2, v6, v6, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initViewPager()V
    .locals 9

    const v0, 0x9b59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ov:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ov:Ljava/util/ArrayList;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ov:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ov:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->iu()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v2, LaJa;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ov:Ljava/util/ArrayList;

    invoke-direct {v2, v3, p0}, LaJa;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mAdapter:LaJa;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mAdapter:LaJa;

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->WK:I

    invoke-virtual {v2, v3, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iu()Landroid/view/View;
    .locals 9

    const v0, 0x9b58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x58ac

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
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_CAPTURE_CACHE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_CAPTURE_CACHE_FILE_NAME:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mL:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b0443

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/theme/ThemeListView;

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 7
    new-instance v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    iget v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->SK:I

    const/4 v5, 0x5

    invoke-direct {v2, p0, v3, v4, v5}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Landroid/content/Context;II)V

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->fL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->fL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setShowLoadFinishTip(Z)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CK:Lcom/sogou/theme/ThemeListView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final iy()V
    .locals 9

    const v0, 0x9b61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->aL:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0f0c

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cj:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cj:Ljava/lang/String;

    .line 6
    :cond_2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->aL:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public jy()Z
    .locals 9

    const v0, 0x9b82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58d6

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
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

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

.method public final ky()V
    .locals 9

    const v0, 0x9b44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5898

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uL:Z

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->EOa()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f0e13a4

    invoke-static {v1, v2}, Lokc;->ta(Landroid/content/Context;I)V

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uL:Z

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ry()V

    .line 9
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

.method public final ly()V
    .locals 9

    const v0, 0x9b6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->XK:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 2
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->XK:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->XK:Ljava/lang/String;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ZK:Ljava/lang/String;

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->KK:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->XK:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->KK:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->XK:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->XK:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->XK:Ljava/lang/String;

    .line 10
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v2, :cond_2

    .line 11
    iput-boolean v1, v2, Lcom/sogou/theme/ThemeItemInfo;->visible:Z

    .line 12
    iget-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->YK:Ljava/lang/String;

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_TMP_UNPACK_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 14
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 16
    invoke-static {v4}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    .line 17
    :cond_1
    iget-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, LPza;->getInstance(Landroid/content/Context;)LPza;

    move-result-object v3

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    const/16 v4, 0x66

    invoke-virtual {v3, v2, v4}, LPza;->qa(Ljava/lang/String;I)V

    .line 19
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    .line 20
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ay()V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->KK:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    if-eqz v3, :cond_5

    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_4

    const/4 v3, 0x3

    if-ne v2, v3, :cond_5

    const-string v2, ""

    .line 23
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    invoke-virtual {v3}, Lgza;->ydb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 24
    :cond_4
    iget-boolean v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->_K:Z

    if-eqz v2, :cond_5

    .line 25
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->_K:Z

    .line 26
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->fL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    if-eqz v2, :cond_6

    .line 27
    invoke-virtual {v2, v1}, Lnya;->ee(Z)V

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->fL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_6
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->XK:Ljava/lang/String;

    .line 30
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(Landroid/content/Intent;)Z
    .locals 10

    const v0, 0x9b47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x589b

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

    :cond_1
    const-string v2, ""

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "file"

    .line 8
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v4, "content"

    .line 10
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_0
    const-string p1, "/sdcard/"

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_4

    const-string p1, "/mnt/"

    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    :cond_4
    if-ne p1, v3, :cond_5

    const-string p1, "/storage/"

    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    :cond_5
    if-eq p1, v3, :cond_10

    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 19
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v2, ""

    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, ".ssf"

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 23
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v1

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ZK:Ljava/lang/String;

    .line 26
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SOGOU_THEME_PATH_SIGN:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 27
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_7

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 30
    :cond_7
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ZK:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lcom/sohu/util/FileOperator;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    .line 31
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ZK:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    :goto_1
    move-object v2, p1

    :goto_2
    const-string v3, ".ssf"

    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 33
    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v1

    const-string v4, ".ssf"

    .line 35
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    .line 36
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/sogou/theme/ThemeListUtil;->n(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 38
    new-instance p1, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {p1}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    .line 39
    iput-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 40
    iput-boolean v1, p1, Lcom/sogou/theme/ThemeItemInfo;->yzd:Z

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sogou/theme/ThemeListUtil;->b(Lcom/sogou/theme/ThemeItemInfo;Landroid/content/Context;)V

    .line 42
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->themeInstallEnable(Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 44
    :cond_a
    iput-boolean v9, p1, Lcom/sogou/theme/ThemeItemInfo;->isShowLoading:Z

    .line 45
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_SYNCHRONIZATION_TEMP_PATH_SD:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    if-eqz v2, :cond_b

    invoke-virtual {v2, p1}, Lgza;->o(Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 46
    :cond_b
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lh_b;->hk(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    .line 47
    :cond_c
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->f(Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_4

    .line 48
    :cond_d
    :goto_3
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->s(Ljava/lang/String;Z)V

    .line 49
    :cond_e
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 50
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 51
    :cond_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final my()V
    .locals 9

    const v0, 0x9b86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0x15

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->lL:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->lL:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->lL:Landroid/widget/PopupWindow;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nv()V
    .locals 9

    const v0, 0x9b4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x218

    .line 1
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_CAPTURE_CACHE_PATH:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 5
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.media.action.IMAGE_CAPTURE"

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mL:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v3, v1, v2}, LpQb;->d(Landroid/content/Context;Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "output"

    .line 9
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v1, v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v1, v2}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ny()Ljava/lang/String;
    .locals 9

    const v0, 0x9b45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x5899

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->IK:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->IK:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x2c

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_3

    .line 7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 8
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_4
    const-string v1, ""

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const v0, 0x9b53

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

    sget-object v5, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x58a7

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

    const/4 v1, -0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "filepath"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 5
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2, p3}, LpQb;->d(Landroid/content/Context;Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 6
    const-class p3, Lcom/sohu/inputmethod/wallpaper/WallpaperThemePreview;

    invoke-virtual {p2, p0, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "oriFilePath"

    .line 8
    iget-object p3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mL:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_1
    if-ne p2, v1, :cond_1

    .line 10
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mL:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Landroid/net/Uri;Z)V

    goto :goto_0

    :pswitch_2
    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    .line 12
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Landroid/net/Uri;Z)V

    .line 14
    :cond_1
    :goto_0
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x9b73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0807d3

    if-eq p1, v1, :cond_5

    const v1, 0x7f0810b0

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->_K:Z

    if-eqz p1, :cond_2

    .line 3
    iput-boolean v9, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->_K:Z

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    const/16 p1, 0x1bc

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->zL:I

    const/16 p1, 0x8b0

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f0e13a4

    invoke-static {p1, v1}, Lokc;->ta(Landroid/content/Context;I)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x1b

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    const/4 v1, 0x3

    invoke-static {p1, v1}, LtGa;->Q(Landroid/content/Context;I)V

    goto :goto_0

    .line 12
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 10

    const v0, 0x9b5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/res/Configuration;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->rt:Z

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v3

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getHeight()I

    move-result v3

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1, p1}, Lgza;->j(Landroid/content/res/Configuration;)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 11

    const v0, 0x9b3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x588e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0b0035

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->pd(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->wv()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cv:Landroid/content/Intent;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cv:Landroid/content/Intent;

    if-eqz v2, :cond_1

    const-string v3, "currentTab"

    .line 7
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->WK:I

    .line 8
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Dsb()V

    :cond_2
    const v2, 0x7f080949

    .line 10
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mTitleView:Landroid/view/View;

    const v2, 0x7f08110a

    .line 11
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->zK:Landroid/widget/TextView;

    const v2, 0x7f080d1f

    .line 12
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->tL:Landroid/widget/RelativeLayout;

    const v2, 0x7f08106a

    .line 13
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->pL:Landroid/widget/TextView;

    const v2, 0x7f0804ec

    .line 14
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->qL:Landroid/widget/FrameLayout;

    const v2, 0x7f081107

    .line 15
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->oL:Landroid/widget/TextView;

    const v2, 0x7f0810b0

    .line 16
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->rL:Landroid/widget/TextView;

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->rL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0504ab

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->rL:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f0802a3

    .line 19
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager;

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    const v2, 0x7f08110e

    .line 20
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0e148a

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f080f9e

    .line 21
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0807d3

    .line 22
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->rL:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    new-instance v2, Lgza;

    const/4 v5, 0x0

    iget v6, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->bs:I

    const/4 v7, 0x0

    const/4 v8, -0x1

    iget-object v9, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mTitleView:Landroid/view/View;

    const/4 v10, 0x0

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, Lgza;-><init>(Landroid/app/Activity;ZIIILandroid/view/View;Z)V

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    .line 25
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    new-instance v3, LRIa;

    invoke-direct {v3, p0}, LRIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v2, v3}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->initViewPager()V

    .line 27
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "LOCAL_UI"

    .line 28
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.sohu.inputmethod.install.dimcode.theme"

    .line 29
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NE:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v3, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 31
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->qy()V

    .line 32
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->oy()V

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->DL:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_DIMCODE_SCAN_PATH_SD:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 37
    :cond_3
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_MERGE_DIMCODE_SCAN_PATH_SD:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    .line 39
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 40
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cv:Landroid/content/Intent;

    if-eqz v2, :cond_5

    const-string v3, "install_theme"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    new-instance v2, LSIa;

    invoke-direct {v2, p0}, LSIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    :cond_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ry()V

    .line 43
    new-instance v1, LIjc;

    invoke-direct {v1}, LIjc;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mG:LIjc;

    .line 44
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mG:LIjc;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LIjc;->Kl(I)V

    .line 45
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mG:LIjc;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, LIjc;->kk(Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x9b55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lgza;->stop()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    invoke-virtual {v1}, Lgza;->destroy()V

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    .line 5
    :cond_1
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->DL:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->DL:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NE:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NE:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->iL:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->iL:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LPza;->getInstance(Landroid/content/Context;)LPza;

    move-result-object v1

    invoke-virtual {v1}, LPza;->destroy()V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->nL:LEEa;

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {v1}, LEEa;->yna()V

    .line 15
    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->nL:LEEa;

    .line 16
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Qk:LEEa;

    if-eqz v1, :cond_6

    .line 17
    invoke-virtual {v1}, LEEa;->yna()V

    .line 18
    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Qk:LEEa;

    .line 19
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mG:LIjc;

    if-eqz v1, :cond_7

    .line 20
    invoke-virtual {v1}, LIjc;->Aya()V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mG:LIjc;

    invoke-virtual {v1}, LIjc;->recycle()V

    .line 22
    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mG:LIjc;

    .line 23
    :cond_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gy()V

    .line 24
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissExperienceWindow()V

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissInstallProcessPopupWindow()V

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissFloatOverlayWindow()V

    .line 27
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissDialog()V

    .line 28
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->recycle()V

    .line 29
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0x9b90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58e4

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

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    if-eq p1, v1, :cond_2

    const/16 v2, 0x42

    if-ne p1, v2, :cond_4

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->jy()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissExperienceWindow()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->hy()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->sL:LSL;

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 9
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    if-eqz v2, :cond_5

    .line 10
    invoke-virtual {v2, p1, p2}, Lgza;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_5
    if-ne p1, v1, :cond_6

    .line 12
    iget-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->_K:Z

    if-ne v1, v10, :cond_6

    .line 13
    iput-boolean v9, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->_K:Z

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 16
    :cond_6
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 10

    const v0, 0x9b4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x589e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cv:Landroid/content/Intent;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cv:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const-string v2, "install_theme"

    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    new-instance v2, LvIa;

    invoke-direct {v2, p0}, LvIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    :cond_1
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0x9b4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58a0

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
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->GL:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->GL:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const/16 v2, 0x24

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    :cond_2
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onPause()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const v0, 0x9b54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [I

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p2, 0x1388

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 1
    array-length p1, p3

    if-nez p1, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    .line 4
    array-length p1, p3

    if-lez p1, :cond_3

    aget p1, p3, v9

    if-nez p1, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->nv()V

    goto :goto_0

    :cond_3
    const-string p1, "android.permission.CAMERA"

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 7
    new-instance p1, LEEa;

    const-string p2, "android.permission.CAMERA"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->nL:LEEa;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->nL:LEEa;

    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->nL:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x9b4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x589f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cv:Landroid/content/Intent;

    if-eqz v2, :cond_1

    const-string v3, "com.sohu.inputmethod.sogou.wallpaper.theme"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cv:Landroid/content/Intent;

    const-string v3, "theme_path"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v3, Landroid/content/Intent;

    const-string v4, "LOCAL_UI"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.sohu.inputmethod.sogou.wallpaper.theme"

    const/4 v5, 0x1

    .line 4
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "theme_path"

    .line 5
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "create_result"

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cv:Landroid/content/Intent;

    const-string v5, "create_result"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, v3}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cv:Landroid/content/Intent;

    const-string v3, "com.sohu.inputmethod.sogou.wallpaper.theme"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0f0c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cj:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cj:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->GL:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_3

    .line 14
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "UI"

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.sohu.inputmethod.install.dimcode.theme"

    .line 16
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->GL:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18
    :cond_3
    iget-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->yL:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    iget v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->zL:I

    const/16 v2, 0x14d

    if-ne v1, v2, :cond_4

    const/16 v1, 0x8af

    goto :goto_1

    :cond_4
    const/16 v1, 0x8b1

    :goto_1
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x1c

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    :cond_5
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0x9b4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissExperienceWindow()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissDialog()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->jL:Lsya;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lsya;->Aya()V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Lgza;->stop()V

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mG:LIjc;

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, LIjc;->Aya()V

    .line 12
    :cond_4
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStop()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final oy()V
    .locals 9

    const v0, 0x9b43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5897

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    const v2, 0x7f0e13b1

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    const v2, 0x7f0e137d

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    const v2, 0x7f0e13b2

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    const v2, 0x7f0e13b3

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    invoke-virtual {v1}, LSL;->io()V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    invoke-virtual {v1}, LSL;->jo()V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    new-instance v2, LUIa;

    invoke-direct {v2, p0}, LUIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    new-instance v2, LVIa;

    invoke-direct {v2, p0}, LVIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pd(I)V
    .locals 9

    const v0, 0x9b50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x58a4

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
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xf

    .line 2
    iput v2, v1, Landroid/os/Message;->what:I

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final py()V
    .locals 9

    const v0, 0x9b6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e14d3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->setTitle(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    const v2, 0x7f0e0219

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    const v2, 0x7f0e021d

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    invoke-virtual {v1}, LSL;->io()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    invoke-virtual {v1}, LSL;->jo()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    new-instance v2, LxIa;

    invoke-direct {v2, p0}, LxIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    new-instance v2, LyIa;

    invoke-direct {v2, p0}, LyIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qy()V
    .locals 9

    const v0, 0x9b48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x589c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    const v3, 0x7f0e0801

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    new-instance v3, LuIa;

    invoke-direct {v3, p0}, LuIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setClickable(Z)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final r(Ljava/lang/String;Z)V
    .locals 9

    const v0, 0x9b3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5890

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    const/16 v1, 0x8ac

    goto :goto_0

    :cond_2
    const/16 v1, 0x8aa

    .line 3
    :goto_0
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0xbe

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    .line 5
    new-instance v1, LHAa;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LHAa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vL:LHAa;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vL:LHAa;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vL:LHAa;

    invoke-virtual {v1, p2}, LHAa;->setActive(Z)V

    .line 8
    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vL:LHAa;

    invoke-virtual {p2, p1}, LHAa;->setIds(Ljava/lang/String;)V

    const/16 v1, 0xbe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vL:LHAa;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    new-instance p2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {p2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {p1, p2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vL:LHAa;

    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    invoke-virtual {p1, p2}, LZAa;->bindRequest(LXAa;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LHAa;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vL:LHAa;

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vL:LHAa;

    invoke-virtual {v1, p2}, LHAa;->setActive(Z)V

    .line 17
    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vL:LHAa;

    invoke-virtual {p2, p1}, LHAa;->setIds(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    invoke-virtual {p1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    invoke-virtual {p1}, LXAa;->xfb()V

    .line 20
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rb(Z)V
    .locals 9

    const v0, 0x9b32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5886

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
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eG:LKAa;

    if-eqz v1, :cond_5

    .line 3
    invoke-virtual {v1}, LKAa;->Qfb()LHMb$a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v1}, LHMb;->b(LHMb$a;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v2

    .line 5
    iput-boolean p1, v2, Lcom/sogou/theme/ThemeItemInfo;->uL:Z

    .line 6
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(LHMb$a;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->iG:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$e;

    :cond_2
    if-eqz v2, :cond_4

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->qG:Ljava/lang/String;

    iput-object p1, v2, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    .line 8
    iget-object p1, v2, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    invoke-virtual {p1, v2}, Lgza;->n(Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result p1

    iput-boolean p1, v2, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_5

    .line 11
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 v1, 0x1d

    .line 12
    iput v1, p1, Landroid/os/Message;->what:I

    .line 13
    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const v1, 0x7f0e1384

    .line 16
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    invoke-virtual {v1, p1}, Lgza;->h(Landroid/os/Message;)V

    .line 18
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const v0, 0x9b57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->removeScreenSizeMonitor()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_1
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->xK:Ljava/util/HashMap;

    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->n(Ljava/util/HashMap;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->yK:Ljava/util/HashMap;

    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->n(Ljava/util/HashMap;)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Mw()V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz v2, :cond_2

    .line 9
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mAdapter:LaJa;

    if-eqz v2, :cond_3

    .line 11
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mAdapter:LaJa;

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ov:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ov:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    .line 14
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ov:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ov:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 16
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ov:Ljava/util/ArrayList;

    .line 17
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mTitleView:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->DK:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->TE:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayView:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 21
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mTitleView:Landroid/view/View;

    .line 22
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->DK:Landroid/widget/LinearLayout;

    .line 23
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->TE:Landroid/view/View;

    .line 24
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayView:Landroid/view/View;

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_6

    .line 26
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->a(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 27
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->IK:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_7

    .line 28
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->a(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 29
    :cond_7
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->IK:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->JK:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 33
    :cond_8
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->JK:Ljava/util/ArrayList;

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->JK:Ljava/util/ArrayList;

    if-eqz v2, :cond_9

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 36
    :cond_9
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->JK:Ljava/util/ArrayList;

    .line 37
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->KK:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_a

    .line 38
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 39
    :cond_a
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->KK:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 42
    :cond_b
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->MK:Ljava/util/ArrayList;

    if-eqz v2, :cond_c

    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 44
    :cond_c
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    .line 45
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->MK:Ljava/util/ArrayList;

    .line 46
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    if-eqz v2, :cond_d

    .line 47
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 48
    :cond_d
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    .line 49
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->PK:Ljava/util/ArrayList;

    if-eqz v2, :cond_e

    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 51
    :cond_e
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->PK:Ljava/util/ArrayList;

    .line 52
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->QK:Ljava/util/ArrayList;

    if-eqz v2, :cond_f

    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 54
    :cond_f
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->QK:Ljava/util/ArrayList;

    .line 55
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->RK:Ljava/util/List;

    if-eqz v2, :cond_10

    .line 56
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 57
    :cond_10
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->RK:Ljava/util/List;

    .line 58
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->fL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    if-eqz v2, :cond_11

    .line 59
    invoke-virtual {v2}, Lnya;->recycle()V

    .line 60
    :cond_11
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->fL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    .line 61
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gL:Lcom/sogou/theme/ThemeItemInfo;

    .line 62
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mIC:Lrpb;

    if-eqz v2, :cond_12

    .line 63
    invoke-virtual {v2}, Lrpb;->cb()V

    .line 64
    :cond_12
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mIC:Lrpb;

    .line 65
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_13

    .line 66
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 67
    :cond_13
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 68
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->jL:Lsya;

    if-eqz v2, :cond_14

    .line 69
    invoke-virtual {v2}, Lsya;->Aya()V

    .line 70
    :cond_14
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->jL:Lsya;

    .line 71
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mErrorDialog:Landroid/app/AlertDialog;

    .line 72
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 73
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 74
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 75
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayView:Landroid/view/View;

    if-eqz v2, :cond_15

    .line 76
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayView:Landroid/view/View;

    .line 78
    :cond_15
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    if-eqz v2, :cond_16

    .line 79
    invoke-virtual {v2}, LSL;->destroy()V

    .line 80
    :cond_16
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    if-eqz v2, :cond_17

    .line 81
    invoke-virtual {v2}, LSL;->destroy()V

    .line 82
    :cond_17
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->sL:LSL;

    if-eqz v2, :cond_18

    .line 83
    invoke-virtual {v2}, LSL;->destroy()V

    .line 84
    :cond_18
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->sL:LSL;

    .line 85
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    .line 86
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->kL:LSL;

    .line 87
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ok:Landroid/app/AlertDialog;

    .line 88
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallDialog:Landroid/app/AlertDialog;

    .line 89
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->hL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;

    if-eqz v2, :cond_19

    .line 90
    invoke-virtual {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;->close()V

    .line 91
    :cond_19
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->hL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;

    .line 92
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mIC:Lrpb;

    if-eqz v2, :cond_1a

    .line 93
    invoke-virtual {v2}, Lrpb;->cb()V

    .line 94
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mIC:Lrpb;

    .line 95
    :cond_1a
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    .line 96
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    .line 97
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    .line 98
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 99
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cv:Landroid/content/Intent;

    .line 100
    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 101
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->rt:Z

    .line 102
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final refreshList()V
    .locals 9

    const v0, 0x9b64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->bL:Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 4
    :cond_1
    new-instance v1, LwIa;

    invoke-direct {v1, p0}, LwIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final removeScreenSizeMonitor()V
    .locals 9

    const v0, 0x9b81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mDecorView:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public resetThemeSelect()V
    .locals 9

    const v0, 0x9b35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5889

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Lgza;->ydb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltza;->Cb(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->aL:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ry()V
    .locals 9

    const v0, 0x9b46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x589a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LZma;->Z(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->yL:Z

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LZma;->Z(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LPza;->getInstance(Landroid/content/Context;)LPza;

    move-result-object v2

    invoke-virtual {v2}, LPza;->Zeb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->tL:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->qL:Landroid/widget/FrameLayout;

    new-instance v2, LWIa;

    invoke-direct {v2, p0}, LWIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->pL:Landroid/widget/TextView;

    new-instance v2, LtIa;

    invoke-direct {v2, p0}, LtIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->tL:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final s(Ljava/lang/String;Z)V
    .locals 9

    const v0, 0x9b31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5885

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x5e

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    .line 3
    new-instance v1, LKAa;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LKAa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eG:LKAa;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eG:LKAa;

    invoke-virtual {v1, p2}, LKAa;->Fi(Z)V

    .line 5
    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eG:LKAa;

    invoke-virtual {p2, p0}, LZAa;->setForegroundWindow(LQAa;)V

    .line 6
    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eG:LKAa;

    invoke-virtual {p2, p1}, LKAa;->br(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eG:LKAa;

    iget p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->bs:I

    invoke-virtual {p1, p2}, LKAa;->fp(I)V

    const/16 v1, 0x5e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eG:LKAa;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    new-instance p2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {p2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {p1, p2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eG:LKAa;

    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    invoke-virtual {p1, p2}, LZAa;->bindRequest(LXAa;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LKAa;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eG:LKAa;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eG:LKAa;

    invoke-virtual {v1, p2}, LKAa;->Fi(Z)V

    .line 16
    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eG:LKAa;

    invoke-virtual {p2, p1}, LKAa;->br(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eG:LKAa;

    iget p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->bs:I

    invoke-virtual {p1, p2}, LKAa;->fp(I)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    invoke-virtual {p1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mRequest:LXAa;

    invoke-virtual {p1}, LXAa;->xfb()V

    .line 20
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo$DataBean$ListBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0x9b3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/util/List;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5893

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->xL:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 23
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x22

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 24
    invoke-static {}, LsL;->async()LrL;

    move-result-object v2

    const-string v3, "MyCenterThemeActivity"

    new-instance v4, LTIa;

    invoke-direct {v4, p0, p1}, LTIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/util/List;)V

    invoke-interface {v2, v3, v4}, LrL;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->xL:Ljava/util/concurrent/Future;

    .line 25
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->FL:Z

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sb(Z)V
    .locals 10

    const v0, 0x9b3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x5891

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
    if-eqz p1, :cond_1

    const/16 v2, 0x8ad

    goto :goto_0

    :cond_1
    const/16 v2, 0x8ab

    .line 1
    :goto_0
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vL:LHAa;

    if-eqz v2, :cond_8

    .line 3
    invoke-virtual {v2}, LHAa;->getInfo()Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo;

    move-result-object v2

    const v3, 0x7f0e13a4

    if-eqz v2, :cond_7

    .line 4
    iget v4, v2, Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo;->code:I

    if-eqz v4, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {p1, v3}, Lokc;->ta(Landroid/content/Context;I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v2, v2, Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo;->data:Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo$DataBean;

    if-eqz v2, :cond_4

    .line 8
    iget v4, v2, Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo$DataBean;->status:I

    if-ne v4, v1, :cond_4

    .line 9
    iget-object p1, v2, Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo$DataBean;->list:Ljava/util/List;

    .line 10
    iget-object v1, v2, Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo$DataBean;->tips:Ljava/lang/String;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->EL:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->wL:Ljava/util/List;

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Rd(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy:LSL;

    invoke-virtual {p1}, LSL;->show()V

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->s(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_6

    .line 15
    iget v1, v2, Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo$DataBean;->status:I

    if-nez v1, :cond_6

    if-eqz p1, :cond_8

    .line 16
    iget-object p1, v2, Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo$DataBean;->tips:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f0e13b6

    invoke-static {p1, v1}, Lokc;->ta(Landroid/content/Context;I)V

    goto :goto_1

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    iget-object v1, v2, Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo$DataBean;->tips:Ljava/lang/String;

    invoke-static {p1, v1}, Lokc;->tc(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {p1, v3}, Lokc;->ta(Landroid/content/Context;I)V

    goto :goto_1

    .line 20
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {p1, v3}, Lokc;->ta(Landroid/content/Context;I)V

    .line 21
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showExperienceThemePopupWindow()V
    .locals 9

    const v0, 0x9b7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v3, 0x15

    const-wide/16 v4, 0x1f4

    .line 3
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->initExperienceThemePopupWindow()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_5

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->showFloatOverlayView()V

    .line 11
    :cond_5
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->update()V

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mTitleView:Landroid/view/View;

    const/16 v5, 0x30

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v4, v5, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showFloatOverlayView()V
    .locals 9

    const v0, 0x9b77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->createFloatOverlayView()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mTitleView:Landroid/view/View;

    invoke-virtual {v2, v3, v1, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showInstallProcessWindow()V
    .locals 9

    const v0, 0x9b79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayView:Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->showFloatOverlayView()V

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->initInstallProcessWindow()V

    .line 5
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_4

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_5

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mTitleView:Landroid/view/View;

    const/16 v4, 0x11

    invoke-virtual {v2, v3, v4, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 9
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sy()V
    .locals 9

    const v0, 0x9b7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CL:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->AL:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_5

    .line 2
    :try_start_0
    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iget-object v5, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->AL:Ljava/lang/String;

    const-string v6, ".ssf"

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HK:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->AL:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v2, :cond_4

    if-nez v3, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PATH:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SKIN_MAKER_PREVIEW_PREFIX:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 5
    new-instance v6, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;-><init>(ZLjava/util/List;)V

    .line 6
    new-instance v4, Lrla;

    invoke-direct {v4}, Lrla;-><init>()V

    .line 7
    iput-object v7, v4, Lrla;->title:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0e1134

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lrla;->url:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0e1133

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lrla;->description:Ljava/lang/String;

    .line 10
    iput-object v5, v4, Lrla;->image:Ljava/lang/String;

    .line 11
    iput-object v5, v4, Lrla;->JQd:Ljava/lang/String;

    .line 12
    invoke-virtual {v6, v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setNormalShareContent(Lrla;)V

    .line 13
    iget-boolean v3, v3, Lcom/sogou/theme/ThemeItemInfo;->dS:Z

    if-eqz v3, :cond_2

    .line 14
    invoke-virtual {v6, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setHandleShareItemClick(Z)V

    .line 15
    :cond_2
    iget-object v4, v4, Lrla;->image:Ljava/lang/String;

    const/16 v5, 0xb

    invoke-static {v4, v5}, Lhma;->ba(Ljava/lang/String;I)I

    move-result v4

    .line 16
    invoke-virtual {v6, v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareType(I)V

    .line 17
    invoke-virtual {v6, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShowItemName(Z)V

    .line 18
    new-instance v4, LHIa;

    invoke-direct {v4, p0, v3, v2}, LHIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;ZLjava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareCallback(Lyla;)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getDefaultKeyboardWidth(Landroid/content/Context;)I

    move-result v2

    .line 20
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v3, v2, v6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->a(Landroid/content/Context;ILcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Lcom/sogou/inputmethod/lib_share/ShareView;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 21
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CL:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CL:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 23
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->CL:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 24
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :catch_0
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public themeInstall(Lcom/sogou/theme/ThemeItemInfo;Z)V
    .locals 11

    const v0, 0x9b70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_8

    .line 1
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    if-nez v2, :cond_2

    .line 2
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    if-eqz v1, :cond_3

    .line 4
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lgza;->tq(Ljava/lang/String;)V

    .line 5
    :cond_3
    iget-object v1, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->AL:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sogou"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, ""

    .line 7
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cj:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0501a8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 9
    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, p1, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->t(IZZ)V

    .line 10
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1}, LpYb;->gec()V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Iy()V

    .line 12
    sget-object p1, Lcom/sogou/common_components/settings/SettingBean;->needUpdateKeyboardHwColor:LkL;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, LkL;->Y(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x12

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const-string v1, ".ssf"

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_5

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_5
    new-instance v1, Landroid/content/Intent;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    const-class v4, Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "LOCAL_UI"

    .line 18
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, ".ssf"

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 20
    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v10

    const-string v4, ".ssf"

    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->zzd:Ljava/lang/String;

    if-nez v3, :cond_6

    .line 25
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/sogou/theme/ThemeListUtil;->n(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->zzd:Ljava/lang/String;

    :cond_6
    const-string v3, "targetpath"

    .line 26
    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CUSTOM_THEME_PATH:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "resolution"

    .line 27
    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_RESOLUTION:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "install"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "index"

    .line 29
    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "theme_path"

    .line 30
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "startRecommendTheme"

    .line 31
    invoke-virtual {v1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "phone_type"

    .line 32
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->zzd:Ljava/lang/String;

    invoke-virtual {v1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    iget-boolean p2, p1, Lcom/sogou/theme/ThemeItemInfo;->nzd:Z

    if-nez p2, :cond_7

    const-string p2, "assets"

    .line 34
    invoke-virtual {v1, p2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_7
    const-string p2, "assets"

    .line 35
    invoke-virtual {v1, p2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_0
    const-string p2, "THEME_SHOW_NAME"

    .line 36
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 38
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v2, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->qb(Ljava/lang/String;ZZ)V

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public themeInstallEnable(Lcom/sogou/theme/ThemeItemInfo;)Z
    .locals 10

    const v0, 0x9b71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58c5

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
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->zzd:Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 3
    :try_start_0
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->version:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->version:Ljava/lang/String;

    const-string v3, ""

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->version:Ljava/lang/String;

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x2710

    if-le v2, v3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ldya;->Tf(Landroid/content/Context;)I

    move-result v2

    .line 7
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->Bzd:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 8
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 11
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public themeInstallResult(Landroid/content/Intent;)V
    .locals 10

    const v0, 0x9b36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x588a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "result"

    .line 1
    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "index"

    const/4 v4, -0x1

    .line 2
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "result_detail"

    .line 3
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    .line 5
    iput v3, v4, Landroid/os/Message;->arg1:I

    .line 6
    iput p1, v4, Landroid/os/Message;->arg2:I

    if-eqz v2, :cond_1

    .line 7
    iput v1, v4, Landroid/os/Message;->what:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 8
    iput p1, v4, Landroid/os/Message;->what:I

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ty()V
    .locals 9

    const v0, 0x9b34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5888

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
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eL:Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uy()V
    .locals 13

    const v0, 0x9b6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x3

    const/16 v3, 0x8

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v4, :cond_3

    .line 2
    new-array v4, v3, [Ljava/lang/String;

    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    aput-object v8, v4, v1

    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_PHONE:Ljava/lang/String;

    aput-object v8, v4, v7

    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD_UCDOWNLOADS:Ljava/lang/String;

    aput-object v8, v4, v6

    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD_DOWNLOAD:Ljava/lang/String;

    aput-object v8, v4, v2

    const/4 v8, 0x4

    const-string v9, "/sdcard/"

    aput-object v9, v4, v8

    const/4 v8, 0x5

    const-string v9, "/storage/sdcard0/Download/"

    aput-object v9, v4, v8

    const/4 v8, 0x6

    const-string v9, "/storage/extSdCard/sogou/sga/"

    aput-object v9, v4, v8

    const/4 v8, 0x7

    const-string v9, "/storage/extSdCard/Download/"

    aput-object v9, v4, v8

    .line 3
    array-length v8, v4

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_2

    aget-object v10, v4, v9

    .line 4
    iget-object v11, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    if-nez v11, :cond_1

    .line 5
    iget-object v11, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HL:Ljava/io/FilenameFilter;

    invoke-virtual {p0, v10, v11}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Ljava/lang/String;Ljava/io/FilenameFilter;)Ljava/util/List;

    move-result-object v10

    iput-object v10, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    goto :goto_1

    .line 6
    :cond_1
    iget-object v11, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    iget-object v12, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HL:Ljava/io/FilenameFilter;

    invoke-virtual {p0, v10, v12}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Ljava/lang/String;Ljava/io/FilenameFilter;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    if-eqz v4, :cond_3

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    new-instance v8, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$d;

    invoke-direct {v8, p0, v5}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$d;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;LCIa;)V

    invoke-static {v4, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    :cond_3
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    if-eqz v4, :cond_11

    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_11

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v6

    .line 11
    :goto_2
    iget v8, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    if-ge v8, v4, :cond_10

    iget v8, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lt v8, v6, :cond_10

    .line 12
    :try_start_1
    iget-object v8, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_4

    .line 13
    :try_start_2
    iget v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    :goto_3
    add-int/2addr v1, v7

    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_9

    .line 14
    :cond_4
    :try_start_3
    iget-boolean v8, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->FL:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v8, :cond_5

    .line 15
    :try_start_4
    iget v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    .line 16
    :cond_5
    :try_start_5
    iget-object v8, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    iget v9, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    sub-int/2addr v9, v6

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$a;

    .line 17
    iget-object v9, v8, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$a;->fileName:Ljava/lang/String;

    .line 18
    iget-object v8, v8, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$a;->filePath:Ljava/lang/String;

    .line 19
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, ".ssf"

    .line 20
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, ".ssf"

    .line 21
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_6
    move-object v9, v5

    .line 22
    :goto_4
    invoke-static {v8}, LOK;->zk(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 23
    iget-object v10, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v8, v9, v10}, Lcom/sogou/theme/ThemeListUtil;->e(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v9

    goto :goto_5

    :cond_7
    const/4 v9, 0x1

    :goto_5
    if-eqz v9, :cond_f

    .line 24
    iget-object v9, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    if-nez v9, :cond_8

    .line 25
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    .line 26
    :cond_8
    iget-object v9, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->MK:Ljava/util/ArrayList;

    if-nez v9, :cond_9

    .line 27
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->MK:Ljava/util/ArrayList;

    .line 28
    :cond_9
    invoke-virtual {p0, v8}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->cd(Ljava/lang/String;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v9, :cond_a

    .line 29
    :try_start_6
    iget v8, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    :goto_6
    add-int/2addr v8, v7

    iput v8, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    .line 30
    :cond_a
    :try_start_7
    iget-object v10, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v10, :cond_b

    .line 31
    :try_start_8
    iget v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_3

    .line 32
    :cond_b
    :try_start_9
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vG:Lgza;

    invoke-virtual {v11}, Lgza;->ydb()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".ssf"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 33
    iget-object v11, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->MK:Ljava/util/ArrayList;

    iget-object v12, v9, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    .line 34
    iget-object v8, v9, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 35
    iget-object v8, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->IK:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v9, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sogou/theme/ThemeItemInfo;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v8, :cond_c

    .line 36
    :try_start_a
    iget v8, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_6

    .line 37
    :cond_c
    :try_start_b
    iget-object v10, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    iget-object v11, v8, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    iget-object v10, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    iget-object v11, v9, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->d(Lcom/sogou/theme/ThemeItemInfo;)V

    .line 40
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sogou/theme/ThemeItemInfo;)V

    .line 41
    new-instance v9, Ljava/io/File;

    iget-object v8, v8, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 43
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_7

    .line 44
    :cond_d
    new-instance v8, Ljava/io/File;

    iget-object v9, v9, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_f

    .line 46
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto :goto_7

    .line 47
    :cond_e
    iget-object v10, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->MK:Ljava/util/ArrayList;

    iget-object v11, v9, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v10, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->d(Lcom/sogou/theme/ThemeItemInfo;)V

    .line 50
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sogou/theme/ThemeItemInfo;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 51
    :cond_f
    :goto_7
    :try_start_c
    iget v8, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    goto :goto_8

    :catch_0
    move-exception v8

    .line 52
    :try_start_d
    invoke-virtual {v8}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 53
    :try_start_e
    iget v8, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    goto/16 :goto_6

    :goto_8
    iget v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    add-int/2addr v4, v7

    iput v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_10
    :goto_9
    move v1, v4

    .line 55
    :cond_11
    invoke-static {v7, v1}, LQzb;->Cf(II)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 56
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->MK:Ljava/util/ArrayList;

    if-eqz v1, :cond_12

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 58
    :cond_12
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_14

    goto :goto_a

    :catchall_1
    move-exception v1

    goto :goto_b

    :catch_1
    move-exception v1

    .line 59
    :try_start_f
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 60
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->By()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 61
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->MK:Ljava/util/ArrayList;

    if-eqz v1, :cond_13

    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 63
    :cond_13
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_14

    .line 64
    :goto_a
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 65
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 66
    iput v3, v1, Landroid/os/Message;->what:I

    .line 67
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 68
    :cond_14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 69
    :goto_b
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->MK:Ljava/util/ArrayList;

    if-eqz v4, :cond_15

    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 71
    :cond_15
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v4, :cond_16

    .line 72
    invoke-virtual {v4, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 73
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    .line 74
    iput v3, v2, Landroid/os/Message;->what:I

    .line 75
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 76
    :cond_16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public final vy()Z
    .locals 9

    const v0, 0x9b68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gL:Lcom/sogou/theme/ThemeItemInfo;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {v1}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gL:Lcom/sogou/theme/ThemeItemInfo;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gL:Lcom/sogou/theme/ThemeItemInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sogou"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gL:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0258

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gL:Lcom/sogou/theme/ThemeItemInfo;

    const-string v2, ""

    iput-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    const-string v2, ""

    .line 6
    iput-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->lzd:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0257

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gL:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0259

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gL:Lcom/sogou/theme/ThemeItemInfo;

    const v2, 0x7f0e13bb

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cj:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gL:Lcom/sogou/theme/ThemeItemInfo;

    iput-boolean v2, v1, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->gL:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v3, v3, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final wv()V
    .locals 9

    const v0, 0x9b49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x589d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mInflater:Landroid/view/LayoutInflater;

    const/high16 v1, 0x41200000    # 10.0f

    .line 3
    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->EK:I

    const/high16 v1, 0x41a80000    # 21.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->FK:I

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v2, v2, v1

    float-to-int v1, v2

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->GK:I

    .line 6
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cj:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0f0c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Cj:Ljava/lang/String;

    .line 12
    :cond_2
    new-instance v1, Lrpb;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mIC:Lrpb;

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->py()V

    .line 14
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_PATH:Ljava/lang/String;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CUSTOM_THEME_PATH:Ljava/lang/String;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FOREIGN_THEME_PATH:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lh_b$a;->ca(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh_b;

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->zy()V

    .line 16
    new-instance v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;LCIa;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->hL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->hL:Lcom/sohu/inputmethod/account/MyCenterThemeActivity$b;

    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->eza()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Ky()V

    .line 20
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 21
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v2, :cond_4

    .line 22
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const/high16 v3, 0x43280000    # 168.0f

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v3

    div-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->SK:I

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    .line 23
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->SK:I

    :goto_0
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->eL:Z

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wy()V
    .locals 9

    const v0, 0x9b66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "theme_create"

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xy()V
    .locals 9

    const v0, 0x9b65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->PK:Ljava/util/ArrayList;

    .line 2
    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->QK:Ljava/util/ArrayList;

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-nez v3, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->JK:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->JK:Ljava/util/ArrayList;

    .line 8
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->JK:Ljava/util/ArrayList;

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 11
    :cond_3
    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->MK:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 15
    :cond_4
    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->MK:Ljava/util/ArrayList;

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->MK:Ljava/util/ArrayList;

    .line 17
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    if-eqz v3, :cond_5

    .line 18
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 19
    :cond_5
    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->NK:Ljava/util/List;

    .line 20
    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->RK:Ljava/util/List;

    if-eqz v3, :cond_6

    .line 21
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 22
    :cond_6
    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->RK:Ljava/util/List;

    .line 23
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->TK:I

    .line 24
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->VK:I

    .line 25
    iget-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->FL:Z

    if-nez v1, :cond_7

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->yy()V

    .line 28
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->wy()V

    .line 29
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->vy()Z

    .line 30
    iget-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->FL:Z

    if-nez v1, :cond_8

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->uy()V

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_9

    const/16 v2, 0x1c

    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final y(ILjava/lang/String;)V
    .locals 10

    const v0, 0x9b7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x58d3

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
    const/16 v1, 0xb

    .line 2
    invoke-static {p1, p2, v1, v9}, L_bc;->f(ILjava/lang/String;II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yy()V
    .locals 10

    const v0, 0x9b6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->RK:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_SCAN_PATH_SD:Ljava/lang/String;

    .line 3
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->HL:Ljava/io/FilenameFilter;

    invoke-virtual {p0, v2, v4}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Ljava/lang/String;Ljava/io/FilenameFilter;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->RK:Ljava/util/List;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->RK:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 5
    new-instance v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$d;

    invoke-direct {v4, p0, v3}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$d;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;LCIa;)V

    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->RK:Ljava/util/List;

    if-eqz v2, :cond_8

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 8
    :goto_0
    iget v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->TK:I

    if-ge v4, v2, :cond_7

    .line 9
    iget-object v5, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->RK:Ljava/util/List;

    if-nez v5, :cond_2

    goto/16 :goto_3

    .line 10
    :cond_2
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$a;

    .line 11
    iget-object v5, v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$a;->fileName:Ljava/lang/String;

    .line 12
    iget-object v4, v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$a;->filePath:Ljava/lang/String;

    const-string v6, ".ssf"

    .line 13
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, ".ssf"

    .line 14
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v3

    .line 15
    :goto_1
    invoke-virtual {p0, v6}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ad(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_6

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LOK;->zk(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->mContext:Landroid/content/Context;

    invoke-static {v7, v6, v9}, Lcom/sogou/theme/ThemeListUtil;->e(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v6

    goto :goto_2

    :cond_4
    const/4 v6, 0x1

    :goto_2
    if-eqz v6, :cond_6

    .line 18
    iget-object v6, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    if-nez v6, :cond_5

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    .line 20
    :cond_5
    iget-object v6, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_6
    iget v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->TK:I

    add-int/2addr v4, v8

    iput v4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->TK:I

    goto/16 :goto_0

    .line 22
    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->JK:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->LK:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zy()V
    .locals 9

    const v0, 0x9b74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->iL:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$16;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$16;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->iL:Landroid/content/BroadcastReceiver;

    .line 3
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.MEDIA_EJECT"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.MEDIA_MOUNTED"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "file"

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->iL:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
