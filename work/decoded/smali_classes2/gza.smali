.class public Lgza;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgza$b;,
        Lgza$a;,
        Lgza$c;
    }
.end annotation


# static fields
.field public static final FINISHED:I = 0x69

.field public static final INSTALL_INDEX:Ljava/lang/String; = "index"

.field public static final INSTALL_TYPE:Ljava/lang/String; = "install"

.field public static final IN_ASSETS:Ljava/lang/String; = "assets"

.field public static final ISSTARTRECOMMONDTHEME:Ljava/lang/String; = "startRecommendTheme"

.field public static final NETWORK_ERROR:I = 0x6c

.field public static final PHONE_THEME_TYPE:Ljava/lang/String; = "phone_type"

.field public static final RESOLUTION_KEY:Ljava/lang/String; = "resolution"

.field public static final RESULT_DETAIL:Ljava/lang/String; = "result_detail"

.field public static final RESULT_KEY:Ljava/lang/String; = "result"

.field public static final TARGET_PATH_KEY:Ljava/lang/String; = "targetpath"

.field public static final THEMEID:Ljava/lang/String; = "themeID"

.field public static final THEMENAME:Ljava/lang/String; = "themeName"

.field public static final Tee:I = 0x1

.field public static final Uee:I = 0x4

.field public static final Vee:I = 0x64

.field public static final Wee:I = 0x65

.field public static final Xee:I = 0x66

.field public static final Yee:I = 0x67

.field public static final Zee:I = 0x68

.field public static final _ee:I = 0x6a

.field public static final aM:I = 0x0

.field public static final afe:I = 0x6b

.field public static final bfe:I = 0x6f

.field public static final cfe:I = 0x73

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dfe:Ljava/lang/String; = "is_first_use_music_skin"

.field public static final efe:Ljava/lang/String; = "pingback_deeplink"

.field public static final ffe:Ljava/lang/String; = "instant_pingback_deeplink"

.field public static final gfe:Ljava/lang/String; = "instant_pingback_h5"

.field public static hfe:F = 222.0f

.field public static ife:F = 102.0f

.field public static final ija:I = 0x6e

.field public static final jK:I = 0x7d0

.field public static final ks:Ljava/lang/String; = "startFrom"

.field public static final lF:Ljava/lang/String; = "UI"

.field public static oK:F = 220.0f

.field public static pK:F = 60.0f

.field public static qK:F = 20.0f

.field public static final rF:Ljava/lang/String; = "com.sohu.inputmethod.install.dimcode.theme"

.field public static final vF:Ljava/lang/String; = "reset_theme_selected"

.field public static final wF:Ljava/lang/String; = "frm"

.field public static final xF:Ljava/lang/String; = "from_detail_pos"

.field public static final yMd:I = 0x6d


# instance fields
.field public AF:I

.field public Afe:Z

.field public Bfe:Lgza$c;

.field public CA:Z

.field public CL:Landroid/widget/RelativeLayout;

.field public Iz:Landroid/view/View;

.field public Ku:I

.field public Ok:Landroid/app/AlertDialog;

.field public bs:I

.field public eG:LKAa;

.field public eNa:Lcom/sohu/inputmethod/platform/PlatformView;

.field public hw:Z

.field public isBackground:Z

.field public jfe:Landroid/widget/ImageView;

.field public kG:Lcom/sogou/theme/ThemeItemInfo;

.field public kfe:Landroid/support/constraint/ConstraintLayout;

.field public lL:Landroid/widget/PopupWindow;

.field public lfe:Landroid/widget/ImageView;

.field public mAlertDialog:LSL;

.field public mAppContext:Landroid/content/Context;

.field public mContext:Landroid/app/Activity;

.field public mController:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

.field public mCurrentInstallThemeName:Ljava/lang/String;

.field public mDecorView:Landroid/view/View;

.field public mErrorDialog:Landroid/app/AlertDialog;

.field public mExperiencePopupWindow:Landroid/widget/PopupWindow;

.field public mFloatOverlayView:Landroid/view/View;

.field public mFloatOverlayViewListener:Landroid/view/View$OnTouchListener;

.field public mFloatOverlayWindow:Landroid/widget/PopupWindow;

.field public mHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field public mIC:Lrpb;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mInstallProcessWindow:Landroid/widget/PopupWindow;

.field public volatile mIsLoadingUpgradeInfo:Z

.field public mProgressDialog:Licc;

.field public mRequest:LXAa;

.field public mSharedPreferences:Landroid/content/SharedPreferences;

.field public mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mThemeUpgradeStrategyInfo:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

.field public mfe:[I

.field public nG:Z

.field public nfe:[I

.field public ofe:Landroid/widget/ImageView;

.field public packageId:Ljava/lang/String;

.field public pfe:LFya;

.field public qfe:Landroid/app/AlertDialog;

.field public rfe:Landroid/app/AlertDialog;

.field public sG:Z

.field public sfe:Lcom/sogou/theme/ThemeItemInfo;

.field public tfe:Z

.field public ufe:Ljava/lang/String;

.field public uq:Ljava/lang/String;

.field public vfe:Ljava/lang/String;

.field public wfe:Ljava/lang/String;

.field public xfe:Ljava/lang/String;

.field public yfe:Ljava/lang/String;

.field public zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

.field public zud:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZIIILandroid/view/View;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8d3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    .line 2
    new-array v2, v1, [I

    iput-object v2, p0, Lgza;->mfe:[I

    .line 3
    new-array v1, v1, [I

    iput-object v1, p0, Lgza;->nfe:[I

    const-string v1, ""

    .line 4
    iput-object v1, p0, Lgza;->ufe:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lgza;->CA:Z

    .line 6
    iput-boolean v1, p0, Lgza;->hw:Z

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lgza;->sG:Z

    .line 8
    iput-boolean v1, p0, Lgza;->mIsLoadingUpgradeInfo:Z

    .line 9
    iput-boolean v1, p0, Lgza;->Afe:Z

    .line 10
    new-instance v1, LSya;

    invoke-direct {v1, p0}, LSya;-><init>(Lgza;)V

    iput-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    .line 11
    new-instance v1, LNya;

    invoke-direct {v1, p0}, LNya;-><init>(Lgza;)V

    iput-object v1, p0, Lgza;->mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 12
    new-instance v1, LRya;

    invoke-direct {v1, p0}, LRya;-><init>(Lgza;)V

    iput-object v1, p0, Lgza;->mFloatOverlayViewListener:Landroid/view/View$OnTouchListener;

    .line 13
    iput-object p6, p0, Lgza;->Iz:Landroid/view/View;

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p6

    invoke-virtual {p6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p6

    iput-object p6, p0, Lgza;->mDecorView:Landroid/view/View;

    .line 15
    iput-object p1, p0, Lgza;->mContext:Landroid/app/Activity;

    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    .line 17
    iput p3, p0, Lgza;->bs:I

    .line 18
    iput p4, p0, Lgza;->Ku:I

    .line 19
    iput-boolean p2, p0, Lgza;->nG:Z

    .line 20
    iput p5, p0, Lgza;->AF:I

    .line 21
    iput-boolean p7, p0, Lgza;->Afe:Z

    .line 22
    invoke-virtual {p0}, Lgza;->Adb()V

    .line 23
    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->pd(Landroid/content/Context;)V

    .line 24
    new-instance p1, Lrpb;

    iget-object p2, p0, Lgza;->mAppContext:Landroid/content/Context;

    sget-object p3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lgza;->mIC:Lrpb;

    .line 25
    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    const p2, 0x7f0e1155

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgza;->yfe:Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lgza;->mInflater:Landroid/view/LayoutInflater;

    .line 27
    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lgza;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 28
    iget-object p1, p0, Lgza;->mSharedPreferences:Landroid/content/SharedPreferences;

    iget-object p2, p0, Lgza;->mAppContext:Landroid/content/Context;

    const p3, 0x7f0e0f0c

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgza;->mCurrentInstallThemeName:Ljava/lang/String;

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lgza;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic B(Lgza;)Landroid/support/constraint/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->kfe:Landroid/support/constraint/ConstraintLayout;

    return-object p0
.end method

.method public static synthetic C(Lgza;)Z
    .locals 1

    const v0, 0x8d96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lgza;->wdb()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic D(Lgza;)Lcom/sogou/theme/ThemeAdvertisementBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    return-object p0
.end method

.method public static synthetic E(Lgza;)V
    .locals 1

    const v0, 0x8d97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lgza;->Hdb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic F(Lgza;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic G(Lgza;)V
    .locals 1

    const v0, 0x8d98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lgza;->sendUpgradeStrategyMessage()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic H(Lgza;)V
    .locals 1

    const v0, 0x8d9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lgza;->Idb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic I(Lgza;)V
    .locals 1

    const v0, 0x8d85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lgza;->dismissInstallProcessPopupWindow()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic J(Lgza;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic K(Lgza;)V
    .locals 1

    const v0, 0x8d88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lgza;->Hy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lgza;LXAa;)LXAa;
    .locals 0

    .line 9
    iput-object p1, p0, Lgza;->mRequest:LXAa;

    return-object p1
.end method

.method public static synthetic a(Lgza;Landroid/widget/RelativeLayout;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 11
    iput-object p1, p0, Lgza;->CL:Landroid/widget/RelativeLayout;

    return-object p1
.end method

.method public static synthetic a(Lgza;Lcom/sogou/theme/ThemeAdvertisementBean;)Lcom/sogou/theme/ThemeAdvertisementBean;
    .locals 0

    .line 12
    iput-object p1, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    return-object p1
.end method

.method public static synthetic a(Lgza;Lcom/sogou/theme/ThemeItemInfo;)Lcom/sogou/theme/ThemeItemInfo;
    .locals 0

    .line 3
    iput-object p1, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    return-object p1
.end method

.method public static synthetic a(Lgza;Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;)Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;
    .locals 0

    .line 10
    iput-object p1, p0, Lgza;->mController:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    return-object p1
.end method

.method public static synthetic a(Lgza;Licc;)Licc;
    .locals 0

    .line 4
    iput-object p1, p0, Lgza;->mProgressDialog:Licc;

    return-object p1
.end method

.method public static synthetic a(Lgza;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->mCurrentInstallThemeName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lgza;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lgza;->mCurrentInstallThemeName:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lgza;II)V
    .locals 1

    const v0, 0x8d8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lgza;->Mc(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lgza;ILjava/lang/String;)V
    .locals 1

    const v0, 0x8d92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lgza;->y(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lgza;Lcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;)V
    .locals 1

    const v0, 0x8d8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lgza;->modifyThemeItemInfo(Lcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lgza;Ljava/lang/String;I)V
    .locals 1

    const v0, 0x8d9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    invoke-virtual {p0, p1, p2}, Lgza;->ha(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lgza;Ljava/lang/String;Z)V
    .locals 1

    const v0, 0x8d86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    invoke-virtual {p0, p1, p2}, Lgza;->Fa(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lgza;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lgza;->hw:Z

    return p1
.end method

.method public static synthetic b(Lgza;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->mAppContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lgza;Lcom/sogou/theme/ThemeAdvertisementBean;)V
    .locals 1

    const v0, 0x8d99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lgza;->a(Lcom/sogou/theme/ThemeAdvertisementBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lgza;Ljava/lang/String;)V
    .locals 1

    const v0, 0x8d8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lgza;->vq(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lgza;Lcom/sogou/theme/ThemeItemInfo;)Z
    .locals 1

    const v0, 0x8d8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lgza;->themeInstallEnable(Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(Lgza;)V
    .locals 1

    const v0, 0x8d89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lgza;->Gy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lgza;Ljava/lang/String;)V
    .locals 1

    const v0, 0x8d90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lgza;->showErrorDialog(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lgza;)Lgza$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->Bfe:Lgza$c;

    return-object p0
.end method

.method public static synthetic d(Lgza;Ljava/lang/String;)V
    .locals 1

    const v0, 0x8d95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lgza;->Ja(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lgza;)V
    .locals 1

    const v0, 0x8d8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lgza;->Kdb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lgza;Ljava/lang/String;)V
    .locals 1

    const v0, 0x8d87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lgza;->uq(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lgza;)Lcom/sogou/theme/ThemeItemInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    return-object p0
.end method

.method public static synthetic g(Lgza;)V
    .locals 1

    const v0, 0x8d8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lgza;->showExperienceThemePopupWindow()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lgza;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->mContext:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic i(Lgza;)Licc;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->mProgressDialog:Licc;

    return-object p0
.end method

.method public static synthetic j(Lgza;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->Ok:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic k(Lgza;)Lcom/sogou/theme/ThemeItemInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->sfe:Lcom/sogou/theme/ThemeItemInfo;

    return-object p0
.end method

.method public static synthetic l(Lgza;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->xfe:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(Lgza;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgza;->isBackground:Z

    return p0
.end method

.method public static synthetic n(Lgza;)V
    .locals 1

    const v0, 0x8d91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lgza;->sy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic o(Lgza;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->Iz:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic p(Lgza;)V
    .locals 1

    const v0, 0x8d93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lgza;->my()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic q(Lgza;)V
    .locals 1

    const v0, 0x8d84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lgza;->Iy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic r(Lgza;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->mAlertDialog:LSL;

    return-object p0
.end method

.method public static synthetic s(Lgza;)V
    .locals 1

    const v0, 0x8d94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lgza;->Jdb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic t(Lgza;)LXAa;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->mRequest:LXAa;

    return-object p0
.end method

.method public static synthetic u(Lgza;)Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->mController:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    return-object p0
.end method

.method public static synthetic v(Lgza;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->CL:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic w(Lgza;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->mfe:[I

    return-object p0
.end method

.method public static synthetic x(Lgza;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->nfe:[I

    return-object p0
.end method

.method public static synthetic y(Lgza;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->mDecorView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic z(Lgza;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    return-object p0
.end method


# virtual methods
.method public final Adb()V
    .locals 9

    const v0, 0x8d58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mContext:Landroid/app/Activity;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, Lgza;->mContext:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lgza;->qfe:Landroid/app/AlertDialog;

    .line 4
    iget-object v1, p0, Lgza;->qfe:Landroid/app/AlertDialog;

    const v2, 0x7f0706d1

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setIcon(I)V

    .line 5
    sget-boolean v1, Lh_b;->Ilh:Z

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lgza;->qfe:Landroid/app/AlertDialog;

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v3, 0x7f0e16ce

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lgza;->qfe:Landroid/app/AlertDialog;

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v3, 0x7f0e16c8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    new-instance v1, LOya;

    invoke-direct {v1, p0}, LOya;-><init>(Lgza;)V

    .line 9
    iget-object v2, p0, Lgza;->qfe:Landroid/app/AlertDialog;

    const/4 v3, -0x1

    iget-object v4, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v5, 0x7f0e00ef

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 10
    iget-object v1, p0, Lgza;->qfe:Landroid/app/AlertDialog;

    const/4 v2, -0x2

    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v4, 0x7f0e00de

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LPya;

    invoke-direct {v4, p0}, LPya;-><init>(Lgza;)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lgza;->qfe:Landroid/app/AlertDialog;

    new-instance v2, LQya;

    invoke-direct {v2, p0}, LQya;-><init>(Lgza;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Bdb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    .line 2
    iput-object v0, p0, Lgza;->lL:Landroid/widget/PopupWindow;

    return-void
.end method

.method public final Cdb()V
    .locals 9

    const v0, 0x8d43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e00d0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-boolean v1, p0, Lgza;->hw:Z

    if-nez v1, :cond_3

    .line 5
    iget-object v1, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v2, 0x7f0e0157

    invoke-static {v1, v2}, Lokc;->sa(Landroid/content/Context;I)V

    .line 7
    invoke-virtual {p0}, Lgza;->dismissInstallProcessPopupWindow()V

    .line 8
    invoke-virtual {p0}, Lgza;->dismissFloatOverlayWindow()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p0}, Lgza;->Bdb()V

    .line 11
    invoke-virtual {p0}, Lgza;->Gdb()V

    .line 12
    invoke-virtual {p0}, Lgza;->Edb()V

    .line 13
    invoke-virtual {p0}, Lgza;->Ddb()V

    const-string v1, "theme_preview_download"

    .line 14
    invoke-virtual {p0, v1}, Lgza;->Ja(Ljava/lang/String;)V

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ddb()V
    .locals 9

    const v0, 0x8d64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-nez v2, :cond_1

    .line 2
    iget-object v1, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v2, 0x7f0e1384

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgza;->showErrorDialog(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v3, 0x1

    .line 4
    iput-boolean v3, p0, Lgza;->hw:Z

    .line 5
    iget-boolean v4, v2, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    if-eqz v4, :cond_2

    .line 6
    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v4, 0x7f0e0157

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v2

    invoke-virtual {v2}, LnQb;->show()V

    .line 7
    invoke-virtual {p0}, Lgza;->dismissInstallProcessPopupWindow()V

    .line 8
    invoke-virtual {p0}, Lgza;->dismissFloatOverlayWindow()V

    .line 9
    iput-boolean v1, p0, Lgza;->hw:Z

    goto :goto_1

    .line 10
    :cond_2
    iget-boolean v3, v2, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    if-eqz v3, :cond_6

    .line 11
    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->ofb()LoBb;

    move-result-object v2

    if-nez v2, :cond_3

    .line 12
    invoke-static {}, LxBb;->WSb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    invoke-virtual {p0}, Lgza;->initUpgradeInfo()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_3
    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->ofb()LoBb;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    .line 16
    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->XSb()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    .line 17
    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    const-string v3, "theme"

    invoke-virtual {v2, v3}, LxBb;->_y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 18
    iget-object v2, p0, Lgza;->mThemeUpgradeStrategyInfo:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {p0}, Lgza;->sendUpgradeStrategyMessage()V

    .line 20
    iput-boolean v1, p0, Lgza;->hw:Z

    goto :goto_0

    .line 21
    :cond_4
    invoke-virtual {p0}, Lgza;->loadUpgradeStrategy()V

    .line 22
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_5
    iget-object v1, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    invoke-virtual {p0, v1}, Lgza;->k(Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_1

    .line 24
    :cond_6
    invoke-virtual {p0, v2}, Lgza;->g(Lcom/sogou/theme/ThemeItemInfo;)V

    .line 25
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Edb()V
    .locals 9

    const v0, 0x8d40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lgza;->bs:I

    const/16 v2, 0x650

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/16 v1, 0x64a

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :pswitch_1
    const/16 v1, 0x601

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :pswitch_2
    const/16 v1, 0x5fd

    .line 4
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :pswitch_3
    const/16 v1, 0x648

    .line 5
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    .line 6
    :pswitch_4
    iget v1, p0, Lgza;->AF:I

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_5
    const/16 v1, 0x666

    .line 7
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto/16 :goto_0

    :pswitch_6
    const/16 v1, 0x664

    .line 8
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_7
    const/16 v1, 0x662

    .line 9
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x660

    .line 10
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x65e

    .line 11
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x65c

    .line 12
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_b
    const/16 v1, 0x65a

    .line 13
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_c
    const/16 v1, 0x658

    .line 14
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_d
    const/16 v1, 0x656

    .line 15
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 16
    :pswitch_e
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 17
    :pswitch_f
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 18
    iget v1, p0, Lgza;->AF:I

    packed-switch v1, :pswitch_data_2

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x654

    .line 19
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x653

    .line 20
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x652

    .line 21
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x651

    .line 22
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x64c

    .line 23
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x64e

    .line 24
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 25
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_15
        :pswitch_14
        :pswitch_f
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final Fa(Ljava/lang/String;Z)V
    .locals 10

    const v0, 0x8d45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4c42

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
    iget-object v1, p0, Lgza;->mFloatOverlayView:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0, p2}, Lgza;->pi(Z)V

    :cond_2
    if-nez p2, :cond_3

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_3
    iget-object p2, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-nez p2, :cond_4

    .line 5
    invoke-virtual {p0, p1}, Lgza;->sq(Ljava/lang/String;)V

    .line 6
    :cond_4
    iget-object p1, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-nez p1, :cond_5

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    .line 8
    iget-object p2, p0, Lgza;->Iz:Landroid/view/View;

    const/16 v1, 0x11

    invoke-virtual {p1, p2, v1, v9, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 9
    :cond_6
    iget-object p1, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Fdb()V
    .locals 9

    const v0, 0x8d81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c7e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sogou/theme/ThemeAdvertisementBean;->getClickCoordinates()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ba(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v3, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v2, v3

    .line 3
    div-int/lit8 v3, v2, 0x2

    const-string/jumbo v4, "{\"req_width\":\"600\",\"req_height\":\"300\",\"width\":\"%d\",\"height\":\"%d\",\"down_x\":\"%d\",\"down_y\":\"%d\",\"up_x\":\"%d\",\"up_y\":\"%d\"}"

    const/4 v5, 0x6

    .line 4
    new-array v5, v5, [Ljava/lang/Object;

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v5, v3

    iget-object v2, p0, Lgza;->mfe:[I

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x2

    aput-object v2, v5, v6

    const/4 v2, 0x3

    iget-object v6, p0, Lgza;->mfe:[I

    aget v6, v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const/4 v2, 0x4

    iget-object v6, p0, Lgza;->nfe:[I

    aget v1, v6, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v2

    const/4 v1, 0x5

    iget-object v2, p0, Lgza;->nfe:[I

    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    .line 6
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    iget-object v3, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    invoke-virtual {v3}, Lcom/sogou/theme/ThemeAdvertisementBean;->getClickCoordinates()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LVpb;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final G(III)Landroid/os/Message;
    .locals 9

    const v0, 0x8d77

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    const-class v8, Landroid/os/Message;

    const/4 v5, 0x0

    const/16 v6, 0x4c74

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/os/Message;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 5
    iput p1, v1, Landroid/os/Message;->what:I

    .line 6
    iput p2, v1, Landroid/os/Message;->arg1:I

    .line 7
    iput p3, v1, Landroid/os/Message;->arg2:I

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Gdb()V
    .locals 9

    const v0, 0x8d7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mAppContext:Landroid/content/Context;

    iget-object v2, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    new-instance v3, LYya;

    invoke-direct {v3, p0}, LYya;-><init>(Lgza;)V

    invoke-static {v1, v2, v3}, LVpb;->n(Landroid/content/Context;Ljava/lang/String;LWga;)V

    .line 2
    iget-object v1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const-string v2, "event_theme_advertisement_requset"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gy()V
    .locals 9

    const v0, 0x8d4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0}, Lgza;->showFloatOverlayView()V

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final H(III)V
    .locals 10

    const v0, 0x8d76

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4c73

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lgza;->uq(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x6f

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x6e

    .line 6
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x6d

    .line 7
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x6c

    .line 8
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x6a

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lgza;->G(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x69

    .line 10
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :pswitch_6
    const/16 p1, 0x68

    .line 11
    invoke-virtual {p0, p1, p2, v9}, Lgza;->G(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :pswitch_7
    const/16 p1, 0x67

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lgza;->G(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :pswitch_8
    const/16 p1, 0x66

    .line 13
    invoke-virtual {p0, p1, p2, v9}, Lgza;->G(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :pswitch_9
    const/16 p1, 0x65

    .line 14
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :pswitch_a
    const/16 p1, 0x64

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lgza;->G(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    :goto_0
    :pswitch_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Hdb()V
    .locals 9

    const v0, 0x8d52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lgza;->lfe:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2
    iget-object v2, p0, Lgza;->lfe:Landroid/widget/ImageView;

    iget-object v3, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    invoke-virtual {v3}, Lcom/sogou/theme/ThemeAdvertisementBean;->getAdvertisementBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object v2, p0, Lgza;->lfe:Landroid/widget/ImageView;

    new-instance v3, Lgza$a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lgza$a;-><init>(Lgza;LSya;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v2, p0, Lgza;->lfe:Landroid/widget/ImageView;

    new-instance v3, LMya;

    invoke-direct {v3, p0}, LMya;-><init>(Lgza;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    iget-object v2, p0, Lgza;->ofe:Landroid/widget/ImageView;

    new-instance v3, Lgza$a;

    invoke-direct {v3, p0, v4}, Lgza$a;-><init>(Lgza;LSya;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v2, p0, Lgza;->kfe:Landroid/support/constraint/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Hy()V
    .locals 9

    const v0, 0x8d49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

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
    iget-object v5, p0, Lgza;->mInflater:Landroid/view/LayoutInflater;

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
    new-instance v7, L_ya;

    invoke-direct {v7, p0, v3}, L_ya;-><init>(Lgza;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    new-instance v3, LML;

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5, v5}, LML;-><init>(Landroid/view/View;II)V

    iput-object v3, p0, Lgza;->lL:Landroid/widget/PopupWindow;

    .line 14
    sget v3, Lgza;->oK:F

    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    .line 15
    sget v5, Lgza;->pK:F

    mul-float v5, v5, v4

    float-to-int v5, v5

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v4, v7

    if-gez v8, :cond_3

    .line 16
    sget v8, Lgza;->qK:F

    mul-float v8, v8, v4

    float-to-int v4, v8

    sub-int/2addr v5, v4

    .line 17
    :cond_3
    iget-object v4, p0, Lgza;->lL:Landroid/widget/PopupWindow;

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 18
    iget-object v3, p0, Lgza;->lL:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 19
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    iget-object v4, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x106000d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20
    iget-object v4, p0, Lgza;->lL:Landroid/widget/PopupWindow;

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v3, p0, Lgza;->lL:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 22
    iget-object v3, p0, Lgza;->lL:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->update()V

    .line 23
    sget v3, Lgza;->ife:F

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
    iget-object v4, p0, Lgza;->mDecorView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 26
    iget v3, v3, Landroid/graphics/Rect;->top:I

    sget v4, Lgza;->ife:F

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v2

    float-to-int v2, v4

    add-int/2addr v3, v2

    .line 27
    :cond_4
    iget-object v2, p0, Lgza;->lL:Landroid/widget/PopupWindow;

    iget-object v4, p0, Lgza;->Iz:Landroid/view/View;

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

.method public final Idb()V
    .locals 9

    const v0, 0x8d70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c6d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sogou/theme/ThemeAdvertisementBean;->getFeedback_info()Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    invoke-virtual {v2}, Lcom/sogou/theme/ThemeAdvertisementBean;->getFeedback_info()Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->isValid()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lgza;->pfe:LFya;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, LFya;

    iget-object v4, p0, Lgza;->mAppContext:Landroid/content/Context;

    iget-object v5, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    invoke-virtual {v5}, Lcom/sogou/theme/ThemeAdvertisementBean;->getFeedback_info()Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/String;

    iget-object v7, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    invoke-virtual {v7}, Lcom/sogou/theme/ThemeAdvertisementBean;->getFeedback_info()Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->getButton1()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    const/4 v1, 0x1

    iget-object v7, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    .line 4
    invoke-virtual {v7}, Lcom/sogou/theme/ThemeAdvertisementBean;->getFeedback_info()Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->getButton2()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    const/4 v1, 0x2

    iget-object v7, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    invoke-virtual {v7}, Lcom/sogou/theme/ThemeAdvertisementBean;->getFeedback_info()Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->getButton3()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    const/4 v1, 0x3

    iget-object v7, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    invoke-virtual {v7}, Lcom/sogou/theme/ThemeAdvertisementBean;->getFeedback_info()Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->getButton4()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-direct {v2, v4, v5, v6}, LFya;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v2, p0, Lgza;->pfe:LFya;

    .line 5
    iget-object v1, p0, Lgza;->pfe:LFya;

    new-instance v2, Lgza$a;

    invoke-direct {v2, p0, v3}, Lgza$a;-><init>(Lgza;LSya;)V

    invoke-virtual {v1, v2}, LFya;->f(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lgza;->pfe:LFya;

    iget-object v2, p0, Lgza;->mContext:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2}, LFya;->b(Landroid/os/IBinder;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lgza;->pfe:LFya;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lgza;->kfe:Landroid/support/constraint/ConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 9
    iput-object v3, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Iy()V
    .locals 9

    const v0, 0x8d6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, v1, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    .line 3
    :cond_1
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const/4 v2, 0x5

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ja(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8d71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->packageId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "themeID"

    .line 4
    iget-object v3, p0, Lgza;->packageId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v2, :cond_2

    const-string v3, "themeName"

    .line 6
    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "from"

    .line 7
    iget v3, p0, Lgza;->bs:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Jdb()V
    .locals 9

    const v0, 0x8d62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0x6e

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 6
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    const/16 v2, 0x6c

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    iget-object v1, p0, Lgza;->uq:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 10
    new-instance v1, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    iget-object v3, p0, Lgza;->uq:Ljava/lang/String;

    iget-object v4, p0, Lgza;->vfe:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lgza;->mController:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    .line 11
    iget-object v1, p0, Lgza;->mController:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->setUpdateProgressActionListener(Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;)V

    .line 12
    iget-object v1, p0, Lgza;->mController:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->handleRequest()V

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Kdb()V
    .locals 9

    const v0, 0x8d63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c60

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-nez v2, :cond_1

    .line 2
    iget-object v1, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v2, 0x7f0e1384

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgza;->showErrorDialog(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iput-boolean v1, v2, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v2, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lgza;->ufe:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".ssf"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Mc(II)V
    .locals 11

    const v0, 0x8d50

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

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lgza;->dismissInstallProcessPopupWindow()V

    .line 4
    invoke-virtual {p0}, Lgza;->dismissFloatOverlayWindow()V

    .line 5
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    if-nez v1, :cond_2

    iget-object v1, p0, Lgza;->mContext:Landroid/app/Activity;

    if-eqz v1, :cond_2

    .line 6
    new-instance v2, Licc;

    invoke-direct {v2, v1}, Licc;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lgza;->mProgressDialog:Licc;

    .line 7
    :cond_2
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {v1, v10}, Licc;->setProgressStyle(I)V

    .line 9
    sget-boolean v1, Lh_b;->Ilh:Z

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v3, 0x7f0e16ce

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Licc;->setTitle(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v3, 0x7f0e080b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Licc;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v3, 0x7f0e16c8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Licc;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v3, 0x7f0e07fb

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Licc;->setMessage(Ljava/lang/CharSequence;)V

    .line 14
    :goto_0
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    invoke-virtual {v1, v9}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 15
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    invoke-virtual {v1, p1}, Licc;->setMax(I)V

    .line 16
    iget-object p1, p0, Lgza;->mProgressDialog:Licc;

    invoke-virtual {p1, p2}, Licc;->setProgressBar(I)V

    .line 17
    iget-object p1, p0, Lgza;->mProgressDialog:Licc;

    new-instance p2, LIya;

    invoke-direct {p2, p0}, LIya;-><init>(Lgza;)V

    invoke-virtual {p1, p2}, Licc;->b(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lgza;->mProgressDialog:Licc;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 19
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public N(Landroid/content/Intent;)V
    .locals 10

    const v0, 0x8d6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "startRecommendTheme"

    .line 1
    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v3, 0xf

    if-eqz v2, :cond_6

    const-string v2, "result"

    .line 2
    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 3
    iget-object p1, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, LPza;->getInstance(Landroid/content/Context;)LPza;

    move-result-object p1

    iget-object v2, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {p1, v2}, LPza;->Uq(Ljava/lang/String;)V

    .line 5
    :cond_1
    sget-boolean p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    :cond_2
    if-nez p1, :cond_4

    .line 7
    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq p1, v1, :cond_3

    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    .line 11
    :cond_3
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 12
    :cond_4
    invoke-virtual {p0}, Lgza;->dismissInstallProcessPopupWindow()V

    .line 13
    invoke-virtual {p0}, Lgza;->dismissFloatOverlayWindow()V

    goto :goto_1

    .line 14
    :cond_5
    iput-boolean v9, p0, Lgza;->hw:Z

    .line 15
    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v1, 0x7f0e0809

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgza;->id(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_6
    invoke-virtual {p0, p1}, Lgza;->themeInstallResult(Landroid/content/Intent;)V

    const-string v2, "result"

    .line 17
    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "index"

    const/4 v5, -0x1

    .line 18
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v6, "result_detail"

    .line 19
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 20
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    .line 21
    iput v4, v5, Landroid/os/Message;->arg1:I

    .line 22
    iput p1, v5, Landroid/os/Message;->arg2:I

    if-ne v2, v1, :cond_9

    .line 23
    sget-boolean p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz p1, :cond_7

    .line 24
    iput v3, v5, Landroid/os/Message;->what:I

    goto :goto_0

    :cond_7
    if-nez p1, :cond_8

    .line 25
    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v1, :cond_8

    .line 26
    iput v3, v5, Landroid/os/Message;->what:I

    goto :goto_0

    .line 27
    :cond_8
    invoke-virtual {p0}, Lgza;->dismissInstallProcessPopupWindow()V

    .line 28
    invoke-virtual {p0}, Lgza;->dismissFloatOverlayWindow()V

    goto :goto_0

    .line 29
    :cond_9
    iput-boolean v9, p0, Lgza;->hw:Z

    const/16 p1, 0x10

    .line 30
    iput p1, v5, Landroid/os/Message;->what:I

    .line 31
    :goto_0
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_a

    .line 32
    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ro(I)V
    .locals 9

    const v0, 0x8d82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4c7f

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
    iget-object v1, p0, Lgza;->mAppContext:Landroid/content/Context;

    iget-object v2, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    iget-object v3, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    invoke-virtual {v3}, Lcom/sogou/theme/ThemeAdvertisementBean;->getOperation_url()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    invoke-virtual {v3}, Lcom/sogou/theme/ThemeAdvertisementBean;->getOperation_url()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v3, ""

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, v3, p1}, LVpb;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/theme/ThemeAdvertisementBean;)V
    .locals 9

    const v0, 0x8d80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/theme/ThemeAdvertisementBean;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/sogou/theme/ThemeAdvertisementBean;->getApp_addr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/sogou/theme/ThemeAdvertisementBean;->getOperation_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0x716

    .line 26
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 27
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 28
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 29
    iget-object v4, p0, Lgza;->mContext:Landroid/app/Activity;

    const-class v5, Lcom/sohu/inputmethod/platform/NewTransferActivity;

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v4, "transferType"

    const/16 v5, 0x22

    .line 30
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "intent"

    .line 31
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    .line 32
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v4, "from"

    const/16 v5, 0x1a

    .line 33
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    invoke-virtual {p1}, Lcom/sogou/theme/ThemeAdvertisementBean;->getApp_addr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 35
    invoke-virtual {p1}, Lcom/sogou/theme/ThemeAdvertisementBean;->getApp_addr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_2
    const-string v4, "intentType"

    const-string v5, "activity"

    .line 36
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "jumphtml"

    .line 37
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "url"

    .line 38
    invoke-virtual {p1}, Lcom/sogou/theme/ThemeAdvertisementBean;->getOperation_url()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "pingback_deeplink"

    .line 39
    iget-object v5, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    invoke-virtual {v5}, Lcom/sogou/theme/ThemeAdvertisementBean;->getEventTracks()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v4, "instant_pingback_deeplink"

    const-string v5, "event_theme_advertisement_deeplink"

    .line 40
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "instant_pingback_h5"

    const-string v5, "event_theme_advertisement_h5"

    .line 41
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    sput-boolean v1, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Eda:Z

    .line 43
    iget-object v1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v1, v2}, LGYb;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 44
    iget-object v1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sogou/theme/ThemeAdvertisementBean;->getClickTrackUrls()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, LzLa;->ha(Ljava/util/ArrayList;)V

    .line 45
    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    const-string v1, "event_theme_advertisement_click"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 46
    invoke-virtual {p0}, Lgza;->Fdb()V

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lgza$c;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lgza;->Bfe:Lgza$c;

    return-void
.end method

.method public a(Ljava/lang/String;ZLcom/sogou/theme/ThemeItemInfo;)V
    .locals 9

    const v0, 0x8d41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v6, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4c3e

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, ""

    .line 16
    invoke-virtual {p0, p1, p2, p3, v1}, Lgza;->a(Ljava/lang/String;ZLcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;ZLcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;)V
    .locals 9

    const v0, 0x8d42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c3f

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_0
    iput-object p4, p0, Lgza;->packageId:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    .line 20
    iput-object p1, p0, Lgza;->zud:Ljava/lang/String;

    .line 21
    iput-boolean p2, p0, Lgza;->tfe:Z

    .line 22
    invoke-virtual {p0}, Lgza;->Cdb()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final addScreenSizeMonitor()V
    .locals 9

    const v0, 0x8d54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mDecorView:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lgza;->mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final createFloatOverlayView()V
    .locals 9

    const v0, 0x8d57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c54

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

    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lgza;->mFloatOverlayView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lgza;->mFloatOverlayView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v2, p0, Lgza;->mFloatOverlayView:Landroid/view/View;

    iget-object v3, p0, Lgza;->mFloatOverlayViewListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    new-instance v2, LML;

    iget-object v3, p0, Lgza;->mFloatOverlayView:Landroid/view/View;

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4, v4}, LML;-><init>(Landroid/view/View;II)V

    iput-object v2, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    .line 5
    iget-object v2, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ab6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v2, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 7
    iget-object v2, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 8
    iget-object v2, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 9
    iget-object v2, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public destroy()V
    .locals 9

    const v0, 0x8d79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c76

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

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 3
    invoke-virtual {p0}, Lgza;->recycle()V

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismissDialog()V
    .locals 9

    const v0, 0x8d5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    :cond_1
    iget-object v1, p0, Lgza;->qfe:Landroid/app/AlertDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lgza;->qfe:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 5
    :cond_2
    iget-object v1, p0, Lgza;->mErrorDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lgza;->mErrorDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 7
    :cond_3
    iget-object v1, p0, Lgza;->Ok:Landroid/app/AlertDialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p0, Lgza;->Ok:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 9
    :cond_4
    iget-object v1, p0, Lgza;->rfe:Landroid/app/AlertDialog;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 10
    iget-object v1, p0, Lgza;->rfe:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 11
    :cond_5
    iget-object v1, p0, Lgza;->pfe:LFya;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 12
    iget-object v1, p0, Lgza;->pfe:LFya;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 13
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismissExperienceWindow()V
    .locals 9

    const v0, 0x8d5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lgza;->dismissFloatOverlayWindow()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismissFloatOverlayWindow()V
    .locals 9

    const v0, 0x8d5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    :cond_1
    iget-object v1, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    :cond_2
    invoke-virtual {p0}, Lgza;->my()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dismissInstallProcessPopupWindow()V
    .locals 9

    const v0, 0x8d5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fe(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8d59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c56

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
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 2
    iget-object v1, p0, Lgza;->mContext:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.android.browser"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "android.intent.action.VIEW"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.category.DEFAULT"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_0
    const/high16 p1, 0x10000000

    .line 8
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->c(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    :cond_2
    iget-object p1, p0, Lgza;->mContext:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Landroid/os/Message;)V
    .locals 9

    const v0, 0x8d67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    .line 14
    iput v2, p1, Landroid/os/Message;->what:I

    .line 15
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 9

    const v0, 0x8d66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lgza;->themeInstallEnable(Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x7

    .line 4
    iput v2, v1, Landroid/os/Message;->what:I

    .line 5
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lgza;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x11

    .line 8
    iput v2, v1, Landroid/os/Message;->what:I

    .line 9
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "ThemePreviewActivity"

    return-object v0
.end method

.method public h(Landroid/os/Message;)V
    .locals 9

    const v0, 0x8d68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0xd

    .line 3
    iput v2, p1, Landroid/os/Message;->what:I

    .line 4
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ha(Ljava/lang/String;I)V
    .locals 10

    const v0, 0x8d83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4c80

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
    iget-object v1, p0, Lgza;->pfe:LFya;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lgza;->pfe:LFya;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lgza;->pfe:LFya;

    .line 4
    iget-object v2, p0, Lgza;->kfe:Landroid/support/constraint/ConstraintLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v2, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 7
    :cond_2
    invoke-virtual {p0, p2}, Lgza;->Ro(I)V

    .line 8
    iput-object v1, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hd(I)V
    .locals 9

    const v0, 0x8d72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4c6f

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
    iget-object v1, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sogou/theme/ThemeItemInfo;->authorId:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgza;->mContext:Landroid/app/Activity;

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
    iget-object v3, p0, Lgza;->mContext:Landroid/app/Activity;

    iget-object v1, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v4, v1, Lcom/sogou/theme/ThemeItemInfo;->authorId:Ljava/lang/String;

    iget-object v5, v1, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    iget-object v6, v1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    const/4 v8, 0x4

    move v7, p1

    invoke-interface/range {v2 .. v8}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->gotoAuthorRewardActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public id(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8d6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mContext:Landroid/app/Activity;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 5
    :cond_2
    invoke-virtual {p0}, Lgza;->dismissInstallProcessPopupWindow()V

    .line 6
    invoke-virtual {p0}, Lgza;->dismissFloatOverlayWindow()V

    .line 7
    iget-object v1, p0, Lgza;->Ok:Landroid/app/AlertDialog;

    if-nez v1, :cond_3

    .line 8
    iget-object v1, p0, Lgza;->mContext:Landroid/app/Activity;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, Lgza;->mContext:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lgza;->Ok:Landroid/app/AlertDialog;

    .line 9
    iget-object v1, p0, Lgza;->Ok:Landroid/app/AlertDialog;

    const v2, 0x7f0e119c

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setTitle(I)V

    .line 10
    new-instance v1, LTya;

    invoke-direct {v1, p0}, LTya;-><init>(Lgza;)V

    .line 11
    iget-object v2, p0, Lgza;->Ok:Landroid/app/AlertDialog;

    const/4 v3, -0x2

    iget-object v4, p0, Lgza;->mContext:Landroid/app/Activity;

    const v5, 0x7f0e0938

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lgza;->Ok:Landroid/app/AlertDialog;

    new-instance v2, LUya;

    invoke-direct {v2, p0}, LUya;-><init>(Lgza;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 13
    :cond_3
    iget-object v1, p0, Lgza;->Ok:Landroid/app/AlertDialog;

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lgza;->Ok:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_4

    .line 15
    iget-object p1, p0, Lgza;->Ok:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initExperienceThemePopupWindow()V
    .locals 9

    const v0, 0x8d51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lgza;->mContext:Landroid/app/Activity;

    const-string v3, "layout_inflater"

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const v3, 0x7f0b00e6

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 2
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f080434

    .line 3
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const v6, 0x7f080e2e

    .line 4
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    iput-object v6, p0, Lgza;->CL:Landroid/widget/RelativeLayout;

    const v6, 0x7f08087d

    .line 5
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 6
    new-instance v7, LJya;

    invoke-direct {v7, p0}, LJya;-><init>(Lgza;)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0}, Lgza;->sy()V

    const v6, 0x7f080791

    .line 8
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, p0, Lgza;->jfe:Landroid/widget/ImageView;

    .line 9
    iget-object v6, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    const/16 v7, 0x8

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/sogou/theme/ThemeListUtil;->Mdb()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const v6, 0x7f080911

    .line 10
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/support/constraint/ConstraintLayout;

    iput-object v6, p0, Lgza;->kfe:Landroid/support/constraint/ConstraintLayout;

    const v6, 0x7f0807cf

    .line 11
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, p0, Lgza;->lfe:Landroid/widget/ImageView;

    const v6, 0x7f0801dc

    .line 12
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, p0, Lgza;->ofe:Landroid/widget/ImageView;

    .line 13
    iget-object v6, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    invoke-virtual {v6}, Lcom/sogou/theme/ThemeAdvertisementBean;->getAdvertisementBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lgza;->wdb()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 14
    invoke-virtual {p0}, Lgza;->Hdb()V

    const/16 v6, 0x715

    .line 15
    invoke-static {v6}, LQzb;->pingbackB(I)V

    .line 16
    iget-object v6, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v6}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v6

    iget-object v8, p0, Lgza;->zfe:Lcom/sogou/theme/ThemeAdvertisementBean;

    invoke-virtual {v8}, Lcom/sogou/theme/ThemeAdvertisementBean;->getImpTrackUrls()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6, v8}, LzLa;->ha(Ljava/util/ArrayList;)V

    .line 17
    iget-object v6, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v6}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v6

    const-string v8, "event_theme_advertisement_show"

    invoke-virtual {v6, v8, v4}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object v4, p0, Lgza;->kfe:Landroid/support/constraint/ConstraintLayout;

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19
    :cond_2
    :goto_0
    iget-object v4, p0, Lgza;->jfe:Landroid/widget/ImageView;

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {p0}, Lgza;->addScreenSizeMonitor()V

    .line 21
    iget-boolean v4, p0, Lgza;->tfe:Z

    if-eqz v4, :cond_3

    .line 22
    iget-object v4, p0, Lgza;->jfe:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 23
    :cond_3
    iget-object v1, p0, Lgza;->jfe:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    :goto_1
    new-instance v1, LML;

    iget-object v4, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-direct {v1, v4}, LML;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    .line 25
    iget-object v1, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 26
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x106000d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 27
    iget-object v2, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object v1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 29
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 30
    iget-object v2, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    const v4, 0x7f0f00d7

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 31
    iget-object v2, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 32
    iget-object v1, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    iget-boolean v2, p0, Lgza;->Afe:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lgza;->mContext:Landroid/app/Activity;

    invoke-static {v2}, LoEa;->getScreenHeight(Landroid/content/Context;)I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    if-eqz v3, :cond_5

    .line 33
    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 34
    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 35
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    .line 36
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 37
    new-instance v2, LKya;

    invoke-direct {v2, p0, v3}, LKya;-><init>(Lgza;Landroid/widget/EditText;)V

    const-wide/16 v3, 0x320

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 38
    :cond_5
    iget-object v1, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 39
    iget-object v1, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 40
    iget-object v1, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    new-instance v2, LLya;

    invoke-direct {v2, p0}, LLya;-><init>(Lgza;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initUpgradeInfo()V
    .locals 9

    const v0, 0x8d7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c79

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lgza;->mIsLoadingUpgradeInfo:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v1

    const-string v2, "ThemePreviewActivity"

    new-instance v3, LVya;

    invoke-direct {v3, p0}, LVya;-><init>(Lgza;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x8d3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lgza;->dismissExperienceWindow()V

    .line 2
    invoke-virtual {p0}, Lgza;->dismissFloatOverlayWindow()V

    .line 3
    iget-object v1, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v1, v1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, ".ssf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const-string v3, ".ssf"

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lgza;->ufe:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v1, v1, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v1, v1, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v2, ".ssf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v1, v1, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v3, v3, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v4, ".ssf"

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lgza;->ufe:Ljava/lang/String;

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0x8d3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/res/Configuration;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lgza;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, Lgza;->mDecorView:Landroid/view/View;

    invoke-virtual {p0}, Lgza;->vdb()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/platform/PlatformView;->m(Landroid/view/View;I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jy()Z
    .locals 9

    const v0, 0x8d5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c59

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
    iget-object v2, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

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

.method public k(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 10

    const v0, 0x8d60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-boolean v2, p1, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    if-nez v2, :cond_1

    .line 3
    iput-boolean v9, p0, Lgza;->hw:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    const/16 v1, 0x6e

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    :cond_2
    iput-boolean v9, p0, Lgza;->hw:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 11
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_4

    const/16 v1, 0x6c

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    :cond_4
    iput-boolean v9, p0, Lgza;->hw:Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_5
    new-instance v2, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {v2}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    iput-object v2, p0, Lgza;->sfe:Lcom/sogou/theme/ThemeItemInfo;

    .line 16
    iget-object v2, p0, Lgza;->sfe:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 17
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 18
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 19
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    .line 20
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    .line 21
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    .line 23
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 24
    iput-boolean v9, v2, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    .line 25
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 26
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    iput-object v2, p0, Lgza;->uq:Ljava/lang/String;

    goto :goto_0

    .line 27
    :cond_6
    invoke-virtual {p0, p1}, Lgza;->l(Lcom/sogou/theme/ThemeItemInfo;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lgza;->uq:Ljava/lang/String;

    .line 28
    :goto_0
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->xq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lgza;->vfe:Ljava/lang/String;

    .line 29
    iget-object v2, p0, Lgza;->uq:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 30
    new-instance v2, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    iget-object v4, p0, Lgza;->uq:Ljava/lang/String;

    iget-object v5, p0, Lgza;->vfe:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lgza;->mController:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    .line 31
    iget-object v2, p0, Lgza;->mController:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-virtual {v2, p0}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->setUpdateProgressActionListener(Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;)V

    .line 32
    iget-object v2, p0, Lgza;->mController:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->handleRequest()V

    .line 33
    :cond_7
    iget v2, p0, Lgza;->Ku:I

    if-ne v2, v1, :cond_8

    .line 34
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "skinId"

    .line 35
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object p1, p0, Lgza;->mContext:Landroid/app/Activity;

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    const-string v2, "mainSkinDownload"

    invoke-virtual {p1, v2, v1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 37
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final l(Lcom/sogou/theme/ThemeItemInfo;)Ljava/lang/String;
    .locals 9

    const v0, 0x8d61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x4c5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object v1, p0, Lgza;->yfe:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_1
    iget-object v1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->Fya()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->getAndroidID()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    const-string v5, ""

    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "imei="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&androidID="

    .line 8
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    :try_start_0
    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getSysResolution(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "6E09C97EB8798EEB"

    invoke-static {v3, v6}, Lcom/sogou/common_components/settings/SettingManager$a;->db(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "6E09C97EB8798EEB"

    .line 10
    invoke-static {v2, v3}, Lcom/sogou/common_components/settings/SettingManager$a;->db(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lgza;->yfe:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "skin/skindl.php?"

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "skin_id="

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&sid="

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->sid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&plat=Android"

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&ver="

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&reso="

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&i="

    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&supportvideo="

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->dFa()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&supportgyroscope="

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgza;->zdb()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&is_full_screen="

    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LUYb;->isUseFullScreen()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p1, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v1, "&"

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final loadUpgradeStrategy()V
    .locals 9

    const v0, 0x8d7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lgza;->mIsLoadingUpgradeInfo:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v1

    const-string v2, "ThemePreviewActivity"

    new-instance v3, LWya;

    invoke-direct {v3, p0}, LWya;-><init>(Lgza;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 9

    const v0, 0x8d3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lgza;->reset()V

    .line 3
    iput-object p1, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    .line 4
    invoke-virtual {p0}, Lgza;->initView()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final modifyThemeItemInfo(Lcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;)V
    .locals 10

    const v0, 0x8d6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c6a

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
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 2
    iput-boolean v9, p1, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    .line 3
    iget-object p2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/sogou/theme/ThemeListUtil;->a(Lcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final my()V
    .locals 9

    const v0, 0x8d5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0xc

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_1
    iget-object v1, p0, Lgza;->lL:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lgza;->lL:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lgza;->lL:Landroid/widget/PopupWindow;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public n(Lcom/sogou/theme/ThemeItemInfo;)Z
    .locals 10

    const v0, 0x8d38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c36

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
    iget-object v2, p0, Lgza;->mCurrentInstallThemeName:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    iget-object v2, p0, Lgza;->mCurrentInstallThemeName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public o(Lcom/sogou/theme/ThemeItemInfo;)Z
    .locals 10

    const v0, 0x8d37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c35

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
    iget-object v2, p0, Lgza;->wfe:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x8d6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c6c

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

    const v2, 0x7f080791

    if-eq p1, v2, :cond_2

    const v2, 0x7f080f3b

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x621

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    iget-boolean p1, p0, Lgza;->CA:Z

    if-nez p1, :cond_3

    .line 4
    iput-boolean v1, p0, Lgza;->CA:Z

    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lgza;->hd(I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x624

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 7
    iget-boolean p1, p0, Lgza;->CA:Z

    if-nez p1, :cond_3

    .line 8
    iput-boolean v1, p0, Lgza;->CA:Z

    .line 9
    invoke-virtual {p0}, Lgza;->dismissExperienceWindow()V

    const/4 p1, 0x3

    .line 10
    invoke-virtual {p0, p1}, Lgza;->hd(I)V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinishDownload(ILjava/lang/String;Z)V
    .locals 9

    const v0, 0x8d75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4c72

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
    const/16 v1, 0x69

    if-eq p1, v1, :cond_2

    const/16 v1, 0x6f

    if-eq p1, v1, :cond_2

    const/16 p2, 0x73

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 3
    :cond_2
    iput-object p2, p0, Lgza;->xfe:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lgza;->isBackground:Z

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0x8d73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/KeyEvent;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c70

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

    if-ne p1, p2, :cond_1

    .line 1
    iget-object v1, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    if-eq p1, p2, :cond_2

    const/16 p2, 0x42

    if-ne p1, p2, :cond_3

    .line 3
    :cond_2
    invoke-virtual {p0}, Lgza;->jy()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p0}, Lgza;->dismissExperienceWindow()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onProgressChange(III)V
    .locals 9

    const v0, 0x8d74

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c71

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lgza;->H(III)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 9

    const v0, 0x8d3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 4
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p1, 0x15

    .line 5
    iput p1, v1, Landroid/os/Message;->what:I

    .line 6
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pi(Z)V
    .locals 10

    const v0, 0x8d48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lgza;->createFloatOverlayView()V

    .line 3
    :cond_1
    iget-object v1, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    xor-int/lit8 v2, p1, 0x1

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 6
    iget-object v1, p0, Lgza;->mFloatOverlayView:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lgza;->mFloatOverlayViewListener:Landroid/view/View$OnTouchListener;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    :cond_4
    iget-object p1, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-nez p1, :cond_5

    .line 9
    iget-object p1, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lgza;->Iz:Landroid/view/View;

    invoke-virtual {p1, v1, v9, v9, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 10
    iget-object p1, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const v0, 0x8d7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iput-object v2, p0, Lgza;->mHandler:Landroid/os/Handler;

    .line 4
    invoke-virtual {p0}, Lgza;->dismissExperienceWindow()V

    .line 5
    invoke-virtual {p0}, Lgza;->dismissInstallProcessPopupWindow()V

    .line 6
    invoke-virtual {p0}, Lgza;->dismissFloatOverlayWindow()V

    .line 7
    invoke-virtual {p0}, Lgza;->dismissDialog()V

    .line 8
    iput-object v2, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    .line 9
    iget-object v1, p0, Lgza;->mController:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->setUpdateProgressActionListener(Lcom/sohu/inputmethod/settings/internet/UpdateProgressListener;)V

    .line 11
    iget-object v1, p0, Lgza;->mController:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->cancel()V

    .line 12
    iput-object v2, p0, Lgza;->mController:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    .line 13
    :cond_2
    iget-object v1, p0, Lgza;->eG:LKAa;

    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1}, LKAa;->cancel()V

    .line 15
    iput-object v2, p0, Lgza;->eG:LKAa;

    .line 16
    :cond_3
    iget-object v1, p0, Lgza;->sfe:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v1, :cond_4

    .line 17
    invoke-static {v1}, Lcom/sogou/theme/ThemeListUtil;->r(Lcom/sogou/theme/ThemeItemInfo;)V

    .line 18
    iput-object v2, p0, Lgza;->sfe:Lcom/sogou/theme/ThemeItemInfo;

    .line 19
    :cond_4
    iput-object v2, p0, Lgza;->rfe:Landroid/app/AlertDialog;

    .line 20
    iput-object v2, p0, Lgza;->Ok:Landroid/app/AlertDialog;

    .line 21
    iput-object v2, p0, Lgza;->mErrorDialog:Landroid/app/AlertDialog;

    .line 22
    iput-object v2, p0, Lgza;->mProgressDialog:Licc;

    .line 23
    iput-object v2, p0, Lgza;->qfe:Landroid/app/AlertDialog;

    .line 24
    iput-object v2, p0, Lgza;->pfe:LFya;

    .line 25
    iget-object v1, p0, Lgza;->mAlertDialog:LSL;

    if-eqz v1, :cond_5

    .line 26
    invoke-virtual {v1}, LSL;->destroy()V

    .line 27
    :cond_5
    iput-object v2, p0, Lgza;->mAlertDialog:LSL;

    .line 28
    iget-object v1, p0, Lgza;->mFloatOverlayView:Landroid/view/View;

    if-eqz v1, :cond_6

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 30
    iput-object v2, p0, Lgza;->mFloatOverlayViewListener:Landroid/view/View$OnTouchListener;

    .line 31
    iput-object v2, p0, Lgza;->mFloatOverlayView:Landroid/view/View;

    .line 32
    :cond_6
    iget-object v1, p0, Lgza;->mIC:Lrpb;

    if-eqz v1, :cond_7

    .line 33
    invoke-virtual {v1}, Lrpb;->cancelDownload()V

    .line 34
    iput-object v2, p0, Lgza;->mIC:Lrpb;

    .line 35
    :cond_7
    invoke-virtual {p0}, Lgza;->removeScreenSizeMonitor()V

    .line 36
    iget-object v1, p0, Lgza;->Iz:Landroid/view/View;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 37
    iget-object v1, p0, Lgza;->mDecorView:Landroid/view/View;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 38
    iget-object v1, p0, Lgza;->lfe:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 39
    iget-object v1, p0, Lgza;->mFloatOverlayView:Landroid/view/View;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 40
    iget-object v1, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 41
    iget-object v1, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 42
    iget-object v1, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->a(Landroid/widget/PopupWindow;)V

    .line 43
    iput-object v2, p0, Lgza;->mContext:Landroid/app/Activity;

    .line 44
    iput-object v2, p0, Lgza;->mInflater:Landroid/view/LayoutInflater;

    .line 45
    iput-object v2, p0, Lgza;->mRequest:LXAa;

    .line 46
    iput-object v2, p0, Lgza;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 47
    iput-object v2, p0, Lgza;->mFloatOverlayViewListener:Landroid/view/View$OnTouchListener;

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final removeScreenSizeMonitor()V
    .locals 9

    const v0, 0x8d55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mDecorView:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lgza;->mThemeExperienceListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lgza;->CA:Z

    .line 2
    iput-boolean v0, p0, Lgza;->mIsLoadingUpgradeInfo:Z

    return-void
.end method

.method public resetThemeSelect()V
    .locals 9

    const v0, 0x8d46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lgza;->nG:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x397

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sendUpgradeStrategyMessage()V
    .locals 9

    const v0, 0x8d7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lgza;->mThemeUpgradeStrategyInfo:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    if-eqz v2, :cond_1

    const/16 v2, 0x14

    .line 2
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lgza;->mThemeUpgradeStrategyInfo:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lgza;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showErrorDialog(Ljava/lang/String;)V
    .locals 10

    const v0, 0x8d4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lgza;->hw:Z

    .line 2
    iget-object v1, p0, Lgza;->mErrorDialog:Landroid/app/AlertDialog;

    if-nez v1, :cond_1

    iget-object v1, p0, Lgza;->mContext:Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, Lgza;->mContext:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lgza;->mErrorDialog:Landroid/app/AlertDialog;

    .line 4
    :cond_1
    sget-boolean v1, Lh_b;->Ilh:Z

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lgza;->mErrorDialog:Landroid/app/AlertDialog;

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v3, 0x7f0e16ce

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lgza;->mErrorDialog:Landroid/app/AlertDialog;

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v3, 0x7f0e16c8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    :goto_0
    new-instance v1, Leza;

    invoke-direct {v1, p0}, Leza;-><init>(Lgza;)V

    .line 8
    iget-object v2, p0, Lgza;->mErrorDialog:Landroid/app/AlertDialog;

    const/4 v3, -0x2

    iget-object v4, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v5, 0x7f0e0938

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 9
    iget-object v1, p0, Lgza;->mErrorDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lgza;->mErrorDialog:Landroid/app/AlertDialog;

    new-instance v1, Lfza;

    invoke-direct {v1, p0}, Lfza;-><init>(Lgza;)V

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 11
    iget-object p1, p0, Lgza;->mErrorDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showExperienceThemePopupWindow()V
    .locals 9

    const v0, 0x8d4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v3, 0xc

    const-wide/16 v4, 0x1f4

    .line 3
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    iget-object v2, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_2

    .line 5
    invoke-virtual {p0}, Lgza;->initExperienceThemePopupWindow()V

    .line 6
    :cond_2
    iget-object v2, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget-object v2, p0, Lgza;->mProgressDialog:Licc;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    iget-object v2, p0, Lgza;->mProgressDialog:Licc;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    .line 10
    :cond_4
    iget-object v2, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 11
    iget-object v2, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 12
    :cond_5
    iget-object v2, p0, Lgza;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_6

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_7

    .line 13
    :cond_6
    invoke-virtual {p0}, Lgza;->showFloatOverlayView()V

    .line 14
    :cond_7
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 15
    iget-object v3, p0, Lgza;->mDecorView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 16
    iget-object v3, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->update()V

    .line 17
    iget-object v3, p0, Lgza;->mExperiencePopupWindow:Landroid/widget/PopupWindow;

    iget-object v4, p0, Lgza;->Iz:Landroid/view/View;

    const/16 v5, 0x30

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v4, v5, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 18
    iget-object v1, p0, Lgza;->Bfe:Lgza$c;

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    .line 19
    invoke-interface {v1, v2}, Lgza$c;->Ba(Z)V

    .line 20
    :cond_8
    iget-object v1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_9

    const/16 v2, 0x17

    const-wide/16 v3, 0x7d0

    .line 21
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 22
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showFloatOverlayView()V
    .locals 9

    const v0, 0x8d47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c44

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
    invoke-virtual {p0, v1}, Lgza;->pi(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sq(Ljava/lang/String;)V
    .locals 10

    const v0, 0x8d56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v2, 0x7f0e0801

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    :cond_1
    iget-object v2, p0, Lgza;->mInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0b0440

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0809ef

    .line 3
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 4
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f080e50

    .line 5
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 6
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 8
    new-instance p1, LML;

    const/4 v3, -0x1

    invoke-direct {p1, v2, v3, v3, v1}, LML;-><init>(Landroid/view/View;IIZ)V

    iput-object p1, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    .line 9
    iget-object p1, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 11
    iget-object p1, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 12
    iget-object p1, p0, Lgza;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stop()V
    .locals 9

    const v0, 0x8d78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lgza;->dismissExperienceWindow()V

    .line 2
    invoke-virtual {p0}, Lgza;->dismissInstallProcessPopupWindow()V

    .line 3
    invoke-virtual {p0}, Lgza;->dismissFloatOverlayWindow()V

    .line 4
    invoke-virtual {p0}, Lgza;->dismissDialog()V

    .line 5
    iput-boolean v1, p0, Lgza;->hw:Z

    .line 6
    iget-object v1, p0, Lgza;->mController:Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/internet/ThemeDimCodeController;->cancel()V

    .line 8
    :cond_1
    iget-object v1, p0, Lgza;->eG:LKAa;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, LKAa;->cancel()V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sy()V
    .locals 9

    const v0, 0x8d39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lgza;->CL:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, v2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    invoke-static {v2}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v3, v3, Lcom/sogou/theme/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    iget-object v3, p0, Lgza;->CL:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    new-instance v3, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;-><init>(ZLjava/util/List;)V

    .line 7
    new-instance v4, Lrla;

    invoke-direct {v4}, Lrla;-><init>()V

    .line 8
    iget-object v5, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    iput-object v6, v4, Lrla;->title:Ljava/lang/String;

    .line 9
    iget-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    iput-object v6, v4, Lrla;->url:Ljava/lang/String;

    .line 10
    iget-object v6, v5, Lcom/sogou/theme/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    iput-object v6, v4, Lrla;->description:Ljava/lang/String;

    .line 11
    iget-object v5, v5, Lcom/sogou/theme/ThemeItemInfo;->sharePicUrl:Ljava/lang/String;

    iput-object v5, v4, Lrla;->image:Ljava/lang/String;

    .line 12
    iput-object v2, v4, Lrla;->JQd:Ljava/lang/String;

    .line 13
    invoke-virtual {v3, v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setNormalShareContent(Lrla;)V

    .line 14
    iget-object v2, v4, Lrla;->image:Ljava/lang/String;

    iget-object v4, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    iget v4, v4, Lcom/sogou/theme/ThemeItemInfo;->shareType:I

    invoke-static {v2, v4}, Lhma;->ba(Ljava/lang/String;I)I

    move-result v2

    .line 15
    invoke-virtual {v3, v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareType(I)V

    .line 16
    invoke-virtual {v3, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShowItemName(Z)V

    .line 17
    new-instance v2, LZya;

    invoke-direct {v2, p0}, LZya;-><init>(Lgza;)V

    invoke-virtual {v3, v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareCallback(Lyla;)V

    .line 18
    iget-object v2, p0, Lgza;->mContext:Landroid/app/Activity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getDefaultKeyboardWidth(Landroid/content/Context;)I

    move-result v2

    .line 19
    iget-object v4, p0, Lgza;->mContext:Landroid/app/Activity;

    invoke-static {v4, v2, v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->a(Landroid/content/Context;ILcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)Lcom/sogou/inputmethod/lib_share/ShareView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 20
    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->setBackground(I)V

    .line 21
    iget-object v1, p0, Lgza;->CL:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lgza;->CL:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 23
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public themeInstall(Lcom/sogou/theme/ThemeItemInfo;Z)V
    .locals 11

    const v0, 0x8d65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 2
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/4 p2, 0x4

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v2, ".ssf"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v10

    const-string v3, ".ssf"

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lgza;->mCurrentInstallThemeName:Ljava/lang/String;

    .line 8
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    const-class v4, Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "UI"

    .line 9
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, ".ssf"

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->zzd:Ljava/lang/String;

    if-nez v3, :cond_4

    .line 12
    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/sogou/theme/ThemeListUtil;->n(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->zzd:Ljava/lang/String;

    :cond_4
    const-string v3, "targetpath"

    .line 13
    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CUSTOM_THEME_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "resolution"

    .line 14
    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_RESOLUTION:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "install"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "index"

    .line 16
    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "startRecommendTheme"

    .line 17
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "phone_type"

    .line 18
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->zzd:Ljava/lang/String;

    invoke-virtual {v2, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "reset_theme_selected"

    .line 19
    invoke-virtual {v2, p2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    iget-boolean p2, p1, Lcom/sogou/theme/ThemeItemInfo;->nzd:Z

    if-nez p2, :cond_5

    const-string p2, "assets"

    .line 21
    invoke-virtual {v2, p2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_5
    const-string p2, "assets"

    .line 22
    invoke-virtual {v2, p2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_0
    const-string p2, "THEME_SHOW_NAME"

    .line 23
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "from"

    .line 24
    iget p2, p0, Lgza;->bs:I

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "themeID"

    .line 25
    iget-object p2, p0, Lgza;->packageId:Ljava/lang/String;

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 27
    iget-object p1, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->qb(Ljava/lang/String;ZZ)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final themeInstallEnable(Lcom/sogou/theme/ThemeItemInfo;)Z
    .locals 10

    const v0, 0x8d69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c66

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
    iget-object v2, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->zzd:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const/16 v2, 0xd

    .line 4
    :try_start_0
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->version:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->version:Ljava/lang/String;

    const-string v4, ""

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->version:Ljava/lang/String;

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x2710

    if-le v3, v4, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    .line 8
    invoke-static {v3}, Ldya;->Tf(Landroid/content/Context;)I

    move-result v3

    .line 9
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->Bzd:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 10
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    .line 11
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_5
    :goto_1
    :try_start_1
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :catch_0
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 17
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public themeInstallResult(Landroid/content/Intent;)V
    .locals 10

    const v0, 0x8d6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "result"

    .line 1
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "index"

    const/4 v3, -0x1

    .line 2
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "result_detail"

    .line 3
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    .line 5
    iput v2, v3, Landroid/os/Message;->arg1:I

    .line 6
    iput p1, v3, Landroid/os/Message;->arg2:I

    if-eqz v1, :cond_1

    const/16 p1, 0x9

    .line 7
    iput p1, v3, Landroid/os/Message;->what:I

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lgza;->wfe:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    iput-object p1, p0, Lgza;->wfe:Ljava/lang/String;

    :cond_2
    const/4 p1, 0x4

    .line 11
    iput p1, v3, Landroid/os/Message;->what:I

    .line 12
    :goto_0
    iget-object p1, p0, Lgza;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tq(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgza;->mCurrentInstallThemeName:Ljava/lang/String;

    return-void
.end method

.method public final uq(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8d44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c41

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v1}, Lgza;->Fa(Ljava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vdb()Landroid/graphics/Rect;
    .locals 9

    const v0, 0x8d4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const/16 v6, 0x4c4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v2, p0, Lgza;->mDecorView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final vq(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8d4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgza;->rfe:Landroid/app/AlertDialog;

    if-nez v1, :cond_1

    iget-object v1, p0, Lgza;->mContext:Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, Lgza;->mContext:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lgza;->rfe:Landroid/app/AlertDialog;

    .line 3
    :cond_1
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lgza;->mProgressDialog:Licc;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 5
    :cond_2
    iget-object v1, p0, Lgza;->rfe:Landroid/app/AlertDialog;

    const v2, 0x7f0e119c

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setTitle(I)V

    .line 6
    iget-object v1, p0, Lgza;->rfe:Landroid/app/AlertDialog;

    const/4 v2, -0x1

    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v4, 0x7f0e164e

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcza;

    invoke-direct {v4, p0}, Lcza;-><init>(Lgza;)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lgza;->rfe:Landroid/app/AlertDialog;

    const/4 v2, -0x2

    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v4, 0x7f0e0135

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ldza;

    invoke-direct {v4, p0}, Ldza;-><init>(Lgza;)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lgza;->rfe:Landroid/app/AlertDialog;

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lgza;->rfe:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wdb()Z
    .locals 9

    const v0, 0x8d53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c50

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
    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBase(Landroid/content/Context;)I

    move-result v2

    .line 2
    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v3, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 3
    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->if(Landroid/content/Context;)I

    move-result v3

    .line 4
    iget-object v4, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v4}, LSi;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v4

    .line 5
    invoke-static {}, Lwcc;->iac()I

    move-result v5

    iget-object v6, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v6

    add-int/2addr v5, v6

    invoke-static {}, LSGb;->cn()I

    move-result v6

    add-int/2addr v5, v6

    .line 6
    iget-object v6, p0, Lgza;->mAppContext:Landroid/content/Context;

    const/high16 v7, 0x43410000    # 193.0f

    invoke-static {v6, v7}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v6

    add-int/2addr v2, v6

    add-int/2addr v2, v5

    add-int/2addr v2, v4

    if-le v2, v3, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, 0x1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public xdb()V
    .locals 9

    const v0, 0x8d4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    invoke-virtual {v2, v1}, LRHb;->Po(Z)V

    .line 3
    :cond_1
    iget-object v2, p0, Lgza;->mAlertDialog:LSL;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    invoke-static {}, Ltza;->Udb()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_3

    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->Vdc()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x4

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {}, Ltza;->Udb()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->Vdc()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v5, "is_first_use_music_skin"

    invoke-virtual {v2, v5, v3}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    :goto_0
    const/4 v5, 0x2

    if-ne v2, v4, :cond_a

    .line 6
    invoke-static {}, LZM;->getInstance()LZM;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_5
    iget-object v6, p0, Lgza;->mAppContext:Landroid/content/Context;

    const-string v7, "audio"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    .line 8
    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v7

    if-eq v7, v5, :cond_7

    iget-object v7, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sogou/common_components/settings/SettingManager;->XEa()I

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sogou/common_components/settings/SettingManager;->hFa()Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    const/4 v2, 0x1

    goto :goto_1

    .line 9
    :cond_7
    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v6

    if-eq v6, v5, :cond_8

    const/4 v2, 0x2

    goto :goto_1

    .line 10
    :cond_8
    iget-object v5, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->XEa()I

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->hFa()Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    const/4 v2, 0x3

    :cond_a
    :goto_1
    if-eq v2, v4, :cond_c

    .line 11
    iget-object v4, p0, Lgza;->mContext:Landroid/app/Activity;

    if-nez v4, :cond_b

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_b
    new-instance v5, LSL;

    invoke-direct {v5, v4}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lgza;->mAlertDialog:LSL;

    .line 14
    iget-object v4, p0, Lgza;->mAlertDialog:LSL;

    invoke-virtual {v4}, LSL;->io()V

    .line 15
    iget-object v4, p0, Lgza;->mAlertDialog:LSL;

    invoke-virtual {v4}, LSL;->jo()V

    .line 16
    iget-object v4, p0, Lgza;->mAlertDialog:LSL;

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    .line 17
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    .line 18
    iget-object v6, p0, Lgza;->mDecorView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v6

    iput-object v6, v5, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/16 v6, 0x3eb

    .line 19
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 20
    invoke-virtual {v4, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 v5, 0x20000

    .line 21
    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    const/16 v5, 0x400

    .line 22
    invoke-virtual {v4, v5, v5}, Landroid/view/Window;->setFlags(II)V

    .line 23
    iget-object v4, p0, Lgza;->mAlertDialog:LSL;

    const v5, 0x7f0e1177

    invoke-virtual {v4, v5}, LSL;->setTitle(I)V

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const v7, 0x7f0e0225

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 24
    :pswitch_0
    iget-object v4, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v6, 0x7f0e112a

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 25
    iget-object v6, p0, Lgza;->mAlertDialog:LSL;

    invoke-virtual {v6}, LSL;->do()V

    .line 26
    iget-object v6, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 27
    iget-object v7, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    const-string v8, "is_first_use_music_skin"

    invoke-virtual {v7, v8, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    goto :goto_2

    .line 28
    :pswitch_1
    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v4, 0x7f0e1037

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 29
    iget-object v3, p0, Lgza;->mAlertDialog:LSL;

    invoke-virtual {v3}, LSL;->do()V

    .line 30
    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 31
    :pswitch_2
    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v4, 0x7f0e1036

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 32
    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v5, 0x7f0e0219

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 33
    iget-object v3, p0, Lgza;->mAppContext:Landroid/content/Context;

    const v6, 0x7f0e1260

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 34
    :goto_2
    iget-object v3, p0, Lgza;->mAlertDialog:LSL;

    invoke-virtual {v3, v4}, LSL;->Ob(Ljava/lang/String;)V

    .line 35
    iget-object v3, p0, Lgza;->mAlertDialog:LSL;

    invoke-virtual {v3, v5}, LSL;->Mb(Ljava/lang/String;)V

    .line 36
    iget-object v3, p0, Lgza;->mAlertDialog:LSL;

    invoke-virtual {v3, v6}, LSL;->Nb(Ljava/lang/String;)V

    .line 37
    iget-object v3, p0, Lgza;->mAlertDialog:LSL;

    new-instance v4, Laza;

    invoke-direct {v4, p0}, Laza;-><init>(Lgza;)V

    invoke-virtual {v3, v4}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v3, p0, Lgza;->mAlertDialog:LSL;

    new-instance v4, Lbza;

    invoke-direct {v4, p0, v2}, Lbza;-><init>(Lgza;I)V

    invoke-virtual {v3, v4}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v2, p0, Lgza;->mAlertDialog:LSL;

    invoke-virtual {v2, v1}, LSL;->Oa(Z)V

    .line 40
    iget-object v1, p0, Lgza;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 41
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final y(ILjava/lang/String;)V
    .locals 9

    const v0, 0x8d3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object p2, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c38

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lgza;->kG:Lcom/sogou/theme/ThemeItemInfo;

    if-eqz p2, :cond_1

    .line 3
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    iget p2, p2, Lcom/sogou/theme/ThemeItemInfo;->shareType:I

    const/4 v2, -0x1

    invoke-static {p1, v1, p2, v2}, L_bc;->f(ILjava/lang/String;II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ydb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgza;->mCurrentInstallThemeName:Ljava/lang/String;

    return-object v0
.end method

.method public final zdb()Z
    .locals 9

    const v0, 0x8d7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgza;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c78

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
    iget-object v1, p0, Lgza;->mContext:Landroid/app/Activity;

    const v2, 0x7f0e0cb8

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lwlc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
