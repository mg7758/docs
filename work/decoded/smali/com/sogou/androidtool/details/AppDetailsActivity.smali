.class public Lcom/sogou/androidtool/details/AppDetailsActivity;
.super Lcom/sogou/androidtool/BaseActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/MultiStateTextButton$OnDownloadClickListener;
.implements Lcom/sogou/androidtool/details/CommentPreviewView$OnBtnClickListener;
.implements Lcom/sogou/androidtool/details/ReloadCallback;
.implements Lcom/sogou/androidtool/details/OnGroupTabSelectedListener;
.implements Lcom/sogou/androidtool/home/ClickToTopAction;
.implements Lcom/sogou/androidtool/details/DialogReport$OnReportListener;
.implements Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;


# static fields
.field public static final API_VERSION:I = 0x2a

.field public static final DEFAULT_FLEXIBLE_SPACE_HEIGHT_NO_TEMPLATE:I = 0x52

.field public static final KEY_APP_ENTRY:Ljava/lang/String; = "app_entry"

.field public static final KEY_APP_ID:Ljava/lang/String; = "app_id"

.field public static final KEY_BID:Ljava/lang/String; = "extra_bid"

.field public static final KEY_PKGNAME:Ljava/lang/String; = "app_package_name"

.field public static final KEY_TRACKURL:Ljava/lang/String; = "extra_trackurl"

.field public static final TAG:Ljava/lang/String; = "AppDetailsActivity"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final mSlop:I = 0x8

.field public static sSmoothInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;


# instance fields
.field public apps_also_it:Lcom/sogou/androidtool/details/AppRelationView;

.field public apps_also_it1:Lcom/sogou/androidtool/details/AppRelationView;

.field public apps_related_it:Lcom/sogou/androidtool/details/AppRelationView;

.field public apps_related_it2:Lcom/sogou/androidtool/details/AppRelationView;

.field public apps_topic:Lcom/sogou/androidtool/details/DetailsTopicView;

.field public dialog:Lcom/sogou/androidtool/self/ToSelfDialog;

.field public mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

.field public mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

.field public mAppId:J

.field public mAppInfoLayout:Lcom/sogou/androidtool/details/AppInfoLayout;

.field public mBaseScrollY:I

.field public mBid:Ljava/lang/String;

.field public mCommentPreviewView:Lcom/sogou/androidtool/details/CommentPreviewView;

.field public mCurPage:Ljava/lang/String;

.field public mDescriptionView:Lcom/sogou/androidtool/details/AppDescriptionView;

.field public mDetailBody:Landroid/widget/FrameLayout;

.field public mDetailBodyHeight:I

.field public mDownloadButton:Lcom/sogou/androidtool/view/MultiStateTextButton;

.field public mDownloadButtonDataSet:Z

.field public mDragging:Z

.field public mFlexibleSpaceHeight:I

.field public mHeaderLayout:Landroid/view/View;

.field public mInterceptionLayout:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

.field public mInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;

.field public mLastScrollState:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

.field public mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

.field public mOverlayView:Landroid/view/View;

.field public mPager1:Landroid/view/View;

.field public mPopupWindow:Lcom/sogou/androidtool/details/AppPopupDialog;

.field public mQueryPackageName:Ljava/lang/String;

.field public mRefPage:Ljava/lang/String;

.field public mScrollDown:Z

.field public mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

.field public mScrollView1:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

.field public mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

.field public mScrolled:Z

.field public mShareInterface:Lcom/sogou/androidtool/details/ShareInterface;

.field public mTabClicked:I

.field public mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

.field public mTitleHeight:I

.field public mTrackURL:Ljava/lang/String;

.field public mViewPager:Landroid/support/v4/view/ViewPager;

.field public popup_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/RecommendEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3946

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/details/AppDetailsActivity;->sSmoothInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/BaseActivity;-><init>()V

    const/16 v0, 0x3910

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDownloadButtonDataSet:Z

    const-string v2, ""

    .line 3
    iput-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mRefPage:Ljava/lang/String;

    const-string v2, "detail"

    .line 4
    iput-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mCurPage:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mPager1:Landroid/view/View;

    .line 6
    iput v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTabClicked:I

    .line 7
    iput-boolean v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollDown:Z

    .line 8
    new-instance v1, Lcom/sogou/androidtool/details/AppDetailsActivity$15;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$15;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mInterceptionLayout:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/details/AppDetailsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mFlexibleSpaceHeight:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/self/ToSelfDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->dialog:Lcom/sogou/androidtool/self/ToSelfDialog;

    return-object p0
.end method

.method public static synthetic access$1002(Lcom/sogou/androidtool/details/AppDetailsActivity;Lcom/sogou/androidtool/self/ToSelfDialog;)Lcom/sogou/androidtool/self/ToSelfDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->dialog:Lcom/sogou/androidtool/self/ToSelfDialog;

    return-object p1
.end method

.method public static synthetic access$1100(Lcom/sogou/androidtool/details/AppDetailsActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    return-wide v0
.end method

.method public static synthetic access$1200(Lcom/sogou/androidtool/details/AppDetailsActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/BaseActivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/sogou/androidtool/details/AppDetailsActivity;)V
    .locals 1

    const/16 v0, 0x3942

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->report()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/sogou/androidtool/details/AppDetailsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTitleHeight:I

    return p0
.end method

.method public static synthetic access$1500(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/observablescrollview/ScrollState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mLastScrollState:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    return-object p0
.end method

.method public static synthetic access$1502(Lcom/sogou/androidtool/details/AppDetailsActivity;Lcom/sogou/androidtool/view/observablescrollview/ScrollState;)Lcom/sogou/androidtool/view/observablescrollview/ScrollState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mLastScrollState:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    return-object p1
.end method

.method public static synthetic access$1600(Lcom/sogou/androidtool/details/AppDetailsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mBaseScrollY:I

    return p0
.end method

.method public static synthetic access$1602(Lcom/sogou/androidtool/details/AppDetailsActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mBaseScrollY:I

    return p1
.end method

.method public static synthetic access$1700(Lcom/sogou/androidtool/details/AppDetailsActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrolled:Z

    return p0
.end method

.method public static synthetic access$1702(Lcom/sogou/androidtool/details/AppDetailsActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrolled:Z

    return p1
.end method

.method public static synthetic access$1800(Lcom/sogou/androidtool/details/AppDetailsActivity;)V
    .locals 1

    const/16 v0, 0x3943

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->updateAllApphorLayout()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1902(Lcom/sogou/androidtool/details/AppDetailsActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDragging:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/details/AppDetailsActivity;F)V
    .locals 1

    const/16 v0, 0x393f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->updateFlexibleSpace(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/sogou/androidtool/details/AppDetailsActivity;Lcom/sogou/androidtool/view/observablescrollview/ScrollState;)V
    .locals 1

    const/16 v0, 0x3944

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->adjustHeader(Lcom/sogou/androidtool/view/observablescrollview/ScrollState;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/sogou/androidtool/details/AppDetailsActivity;F)V
    .locals 1

    const/16 v0, 0x3945

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->adjustTitle(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/details/CommentPreviewView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mCommentPreviewView:Lcom/sogou/androidtool/details/CommentPreviewView;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/SliderTabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/details/AppDetailsActivity;I)V
    .locals 1

    const/16 v0, 0x3940

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->sendSubpageEvent(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/details/AppDetailsActivity;I)V
    .locals 1

    const/16 v0, 0x3941

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->scrollToTop(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/sogou/androidtool/details/AppDetailsActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mPager1:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/LoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    return-object p0
.end method

.method private addPingbackExtra()V
    .locals 9

    const/16 v0, 0x392f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBContext;->getCurType()I

    move-result v1

    const/16 v2, 0x1a

    if-ne v1, v2, :cond_1

    .line 2
    iget-wide v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    invoke-static {v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->addExtraForMiniSDK(J)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private adjustHeader(Lcom/sogou/androidtool/view/observablescrollview/ScrollState;)V
    .locals 9

    const/16 v0, 0x393b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x286

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mFlexibleSpaceHeight:I

    iget v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTitleHeight:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 2
    sget-object v2, Lcom/sogou/androidtool/view/observablescrollview/ScrollState;->DOWN:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    if-ne p1, v2, :cond_1

    neg-float p1, v1

    .line 3
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->animateHeader(F)V

    goto :goto_0

    .line 4
    :cond_1
    sget-object v2, Lcom/sogou/androidtool/view/observablescrollview/ScrollState;->UP:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_2

    .line 5
    invoke-direct {p0, v3}, Lcom/sogou/androidtool/details/AppDetailsActivity;->animateHeader(F)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mInterceptionLayout:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result p1

    neg-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_3

    .line 7
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->animateHeader(F)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-direct {p0, v3}, Lcom/sogou/androidtool/details/AppDetailsActivity;->animateHeader(F)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private adjustTitle(F)V
    .locals 10

    const/16 v0, 0x393a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x285

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mFlexibleSpaceHeight:I

    iget v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTitleHeight:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mOverlayView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppInfoLayout:Lcom/sogou/androidtool/details/AppInfoLayout;

    neg-float p1, p1

    const/high16 v4, 0x40400000    # 3.0f

    div-float v4, p1, v4

    int-to-float v2, v2

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lcom/sogou/androidtool/view/observablescrollview/ScrollUtils;->getFloat(FFF)F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mOverlayView:Landroid/view/View;

    div-float v3, p1, v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v4}, Lcom/sogou/androidtool/view/observablescrollview/ScrollUtils;->getFloat(FFF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mHeaderLayout:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p1, Lcom/sogou/androidtool/details/AppDetailEntryNew;->name:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mHeaderLayout:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    const-string p1, ""

    .line 11
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private animateHeader(F)V
    .locals 10

    const/16 v0, 0x393c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x287

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mInterceptionLayout:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v2

    .line 2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xb

    if-ge v3, v4, :cond_1

    .line 3
    iget v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mBaseScrollY:I

    neg-int v2, v2

    int-to-float v2, v2

    :cond_1
    cmpl-float v3, v2, p1

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    .line 4
    new-array v3, v3, [F

    aput v2, v3, v9

    aput p1, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 5
    sget-object v2, Lcom/sogou/androidtool/details/AppDetailsActivity;->sSmoothInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    new-instance v2, Lcom/sogou/androidtool/details/AppDetailsActivity$16;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$16;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    new-instance v2, Lcom/sogou/androidtool/details/AppDetailsActivity$17;

    invoke-direct {v2, p0, p1}, Lcom/sogou/androidtool/details/AppDetailsActivity$17;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;F)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private createPagerAdapter()Landroid/support/v4/view/PagerAdapter;
    .locals 9

    const/16 v0, 0x3916

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/support/v4/view/PagerAdapter;

    const/4 v5, 0x0

    const/16 v6, 0x261

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/view/PagerAdapter;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/details/AppDetailsActivity$3;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$3;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private fetchComments(J)V
    .locals 10

    const/16 v0, 0x393e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x289

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sogou/androidtool/util/Constants;->URL_GETCOMMENT_DETAILS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&appid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "&start="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&limit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v3

    const-class v5, Lcom/sogou/androidtool/model/CommentDoc;

    new-instance v6, Lcom/sogou/androidtool/details/AppDetailsActivity$18;

    invoke-direct {v6, p0, p1, p2}, Lcom/sogou/androidtool/details/AppDetailsActivity$18;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;J)V

    new-instance v7, Lcom/sogou/androidtool/details/AppDetailsActivity$19;

    invoke-direct {v7, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$19;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Z)LRlc;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private handlePingback(Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x392d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x278

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "activity_id"

    .line 1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pingback_context_loc"

    .line 2
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "from"

    .line 3
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->recordFrom(Ljava/lang/String;)V

    .line 6
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v1, :cond_4

    .line 9
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "activityid"

    .line 10
    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "type"

    const/4 v6, 0x2

    .line 11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v5

    const-string v6, "http://p.zhushou.sogou.com/androidtool/mobileactivitynotify.gif?"

    invoke-virtual {v5, v6, v4}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_3

    const-string v4, "."

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v4, "activity"

    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_5

    const-string v4, "."

    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_5
    iget-wide v4, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0xf

    if-eqz v1, :cond_6

    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x9

    invoke-static {p1, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;II)V

    .line 20
    iget-wide v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    invoke-static {v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->enterPreDownload(J)V

    goto/16 :goto_1

    :cond_6
    const-string v1, "minisdk"

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x1a

    invoke-static {p1, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;II)V

    .line 23
    invoke-direct {p0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->addPingbackExtra()V

    goto/16 :goto_1

    .line 24
    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_13

    const-string p1, "barcode"

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x8

    invoke-static {p1, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_8
    const-string p1, "banner"

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {p1, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_9
    const-string p1, "gamestcut"

    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x16

    invoke-static {p1, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_a
    const-string p1, "detailrec"

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x14

    invoke-static {p1, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_b
    const-string p1, "detailex"

    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x15

    invoke-static {p1, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_c
    const-string p1, "searchrec"

    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x1d

    invoke-static {p1, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;II)V

    goto :goto_1

    :cond_d
    const-string p1, "cardrec"

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x18

    invoke-static {p1, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;II)V

    goto :goto_1

    :cond_e
    const-string p1, "cardtpc"

    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x17

    invoke-static {p1, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;II)V

    goto :goto_1

    :cond_f
    const-string p1, "cardegg"

    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x19

    invoke-static {p1, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;II)V

    goto :goto_1

    :cond_10
    const-string p1, "hotwapp"

    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_12

    const-string p1, "hotwgam"

    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_0

    :cond_11
    const-string p1, "attention_view"

    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x59

    invoke-static {p1, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;II)V

    goto :goto_1

    .line 47
    :cond_12
    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x1c

    invoke-static {p1, v4, v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;II)V

    goto :goto_1

    .line 48
    :cond_13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    .line 49
    :cond_14
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private report()V
    .locals 9

    const/16 v0, 0x3926

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x271

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v2

    const-string v3, "dialog"

    invoke-virtual {v2, v3}, Landroid/support/v4/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v1, v2}, Landroid/support/v4/app/FragmentTransaction;->remove(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    .line 4
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "app_id"

    .line 5
    iget-wide v4, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "version_name"

    .line 6
    iget-object v4, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    iget-object v4, v4, Lcom/sogou/androidtool/details/AppDetailEntryNew;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-class v3, Lcom/sogou/androidtool/details/DialogReport;

    .line 8
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {p0, v3, v2}, Landroid/support/v4/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/details/DialogReport;

    .line 10
    invoke-virtual {v2, p0}, Lcom/sogou/androidtool/details/DialogReport;->setOnReportListener(Lcom/sogou/androidtool/details/DialogReport$OnReportListener;)V

    const-string v3, "dialog"

    .line 11
    invoke-virtual {v2, v1, v3}, Landroid/support/v4/app/DialogFragment;->show(Landroid/support/v4/app/FragmentTransaction;Ljava/lang/String;)I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private request()V
    .locals 9

    const/16 v0, 0x3919

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x264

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

    const-string v2, "iv"

    const/16 v3, 0x2a

    .line 2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "bid"

    const-string v3, "1"

    .line 4
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    const-string v2, "psize"

    .line 6
    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 7
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 8
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "pk"

    .line 9
    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "pversionname"

    .line 11
    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "pdurl"

    .line 13
    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mQueryPackageName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "pk"

    .line 15
    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mQueryPackageName:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-string v2, "appid"

    .line 16
    iget-wide v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_6
    :goto_1
    sget-object v2, Lcom/sogou/androidtool/util/Constants;->URL_APP_DETAILS:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/util/Utils;->getUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v3

    const-class v5, Lcom/sogou/androidtool/details/AppDetailDoc;

    new-instance v6, Lcom/sogou/androidtool/details/AppDetailsActivity$4;

    invoke-direct {v6, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$4;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    new-instance v7, Lcom/sogou/androidtool/details/AppDetailsActivity$5;

    invoke-direct {v7, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$5;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Z)LRlc;

    const-string v2, "iv"

    .line 19
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "iv"

    const-string v3, "40"

    .line 20
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v2, Lcom/sogou/androidtool/util/Constants;->URL_RELATION_DETAILS:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/util/Utils;->getUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v3

    const-class v5, Lcom/sogou/androidtool/details/AppRelationBean;

    new-instance v6, Lcom/sogou/androidtool/details/AppDetailsActivity$6;

    invoke-direct {v6, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$6;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    new-instance v7, Lcom/sogou/androidtool/details/AppDetailsActivity$7;

    invoke-direct {v7, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$7;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Z)LRlc;

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private scrollToTop(I)V
    .locals 10

    const/16 v0, 0x3915

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x260

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    invoke-virtual {p1, v9, v9}, Landroid/widget/ScrollView;->scrollTo(II)V

    goto :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView1:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->listView:I

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1, v9}, Landroid/widget/ListView;->setSelection(I)V

    goto :goto_0

    .line 3
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    invoke-virtual {p1, v9, v9}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private sendSubpageEvent(I)V
    .locals 9

    const/16 v0, 0x3932

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x27d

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
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "event"

    const-string/jumbo v3, "tabshow"

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tabIndex"

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "appid"

    .line 4
    iget-wide v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/appdetail.gif?"

    invoke-virtual {p1, v2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setAppInfoLayout(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 14

    const/16 v0, 0x391f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v9, p3

    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    move/from16 v10, p4

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    new-instance v5, Ljava/lang/Integer;

    move/from16 v11, p5

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v5, v2, v8

    const/4 v5, 0x5

    aput-object p6, v2, v5

    sget-object v12, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v13, Ljava/lang/String;

    aput-object v13, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26a

    move-object v3, p0

    move-object v4, v12

    move-object v7, v1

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

    move-object v1, p0

    iget-object v4, v1, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppInfoLayout:Lcom/sogou/androidtool/details/AppInfoLayout;

    move-object v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v4 .. v10}, Lcom/sogou/androidtool/details/AppInfoLayout;->setAppInfo(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setAppRelatedView()V
    .locals 9

    const/16 v0, 0x3925

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x270

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    iget-object v2, v2, Lcom/sogou/androidtool/details/AppDetailEntryNew;->author:Ljava/lang/String;

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_developer:I

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 4
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v3, Lcom/sogou/androidtool/lib/R$id;->details_devider:I

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_accusation:I

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 8
    new-instance v2, Lcom/sogou/androidtool/details/AppDetailsActivity$11;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$11;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->to_accusation:I

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/details/AppDetailsActivity$12;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$12;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_permission:I

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 11
    new-instance v2, Lcom/sogou/androidtool/details/AppDetailsActivity$13;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$13;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->to_permission:I

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/details/AppDetailsActivity$14;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$14;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setCommentView()V
    .locals 9

    const/16 v0, 0x3922

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mPager1:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_comment_list:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/details/CommentPreviewView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mCommentPreviewView:Lcom/sogou/androidtool/details/CommentPreviewView;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mCommentPreviewView:Lcom/sogou/androidtool/details/CommentPreviewView;

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    iget v2, v2, Lcom/sogou/androidtool/details/AppDetailEntryNew;->likes:I

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/details/CommentPreviewView;->setAppLikeNum(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mCommentPreviewView:Lcom/sogou/androidtool/details/CommentPreviewView;

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/details/CommentPreviewView;->setOnBtnClickListener(Lcom/sogou/androidtool/details/CommentPreviewView$OnBtnClickListener;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    iget-wide v1, v1, Lcom/sogou/androidtool/details/AppDetailEntryNew;->appId:J

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->fetchComments(J)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setDescriptionView()V
    .locals 9

    const/16 v0, 0x3920

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDescriptionView:Lcom/sogou/androidtool/details/AppDescriptionView;

    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/details/AppDescriptionView;->setParentScrollView(Landroid/widget/ScrollView;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDescriptionView:Lcom/sogou/androidtool/details/AppDescriptionView;

    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    iget-object v4, v3, Lcom/sogou/androidtool/details/AppDetailEntryNew;->desc:Ljava/lang/String;

    const-string v5, ""

    iget-object v6, v3, Lcom/sogou/androidtool/details/AppDetailEntryNew;->versionName:Ljava/lang/String;

    iget-object v3, v3, Lcom/sogou/androidtool/details/AppDetailEntryNew;->updateTime:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v6, v3}, Lcom/sogou/androidtool/details/AppDescriptionView;->setData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDescriptionView:Lcom/sogou/androidtool/details/AppDescriptionView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setTagView(Lcom/sogou/androidtool/details/AppDetailDoc$AppTagGroup;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/androidtool/details/AppDetailDoc$AppTagGroup;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/details/AppDetailDoc$AppTag;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3921

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/details/AppDetailDoc$AppTagGroup;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->label_app_category:I

    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->tag_container:I

    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;

    .line 4
    new-instance v1, Lcom/sogou/androidtool/details/AppDetailsActivity$9;

    invoke-direct {v1, p0, p2}, Lcom/sogou/androidtool/details/AppDetailsActivity$9;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;->setOnTagClickListener(Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$OnTagClickListener;)V

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x6

    if-le v2, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v9, v3, :cond_3

    .line 7
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/details/AppDetailDoc$AppTag;

    iget-object v2, v2, Lcom/sogou/androidtool/details/AppDetailDoc$AppTag;->name:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_3
    new-instance p2, Lcom/sogou/androidtool/details/AppDetailsActivity$10;

    invoke-direct {p2, p0, v1}, Lcom/sogou/androidtool/details/AppDetailsActivity$10;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout;->setAdapter(Lcom/sogou/androidtool/view/flowlayout/TagAdapter;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showLoading()V
    .locals 9

    const/16 v0, 0x391a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x265

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/androidtool/view/LoadingView;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/view/LoadingView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/view/LoadingView;->setReloadDataListener(Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 5
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDetailBody:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 7
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDetailBodyHeight:I

    const/16 v3, 0x190

    .line 8
    invoke-virtual {p0, v3}, Lcom/sogou/androidtool/BaseActivity;->dp2px(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDetailBody:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDetailBody:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private updateAllApphorLayout()V
    .locals 9

    const/16 v0, 0x3937

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x282

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_also_it:Lcom/sogou/androidtool/details/AppRelationView;

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->updateAppHorLayouts(Lcom/sogou/androidtool/details/AppRelationView;Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_related_it:Lcom/sogou/androidtool/details/AppRelationView;

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->updateAppHorLayouts(Lcom/sogou/androidtool/details/AppRelationView;Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_also_it1:Lcom/sogou/androidtool/details/AppRelationView;

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->updateAppHorLayouts(Lcom/sogou/androidtool/details/AppRelationView;Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_related_it2:Lcom/sogou/androidtool/details/AppRelationView;

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->updateAppHorLayouts(Lcom/sogou/androidtool/details/AppRelationView;Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private updateAppHorLayouts(Lcom/sogou/androidtool/details/AppRelationView;Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;)V
    .locals 9

    const/16 v0, 0x3938

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/details/AppRelationView;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x283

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
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v1

    invoke-virtual {p2}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->getCurrentScrollY()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3
    invoke-virtual {p2}, Landroid/widget/ScrollView;->getBottom()I

    move-result v2

    invoke-virtual {p2}, Landroid/widget/ScrollView;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p2}, Landroid/widget/ScrollView;->getPaddingTop()I

    move-result p2

    sub-int/2addr v2, p2

    if-ge v1, v2, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/sogou/androidtool/details/AppRelationView;->updateBusiness()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private updateFlexibleSpace(F)V
    .locals 10

    const/16 v0, 0x3939

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x284

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mInterceptionLayout:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    neg-float v2, p1

    float-to-int v2, v2

    invoke-virtual {v1, v9, v2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    .line 3
    iput v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mBaseScrollY:I

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mInterceptionLayout:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->adjustTitle(F)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public OnDownloadClick()V
    .locals 9

    const/16 v0, 0x3917

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x262

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDescriptionView:Lcom/sogou/androidtool/details/AppDescriptionView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/details/AppDescriptionView;->refresh()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->popup_list:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mPopupWindow:Lcom/sogou/androidtool/details/AppPopupDialog;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    if-eqz v2, :cond_2

    .line 6
    invoke-static {v2}, Lcom/sogou/androidtool/util/Utils;->getAppEntry(Lcom/sogou/androidtool/details/AppDetailEntryNew;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 7
    new-instance v2, Lcom/sogou/androidtool/details/AppPopupDialog;

    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->popup_list:Ljava/util/ArrayList;

    invoke-direct {v2, p0, v1, v3}, Lcom/sogou/androidtool/details/AppPopupDialog;-><init>(Landroid/content/Context;Lcom/sogou/androidtool/downloads/Downloadable;Ljava/util/ArrayList;)V

    iput-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mPopupWindow:Lcom/sogou/androidtool/details/AppPopupDialog;

    .line 8
    :cond_3
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    iget-wide v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    .line 9
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->popup_list:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectAppdetailDownloadRecommend(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mPopupWindow:Lcom/sogou/androidtool/details/AppPopupDialog;

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->onTabSelected(I)V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clickToTop()V
    .locals 9

    const/16 v0, 0x3934

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27f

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
    iget v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTabClicked:I

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mPager1:Landroid/view/View;

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    :goto_0
    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getScreenHeight()I
    .locals 9

    const/16 v0, 0x393d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x288

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const v1, 0x1020002

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x3918

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x263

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
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mPopupWindow:Lcom/sogou/androidtool/details/AppPopupDialog;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mPopupWindow:Lcom/sogou/androidtool/details/AppPopupDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mPopupWindow:Lcom/sogou/androidtool/details/AppPopupDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCommentBtnClick()V
    .locals 9

    const/16 v0, 0x3924

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xe

    .line 1
    invoke-static {p0, v1}, Lcom/sogou/androidtool/self/ToSelfDialog$Builder;->createSelfDialog(Landroid/app/Activity;I)Lcom/sogou/androidtool/self/ToSelfDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->dialog:Lcom/sogou/androidtool/self/ToSelfDialog;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->dialog:Lcom/sogou/androidtool/self/ToSelfDialog;

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 3
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "event"

    const-string v3, "commentClick"

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "appid"

    .line 5
    iget-wide v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    const-string v3, "http://p.zhushou.sogou.com/androidtool/appdetail.gif?"

    invoke-virtual {v2, v3, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    const/16 v7, 0x3912

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v0, v9

    sget-object v2, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v5, v9

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x25d

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget v0, Lcom/sogou/androidtool/lib/R$layout;->activity_app_details:I

    invoke-virtual {p0, v0}, Lcom/sogou/androidtool/BaseActivity;->setContentView(I)V

    .line 3
    sget v0, Lcom/sogou/androidtool/lib/R$drawable;->icon_title_download:I

    invoke-virtual {p0, v0}, Lcom/sogou/androidtool/BaseActivity;->setRightViewIcon(I)V

    .line 4
    invoke-virtual {p0, v8}, Lcom/sogou/androidtool/BaseActivity;->receiveCountUpdate(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/androidtool/BaseActivity;->showSearchBtn()V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/androidtool/BaseActivity;->hideDivider()V

    .line 7
    invoke-virtual {p0, v8}, Lcom/sogou/androidtool/BaseActivity;->setDragToExit(Z)V

    .line 8
    sget v0, Lcom/sogou/androidtool/lib/R$id;->app_info_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sogou/androidtool/details/AppInfoLayout;

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppInfoLayout:Lcom/sogou/androidtool/details/AppInfoLayout;

    .line 9
    sget v0, Lcom/sogou/androidtool/lib/R$id;->detail_body:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDetailBody:Landroid/widget/FrameLayout;

    .line 10
    sget v0, Lcom/sogou/androidtool/lib/R$id;->app_download_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sogou/androidtool/view/MultiStateTextButton;

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDownloadButton:Lcom/sogou/androidtool/view/MultiStateTextButton;

    .line 11
    sget v0, Lcom/sogou/androidtool/lib/R$id;->overlay:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mOverlayView:Landroid/view/View;

    .line 12
    sget v0, Lcom/sogou/androidtool/lib/R$id;->app_info_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mHeaderLayout:Landroid/view/View;

    const/high16 v0, 0x42a40000    # 82.0f

    .line 13
    invoke-static {p0, v0}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mFlexibleSpaceHeight:I

    const/high16 v0, 0x40800000    # 4.0f

    .line 14
    invoke-static {p0, v0}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTitleHeight:I

    .line 15
    sget v0, Lcom/sogou/androidtool/lib/R$id;->container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mInterceptionLayout:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    .line 16
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mInterceptionLayout:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mInterceptionListener:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;

    invoke-virtual {v0, v1}, Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;->setScrollInterceptionListener(Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;)V

    .line 17
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mInterceptionLayout:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    new-instance v1, Lcom/sogou/androidtool/details/AppDetailsActivity$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$1;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    invoke-static {v0, v1}, Lcom/sogou/androidtool/view/observablescrollview/ScrollUtils;->addOnGlobalLayoutListener(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "id"

    .line 19
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 21
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mQueryPackageName:Ljava/lang/String;

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_7

    const-string v0, "app_entry"

    .line 23
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sogou/androidtool/model/AppEntry;

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    .line 24
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 25
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v0, v0, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    .line 26
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v0}, Lcom/sogou/androidtool/model/AppEntry;->getCurPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 27
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v0}, Lcom/sogou/androidtool/model/AppEntry;->getCurPage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mRefPage:Ljava/lang/String;

    .line 28
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mRefPage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sogou/androidtool/model/AppEntry;->setRefPage(Ljava/lang/String;)V

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    const-string v1, "detail"

    invoke-virtual {v0, v1}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDownloadButton:Lcom/sogou/androidtool/view/MultiStateTextButton;

    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {v0, v1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setData(Lcom/sogou/androidtool/model/AppEntry;)V

    .line 31
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDownloadButton:Lcom/sogou/androidtool/view/MultiStateTextButton;

    invoke-virtual {v0, p0}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setOnDownloadListener(Lcom/sogou/androidtool/view/MultiStateTextButton$OnDownloadClickListener;)V

    .line 32
    iput-boolean v8, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDownloadButtonDataSet:Z

    .line 33
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v1, v0, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    iget-object v2, v0, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, v0, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    iget-object v6, v0, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sogou/androidtool/details/AppDetailsActivity;->setAppInfoLayout(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "app_id"

    const-wide/16 v1, -0x1

    .line 34
    invoke-virtual {v10, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    .line 35
    iget-wide v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    const-string v0, "app_id"

    .line 36
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-wide v3, v1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    iput-wide v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    .line 39
    :cond_5
    iget-wide v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    const-string v0, "app_id"

    const/4 v1, -0x1

    .line 40
    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    :cond_6
    const-string v0, "ref_page"

    .line 41
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mRefPage:Ljava/lang/String;

    :goto_1
    const-string v0, "app_package_name"

    .line 42
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mQueryPackageName:Ljava/lang/String;

    const-string v0, "extra_bid"

    .line 43
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mBid:Ljava/lang/String;

    const-string v0, "extra_trackurl"

    .line 44
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTrackURL:Ljava/lang/String;

    .line 45
    :cond_7
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 46
    sget v1, Lcom/sogou/androidtool/lib/R$layout;->layout_details_introduction:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    .line 47
    sget v1, Lcom/sogou/androidtool/lib/R$layout;->layout_details_comment:I

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mPager1:Landroid/view/View;

    .line 48
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mPager1:Landroid/view/View;

    sget v3, Lcom/sogou/androidtool/lib/R$id;->listView:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView1:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    .line 49
    sget v1, Lcom/sogou/androidtool/lib/R$layout;->layout_details_related:I

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    .line 50
    sget v0, Lcom/sogou/androidtool/lib/R$id;->tab_group:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sogou/androidtool/view/SliderTabLayout;

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    .line 51
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "\u8be6\u60c5"

    aput-object v2, v1, v9

    const-string/jumbo v2, "\u8bc4\u8bba"

    aput-object v2, v1, v8

    const/4 v2, 0x2

    const-string/jumbo v3, "\u76f8\u5173"

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/sogou/androidtool/view/SliderTabLayout;->setupView([Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {v0, p0}, Lcom/sogou/androidtool/view/SliderTabLayout;->setOnTabSelectedListener(Lcom/sogou/androidtool/details/OnGroupTabSelectedListener;)V

    .line 53
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {v0, v9}, Lcom/sogou/androidtool/view/SliderTabLayout;->setCurrentItem(I)V

    .line 54
    sget v0, Lcom/sogou/androidtool/lib/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 55
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-direct {p0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->createPagerAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 56
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 57
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    new-instance v1, Lcom/sogou/androidtool/details/AppDetailsActivity$2;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$2;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 58
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->container:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->setTouchInterceptionViewGroup(Landroid/view/ViewGroup;)V

    .line 59
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$dimen;->padding_bottom_scrollview:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v9, v9, v9, v1}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 60
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    invoke-virtual {v0, p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->setScrollViewCallbacks(Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;)V

    .line 61
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView1:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->container:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;->setTouchInterceptionViewGroup(Landroid/view/ViewGroup;)V

    .line 62
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView1:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$dimen;->padding_bottom_scrollview:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v9, v9, v9, v1}, Landroid/widget/ListView;->setPadding(IIII)V

    .line 63
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView1:Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;

    invoke-virtual {v0, p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableListView;->setScrollViewCallbacks(Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;)V

    .line 64
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->container:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->setTouchInterceptionViewGroup(Landroid/view/ViewGroup;)V

    .line 65
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$dimen;->padding_bottom_scrollview:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v9, v9, v9, v1}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 66
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    invoke-virtual {v0, p0}, Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;->setScrollViewCallbacks(Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollViewCallbacks;)V

    .line 67
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->app_desc_layout:I

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sogou/androidtool/details/AppDescriptionView;

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDescriptionView:Lcom/sogou/androidtool/details/AppDescriptionView;

    .line 68
    invoke-direct {p0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->showLoading()V

    .line 69
    invoke-direct {p0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->request()V

    .line 70
    new-instance v0, Lcom/sogou/androidtool/details/ShareInterfaceSdkImpl;

    invoke-direct {v0}, Lcom/sogou/androidtool/details/ShareInterfaceSdkImpl;-><init>()V

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mShareInterface:Lcom/sogou/androidtool/details/ShareInterface;

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->handlePingback(Landroid/content/Intent;)V

    .line 72
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "event"

    const-string v2, "open"

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appid"

    .line 74
    iget-wide v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "refer_page"

    .line 75
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mRefPage:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, ""

    goto :goto_2

    :cond_8
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mRefPage:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/appdetail.gif?"

    invoke-virtual {v1, v2, v0}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 77
    iget-wide v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    invoke-static {v0, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->leavePreDownload(J)V

    .line 78
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 9

    const/16 v0, 0x3933

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/Menu;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x27e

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
    invoke-super {p0, p1, p2}, Landroid/support/v4/app/FragmentActivity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x392e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x279

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/BaseActivity;->onDestroy()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownMotionEvent()V
    .locals 0

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/NewDownloadEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x392b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/NewDownloadEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x276

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDownloadButton:Lcom/sogou/androidtool/view/MultiStateTextButton;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->refresh()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageAddEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x392a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/event/PackageAddEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x275

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p1, Lcom/sogou/androidtool/event/PackageAddEvent;->packageName:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sogou/androidtool/details/AppDetailEntryNew;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDownloadButton:Lcom/sogou/androidtool/view/MultiStateTextButton;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->refresh()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageRemoveEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x392c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/event/PackageRemoveEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x277

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/sogou/androidtool/event/PackageRemoveEvent;->packageName:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sogou/androidtool/details/AppDetailEntryNew;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDownloadButton:Lcom/sogou/androidtool/view/MultiStateTextButton;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/MultiStateTextButton;->refresh()V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageReload()V
    .locals 9

    const/16 v0, 0x391b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x266

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->request()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onParseRelationResponse(Lcom/sogou/androidtool/details/AppRelationBean;)V
    .locals 9

    const/16 v0, 0x391c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/details/AppRelationBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x267

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_9

    .line 1
    iget-object v1, p1, Lcom/sogou/androidtool/details/AppRelationBean;->install_likes:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p1, Lcom/sogou/androidtool/details/AppRelationBean;->install_likes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/RecommendEntry;

    .line 4
    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/sogou/androidtool/sdk/self/SelfDownloadUtils;->checkAPP(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, p1, Lcom/sogou/androidtool/details/AppRelationBean;->install_likes:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 7
    :cond_3
    iget-object v1, p1, Lcom/sogou/androidtool/details/AppRelationBean;->relate_apps:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v2, p1, Lcom/sogou/androidtool/details/AppRelationBean;->relate_apps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/RecommendEntry;

    .line 10
    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/sogou/androidtool/sdk/self/SelfDownloadUtils;->checkAPP(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_5
    iget-object v2, p1, Lcom/sogou/androidtool/details/AppRelationBean;->relate_apps:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 13
    :cond_6
    iget-object v1, p1, Lcom/sogou/androidtool/details/AppRelationBean;->down_popup:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v2, p1, Lcom/sogou/androidtool/details/AppRelationBean;->down_popup:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/RecommendEntry;

    .line 16
    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/sogou/androidtool/sdk/self/SelfDownloadUtils;->checkAPP(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 17
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_8
    iget-object p1, p1, Lcom/sogou/androidtool/details/AppRelationBean;->down_popup:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 19
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRelationResponse(Lcom/sogou/androidtool/details/AppRelationBean;)V
    .locals 10

    const/16 v0, 0x391d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/details/AppRelationBean;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x268

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 1
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->apps_also_it:I

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/details/AppRelationView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_also_it:Lcom/sogou/androidtool/details/AppRelationView;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->apps_also:I

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/details/AppRelationView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_also_it1:Lcom/sogou/androidtool/details/AppRelationView;

    .line 3
    iget-object v1, p1, Lcom/sogou/androidtool/details/AppRelationBean;->install_likes:Ljava/util/List;

    const/4 v2, 0x2

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lcom/sogou/androidtool/details/AppRelationView$AppRelationData;

    const/16 v4, 0xff

    iget-object v5, p1, Lcom/sogou/androidtool/details/AppRelationBean;->install_likes:Ljava/util/List;

    invoke-direct {v1, v4, v5}, Lcom/sogou/androidtool/details/AppRelationView$AppRelationData;-><init>(ILjava/util/List;)V

    .line 5
    iget-object v4, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_also_it:Lcom/sogou/androidtool/details/AppRelationView;

    iget-wide v5, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    invoke-virtual {v4, v9, v5, v6, v1}, Lcom/sogou/androidtool/details/AppRelationView;->setData(IJLcom/sogou/androidtool/details/AppRelationView$AppRelationData;)V

    .line 6
    iget-object v4, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_also_it1:Lcom/sogou/androidtool/details/AppRelationView;

    iget-wide v5, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    invoke-virtual {v4, v2, v5, v6, v1}, Lcom/sogou/androidtool/details/AppRelationView;->setData(IJLcom/sogou/androidtool/details/AppRelationView$AppRelationData;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_also_it1:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/details/AppRelationView;->hideDividerView()V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_also_it:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_also_it1:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_also_it:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_also_it1:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->apps_related_it:I

    invoke-virtual {v1, v4}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/details/AppRelationView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_related_it:Lcom/sogou/androidtool/details/AppRelationView;

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v4, Lcom/sogou/androidtool/lib/R$id;->apps_related:I

    invoke-virtual {v1, v4}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/details/AppRelationView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_related_it2:Lcom/sogou/androidtool/details/AppRelationView;

    .line 14
    iget-object v1, p1, Lcom/sogou/androidtool/details/AppRelationBean;->relate_apps:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 15
    new-instance v1, Lcom/sogou/androidtool/details/AppRelationView$AppRelationData;

    const/16 v4, 0x100

    iget-object v5, p1, Lcom/sogou/androidtool/details/AppRelationBean;->relate_apps:Ljava/util/List;

    invoke-direct {v1, v4, v5}, Lcom/sogou/androidtool/details/AppRelationView$AppRelationData;-><init>(ILjava/util/List;)V

    .line 16
    iget-object v4, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_related_it:Lcom/sogou/androidtool/details/AppRelationView;

    iget-wide v5, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    invoke-virtual {v4, v9, v5, v6, v1}, Lcom/sogou/androidtool/details/AppRelationView;->setData(IJLcom/sogou/androidtool/details/AppRelationView$AppRelationData;)V

    .line 17
    iget-object v4, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_related_it2:Lcom/sogou/androidtool/details/AppRelationView;

    iget-wide v5, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    invoke-virtual {v4, v2, v5, v6, v1}, Lcom/sogou/androidtool/details/AppRelationView;->setData(IJLcom/sogou/androidtool/details/AppRelationView$AppRelationData;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_related_it:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_related_it2:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_related_it:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_related_it2:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22
    :goto_1
    iget-object v1, p1, Lcom/sogou/androidtool/details/AppRelationBean;->down_popup:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 23
    iget-object v1, p1, Lcom/sogou/androidtool/details/AppRelationBean;->down_popup:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->popup_list:Ljava/util/ArrayList;

    .line 24
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->apps_topic:I

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/details/DetailsTopicView;

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_topic:Lcom/sogou/androidtool/details/DetailsTopicView;

    .line 25
    iget-object v1, p1, Lcom/sogou/androidtool/details/AppRelationBean;->topics:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 26
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_topic:Lcom/sogou/androidtool/details/DetailsTopicView;

    iget-object p1, p1, Lcom/sogou/androidtool/details/AppRelationBean;->topics:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/details/DetailsTopicView;->setData(Ljava/util/ArrayList;)V

    goto :goto_2

    .line 27
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_topic:Lcom/sogou/androidtool/details/DetailsTopicView;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 28
    :goto_2
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_also_it1:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-ne p1, v3, :cond_6

    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_related_it2:Lcom/sogou/androidtool/details/AppRelationView;

    .line 29
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-ne p1, v3, :cond_6

    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->apps_topic:Lcom/sogou/androidtool/details/DetailsTopicView;

    .line 30
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-ne p1, v3, :cond_6

    .line 31
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->noRelationData:I

    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 32
    :cond_5
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView2:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->noRelationData:I

    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 33
    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReloadData()V
    .locals 9

    const/16 v0, 0x3914

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->request()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReportFail()V
    .locals 9

    const/16 v0, 0x3929

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x274

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lcom/sogou/androidtool/lib/R$string;->server_error:I

    .line 2
    invoke-static {p0}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    sget v1, Lcom/sogou/androidtool/lib/R$string;->m_main_error:I

    .line 4
    :cond_1
    invoke-static {p0, v1}, Lcom/sogou/androidtool/util/Utils;->showToast(Landroid/content/Context;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReportSuccess(I)V
    .locals 10

    const/16 v0, 0x3928

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x273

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
    sget v2, Lcom/sogou/androidtool/lib/R$string;->server_error:I

    if-ne p1, v1, :cond_1

    .line 2
    sget v2, Lcom/sogou/androidtool/lib/R$string;->report_succes:I

    :cond_1
    const/4 v1, -0x5

    if-ne p1, v1, :cond_2

    .line 3
    sget v2, Lcom/sogou/androidtool/lib/R$string;->report_error_duplicate_submission:I

    .line 4
    :cond_2
    invoke-static {p0, v2}, Lcom/sogou/androidtool/util/Utils;->showToast(Landroid/content/Context;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponseImpl(Lcom/sogou/androidtool/details/AppDetailDoc;)V
    .locals 12

    const/16 v7, 0x391e

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v0, v9

    sget-object v2, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/details/AppDetailDoc;

    aput-object v1, v5, v9

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x269

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/androidtool/BaseActivity;->isDestroy(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 2
    sget v0, Lcom/sogou/androidtool/lib/R$id;->no_data:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/16 v11, 0x8

    if-eqz p1, :cond_a

    .line 3
    iget-object v0, p1, Lcom/sogou/androidtool/details/AppDetailDoc;->appInfo:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    if-eqz v0, :cond_a

    .line 4
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDetailBody:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDetailBodyHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDetailBody:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTabGroup:Lcom/sogou/androidtool/view/SliderTabLayout;

    invoke-virtual {v0, v9}, Lcom/sogou/androidtool/view/SliderTabLayout;->setCurrentItem(I)V

    .line 8
    iget-object v0, p1, Lcom/sogou/androidtool/details/AppDetailDoc;->appInfo:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    .line 9
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mQueryPackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    iget-wide v0, v0, Lcom/sogou/androidtool/details/AppDetailEntryNew;->appId:J

    iput-wide v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    iget-object v1, v0, Lcom/sogou/androidtool/details/AppDetailEntryNew;->icon:Ljava/lang/String;

    iget-object v2, v0, Lcom/sogou/androidtool/details/AppDetailEntryNew;->name:Ljava/lang/String;

    iget v3, v0, Lcom/sogou/androidtool/details/AppDetailEntryNew;->ad:I

    iget v4, v0, Lcom/sogou/androidtool/details/AppDetailEntryNew;->legal:I

    iget v5, v0, Lcom/sogou/androidtool/details/AppDetailEntryNew;->downloadCount:I

    iget-object v6, v0, Lcom/sogou/androidtool/details/AppDetailEntryNew;->size:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sogou/androidtool/details/AppDetailsActivity;->setAppInfoLayout(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 12
    iget-object v0, p1, Lcom/sogou/androidtool/details/AppDetailDoc;->appInfo:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    iget-object v0, v0, Lcom/sogou/androidtool/details/AppDetailEntryNew;->imageList:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->horizontal_scroll_view:I

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/details/ScreenShotLayout;

    .line 15
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mCurPage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/details/ScreenShotLayout;->setCurPage(Ljava/lang/String;)V

    const/16 v2, 0xdc

    .line 16
    invoke-virtual {v1, v0, v2, v9, v8}, Lcom/sogou/androidtool/details/ScreenShotLayout;->setImageList(Ljava/util/List;IIZ)V

    .line 17
    invoke-virtual {v1, v9}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v0, v2, :cond_2

    :try_start_0
    const-string v0, "alpha"

    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v3, v2, v9

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v2, v8

    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x4e2

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 22
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    iget-object v0, v0, Lcom/sogou/androidtool/details/AppDetailEntryNew;->desc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 23
    invoke-direct {p0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->setDescriptionView()V

    .line 24
    :cond_3
    iget-object v0, p1, Lcom/sogou/androidtool/details/AppDetailDoc;->tagList:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 26
    iget-object v1, p1, Lcom/sogou/androidtool/details/AppDetailDoc;->tagInfo:Lcom/sogou/androidtool/details/AppDetailDoc$AppTagGroup;

    invoke-direct {p0, v1, v0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->setTagView(Lcom/sogou/androidtool/details/AppDetailDoc$AppTagGroup;Ljava/util/List;)V

    goto :goto_1

    .line 27
    :cond_4
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->img_bg2:I

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :goto_1
    invoke-direct {p0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->setAppRelatedView()V

    .line 29
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    invoke-static {v0}, Lcom/sogou/androidtool/util/Utils;->getAppEntry(Lcom/sogou/androidtool/details/AppDetailEntryNew;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mCurPage:Ljava/lang/String;

    iput-object v1, v0, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    .line 31
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mRefPage:Ljava/lang/String;

    iput-object v1, v0, Lcom/sogou/androidtool/model/AppEntry;->refPage:Ljava/lang/String;

    const-string v1, "1"

    .line 32
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mBid:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "2"

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mBid:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 33
    :cond_5
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mBid:Ljava/lang/String;

    iput-object v1, v0, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    .line 34
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTrackURL:Ljava/lang/String;

    iput-object v1, v0, Lcom/sogou/androidtool/model/AppEntry;->trackUrl:Ljava/lang/String;

    .line 35
    :cond_6
    iget-boolean v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDownloadButtonDataSet:Z

    if-nez v1, :cond_7

    .line 36
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDownloadButton:Lcom/sogou/androidtool/view/MultiStateTextButton;

    invoke-virtual {v1, v0}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setData(Lcom/sogou/androidtool/model/AppEntry;)V

    .line 37
    :cond_7
    iget-object v0, p1, Lcom/sogou/androidtool/details/AppDetailDoc;->notice:Lcom/sogou/androidtool/details/AppDetailDoc$AppNotice;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/sogou/androidtool/details/AppDetailDoc$AppNotice;->type:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_8

    iget-object v0, v0, Lcom/sogou/androidtool/details/AppDetailDoc$AppNotice;->presents:Ljava/util/List;

    if-eqz v0, :cond_8

    .line 38
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 39
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollView0:Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->detailEvent:I

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sogou/androidtool/details/AppEventView;

    .line 40
    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 41
    iget-object v1, p1, Lcom/sogou/androidtool/details/AppDetailDoc;->notice:Lcom/sogou/androidtool/details/AppDetailDoc$AppNotice;

    iget-object v1, v1, Lcom/sogou/androidtool/details/AppDetailDoc$AppNotice;->presents:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/details/AppDetailDoc$AppNotice$Present;

    invoke-virtual {v0, v1}, Lcom/sogou/androidtool/details/AppEventView;->setData(Lcom/sogou/androidtool/details/AppDetailDoc$AppNotice$Present;)V

    .line 42
    new-instance v1, Lcom/sogou/androidtool/details/AppDetailsActivity$8;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/details/AppDetailsActivity$8;-><init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/sogou/androidtool/details/AppEventView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    :cond_8
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDownloadButton:Lcom/sogou/androidtool/view/MultiStateTextButton;

    invoke-virtual {v0, p0}, Lcom/sogou/androidtool/view/MultiStateTextButton;->setOnDownloadListener(Lcom/sogou/androidtool/view/MultiStateTextButton$OnDownloadClickListener;)V

    .line 44
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/view/PagerAdapter;->notifyDataSetChanged()V

    .line 45
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    if-eqz v0, :cond_9

    .line 46
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    .line 47
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    :cond_9
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mInterceptionLayout:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    invoke-virtual {v0, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 50
    sget v0, Lcom/sogou/androidtool/lib/R$id;->layout_details_body:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 51
    invoke-direct {p0, v9}, Lcom/sogou/androidtool/details/AppDetailsActivity;->sendSubpageEvent(I)V

    .line 52
    invoke-direct {p0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->setCommentView()V

    const-string v0, "1"

    .line 53
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    iget-object v1, v1, Lcom/sogou/androidtool/details/AppDetailEntryNew;->bid:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 54
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mRefPage:Ljava/lang/String;

    iget-wide v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppId:J

    iget-object v3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    iget-object v3, v3, Lcom/sogou/androidtool/details/AppDetailEntryNew;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/sogou/androidtool/classic/pingback/YYBUtils;->reportClick(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_3

    .line 55
    :cond_a
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    if-eqz v0, :cond_c

    .line 56
    invoke-static {p0}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 57
    sget v0, Lcom/sogou/androidtool/lib/R$string;->server_error:I

    goto :goto_2

    .line 58
    :cond_b
    sget v0, Lcom/sogou/androidtool/lib/R$string;->m_main_error:I

    .line 59
    :goto_2
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v1, v0}, Lcom/sogou/androidtool/view/LoadingView;->setError(I)V

    .line 60
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    iget-object v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mInterceptionLayout:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    invoke-virtual {v0, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 62
    sget v0, Lcom/sogou/androidtool/lib/R$id;->layout_details_body:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 63
    invoke-direct {p0, v9}, Lcom/sogou/androidtool/details/AppDetailsActivity;->sendSubpageEvent(I)V

    .line 64
    :cond_c
    :goto_3
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x3911

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/BaseActivity;->onResume()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrollChanged(IZZ)V
    .locals 9

    const/16 v0, 0x3936

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 p2, 0x281

    move-object v3, p0

    move-object v4, v6

    move v6, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDragging:Z

    .line 2
    iget-boolean p2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDragging:Z

    if-eqz p2, :cond_3

    if-lez p1, :cond_3

    .line 3
    iget p2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mFlexibleSpaceHeight:I

    iget p3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTitleHeight:I

    sub-int/2addr p2, p3

    .line 4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge p3, v1, :cond_1

    .line 5
    iget p3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mBaseScrollY:I

    if-ne p3, p2, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object p3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mInterceptionLayout:Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result p3

    int-to-float v2, p1

    sub-float/2addr p3, v2

    neg-int p2, p2

    int-to-float p2, p2

    const/4 v2, 0x0

    invoke-static {p3, p2, v2}, Lcom/sogou/androidtool/view/observablescrollview/ScrollUtils;->getFloat(FFF)F

    move-result p3

    .line 8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v3, v1, :cond_2

    .line 9
    iget p3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mBaseScrollY:I

    neg-int p3, p3

    sub-int/2addr p3, p1

    int-to-float p1, p3

    invoke-static {p1, p2, v2}, Lcom/sogou/androidtool/view/observablescrollview/ScrollUtils;->getFloat(FFF)F

    move-result p3

    .line 10
    :cond_2
    invoke-direct {p0, p3}, Lcom/sogou/androidtool/details/AppDetailsActivity;->updateFlexibleSpace(F)V

    .line 11
    sget-object p1, Lcom/sogou/androidtool/view/observablescrollview/ScrollState;->DOWN:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    iput-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mLastScrollState:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    .line 12
    invoke-direct {p0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->updateAllApphorLayout()V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSearchClicked(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3913

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sogou/androidtool/search/SearchActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/open_search_from.gif?"

    const-string v2, "from"

    const-string v3, "detail"

    invoke-virtual {p1, v1, v2, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onShareBtnClick()V
    .locals 9

    const/16 v0, 0x3923

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mShareInterface:Lcom/sogou/androidtool/details/ShareInterface;

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    invoke-interface {v1, p0, v2}, Lcom/sogou/androidtool/details/ShareInterface;->onShareClick(Landroid/content/Context;Lcom/sogou/androidtool/details/AppDetailEntryNew;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x3927

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x272

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/BaseActivity;->onStop()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTabClicked(I)V
    .locals 9

    const/16 v0, 0x3930

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x27b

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
    iput p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mTabClicked:I

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/details/AppDetailsActivity;->clickToTop()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTabSelected(I)V
    .locals 9

    const/16 v0, 0x3931

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x27c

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
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1, p1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->scrollToTop(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUpOrCancelMotionEvent(Lcom/sogou/androidtool/view/observablescrollview/ScrollState;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mDragging:Z

    .line 2
    sget-object v1, Lcom/sogou/androidtool/view/observablescrollview/ScrollState;->UP:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    if-ne v1, p1, :cond_0

    .line 3
    iput-boolean v0, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollDown:Z

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/sogou/androidtool/view/observablescrollview/ScrollState;->DOWN:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mScrollDown:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public showPermission()V
    .locals 9

    const/16 v0, 0x3935

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x280

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity;->mAppEntryNew:Lcom/sogou/androidtool/details/AppDetailEntryNew;

    iget-wide v1, v1, Lcom/sogou/androidtool/details/AppDetailEntryNew;->appId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/sogou/androidtool/details/PermissionDetailsActivity;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
