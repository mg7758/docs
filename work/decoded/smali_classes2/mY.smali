.class public LmY;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LmY$a;,
        LmY$b;
    }
.end annotation


# static fields
.field public static final AAd:Ljava/lang/String; = "LAUNCH_FROM_TAG"

.field public static final BAd:Ljava/lang/String; = "expression_selected_tab"

.field public static final CAd:I = 0x0

.field public static final DAd:I = 0x1

.field public static final STATUS_NEED_ADD:I = 0x2

.field public static TAG:Ljava/lang/String; = "EntranceExpressionTab"

.field public static final Xt:I = 0x1

.field public static final Yt:I = 0x3

.field public static final bv:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final pAd:I = 0x0

.field public static final qAd:I = 0x1

.field public static final rAd:I = 0x2

.field public static final sAd:I = 0x4

.field public static final tAd:I = 0x5

.field public static final uAd:I = 0x6

.field public static final vAd:I = 0x7

.field public static final wAd:I = 0x8

.field public static final xAd:I = 0x9

.field public static final yAd:I = 0xa

.field public static final zAd:I = 0xd


# instance fields
.field public EAd:Landroid/view/View;

.field public FAd:Landroid/view/View;

.field public GAd:Landroid/widget/TextView;

.field public HAd:Landroid/widget/TextView;

.field public IAd:Landroid/widget/TextView;

.field public JAd:LwU;

.field public Jud:LBU;

.field public KAd:LnU;

.field public LAd:LUU;

.field public Lud:LyU;

.field public MAd:I

.field public NAd:Z

.field public Nt:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LOT;",
            ">;"
        }
    .end annotation
.end field

.field public Nud:Landroid/view/View;

.field public OAd:I

.field public PAd:J

.field public Pt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public QAd:LsV;

.field public Qk:LEPb;

.field public Tr:Landroid/widget/RelativeLayout;

.field public Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public Vr:Landroid/widget/RelativeLayout;

.field public es:Landroid/view/View$OnClickListener;

.field public hn:LEPb;

.field public hvd:Landroid/view/View;

.field public jn:LEPb;

.field public mActivity:Landroid/app/Activity;

.field public mAdapter:LmY$a;

.field public mContext:Landroid/content/Context;

.field public mFragments:[Landroid/support/v4/app/Fragment;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRequest:LXAa;

.field public mRootView:Landroid/view/View;

.field public mTabClickListener:Landroid/view/View$OnClickListener;

.field public mToast:LnQb;

.field public mViewPager:Landroid/support/v4/view/ViewPager;

.field public ov:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public pv:Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

.field public rU:J

.field public wz:Ljavax/xml/parsers/SAXParser;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x62d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LmY;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    iput-object v1, p0, LmY;->mRootView:Landroid/view/View;

    .line 4
    iput-object v1, p0, LmY;->Tr:Landroid/widget/RelativeLayout;

    .line 5
    iput-object v1, p0, LmY;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 6
    iput-object v1, p0, LmY;->Vr:Landroid/widget/RelativeLayout;

    .line 7
    iput-object v1, p0, LmY;->hvd:Landroid/view/View;

    .line 8
    iput-object v1, p0, LmY;->EAd:Landroid/view/View;

    .line 9
    iput-object v1, p0, LmY;->FAd:Landroid/view/View;

    .line 10
    iput-object v1, p0, LmY;->Nud:Landroid/view/View;

    .line 11
    iput-object v1, p0, LmY;->JAd:LwU;

    .line 12
    iput-object v1, p0, LmY;->KAd:LnU;

    .line 13
    iput-object v1, p0, LmY;->LAd:LUU;

    .line 14
    iput-object v1, p0, LmY;->hn:LEPb;

    .line 15
    iput-object v1, p0, LmY;->jn:LEPb;

    .line 16
    iput-object v1, p0, LmY;->Qk:LEPb;

    const/4 v1, 0x0

    .line 17
    iput v1, p0, LmY;->MAd:I

    .line 18
    iput-boolean v1, p0, LmY;->NAd:Z

    .line 19
    iput v1, p0, LmY;->OAd:I

    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Landroid/support/v4/app/Fragment;

    iput-object v2, p0, LmY;->mFragments:[Landroid/support/v4/app/Fragment;

    .line 21
    new-instance v2, LgY;

    invoke-direct {v2, p0}, LgY;-><init>(LmY;)V

    iput-object v2, p0, LmY;->mHandler:Landroid/os/Handler;

    .line 22
    new-instance v2, LjY;

    invoke-direct {v2, p0}, LjY;-><init>(LmY;)V

    iput-object v2, p0, LmY;->es:Landroid/view/View$OnClickListener;

    .line 23
    new-instance v2, LlY;

    invoke-direct {v2, p0}, LlY;-><init>(LmY;)V

    iput-object v2, p0, LmY;->mTabClickListener:Landroid/view/View$OnClickListener;

    .line 24
    iput-object p1, p0, LmY;->mActivity:Landroid/app/Activity;

    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, LmY;->mContext:Landroid/content/Context;

    .line 26
    iget-object p1, p0, LmY;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, LmY;->mInflater:Landroid/view/LayoutInflater;

    .line 27
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object p1

    iput-object p1, p0, LmY;->wz:Ljavax/xml/parsers/SAXParser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 29
    :goto_0
    new-instance p1, LBU;

    invoke-direct {p1}, LBU;-><init>()V

    iput-object p1, p0, LmY;->Jud:LBU;

    .line 30
    sget-object p1, LNR;->EXPRESSION_REPO_ICON_PATH:Ljava/lang/String;

    invoke-static {p1, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 31
    sget-object p1, LNR;->EXPRESSION_PREVIEW_PATH:Ljava/lang/String;

    invoke-static {p1, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 32
    sget-object p1, LNR;->EXPRESSION_PACK_CACHED_PATH:Ljava/lang/String;

    invoke-static {p1, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 33
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LmY;->Nt:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    const-string p1, "LAUNCH_FROM_TAG"

    .line 34
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, LmY;->OAd:I

    .line 35
    :cond_0
    iget p1, p0, LmY;->OAd:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    goto :goto_1

    .line 36
    :cond_1
    iput-boolean p2, p0, LmY;->NAd:Z

    .line 37
    :goto_1
    iget-object p1, p0, LmY;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1, v1, v1, v1}, LDP;->ya(ZZZ)V

    .line 38
    iget-object p1, p0, LmY;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1, v1, v1, v1}, LDP;->za(ZZZ)V

    .line 39
    iget-object p1, p0, LmY;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->dza()V

    .line 40
    iget-object p1, p0, LmY;->mFragments:[Landroid/support/v4/app/Fragment;

    new-instance v2, LqV;

    invoke-direct {v2}, LqV;-><init>()V

    aput-object v2, p1, v1

    .line 41
    iget-object p1, p0, LmY;->mFragments:[Landroid/support/v4/app/Fragment;

    new-instance v1, LZU;

    invoke-direct {v1}, LZU;-><init>()V

    aput-object v1, p1, p2

    .line 42
    iget-object p1, p0, LmY;->mFragments:[Landroid/support/v4/app/Fragment;

    const/4 p2, 0x2

    new-instance v1, LeU;

    invoke-direct {v1}, LeU;-><init>()V

    aput-object v1, p1, p2

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static CSa()J
    .locals 9

    const/16 v0, 0x62e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2809

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    .line 2
    new-instance v2, Landroid/os/StatFs;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v3, v1

    .line 4
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v1

    int-to-long v1, v1

    mul-long v1, v1, v3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public static synthetic a(LmY;)V
    .locals 1

    const/16 v0, 0x62ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LmY;->Et()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LmY;I)V
    .locals 1

    const/16 v0, 0x62ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LmY;->Mc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LmY;)LsV;
    .locals 0

    .line 1
    iget-object p0, p0, LmY;->QAd:LsV;

    return-object p0
.end method

.method public static synthetic b(LmY;I)V
    .locals 1

    const/16 v0, 0x62f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LmY;->on(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LmY;I)I
    .locals 0

    .line 1
    iput p1, p0, LmY;->MAd:I

    return p1
.end method

.method public static synthetic c(LmY;)[Landroid/support/v4/app/Fragment;
    .locals 0

    .line 2
    iget-object p0, p0, LmY;->mFragments:[Landroid/support/v4/app/Fragment;

    return-object p0
.end method

.method public static synthetic d(LmY;I)I
    .locals 1

    const/16 v0, 0x62f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LmY;->nn(I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic d(LmY;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 2
    iget-object p0, p0, LmY;->Tr:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic e(LmY;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LmY;->Vr:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic f(LmY;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, LmY;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic g(LmY;)V
    .locals 1

    const/16 v0, 0x62f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LmY;->VTa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(LmY;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LmY;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(LmY;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LmY;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic j(LmY;)Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;
    .locals 0

    .line 1
    iget-object p0, p0, LmY;->pv:Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    return-object p0
.end method

.method public static synthetic k(LmY;)Landroid/support/v4/view/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, LmY;->mViewPager:Landroid/support/v4/view/ViewPager;

    return-object p0
.end method


# virtual methods
.method public final Et()V
    .locals 9

    const/16 v0, 0x62e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2804

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LmY;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    iget-object v3, p0, LmY;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_2

    iget-object v3, p0, LmY;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, LmY;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, LmY;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, LmY;->Vr:Landroid/widget/RelativeLayout;

    sget v2, LxP;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 7
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ft()V
    .locals 9

    const/16 v0, 0x62e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2803

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LmY;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    iget-object v3, p0, LmY;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_2

    iget-object v3, p0, LmY;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, LmY;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, LmY;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, LmY;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->tQ()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public MM()V
    .locals 9

    const/16 v0, 0x62da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LmY;->MAd:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    iget-object v1, p0, LmY;->KAd:LnU;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, LnU;->MM()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 4
    iget-object v1, p0, LmY;->LAd:LUU;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LUU;->MM()V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Mc(I)V
    .locals 9

    const/16 v0, 0x62e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2805

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmY;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    iget-object v2, p0, LmY;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    iget-object v2, p0, LmY;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, LmY;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, LmY;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, LmY;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    iget-object v1, p0, LmY;->es:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qb(I)V
    .locals 10

    const/16 v0, 0x62eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x280e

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
    sget-object v2, LmY;->TAG:Ljava/lang/String;

    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    const-string v3, "============================OnWindowStop==========================="

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    invoke-virtual {p0}, LmY;->Ft()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/16 v2, 0x3c

    const-wide/16 v3, 0x0

    if-eq p1, v2, :cond_4

    .line 5
    sget-object v2, LmY;->TAG:Ljava/lang/String;

    sget-boolean v5, Luea;->isDebug:Z

    if-eqz v5, :cond_3

    const-string v5, "NetConstants.UPDATE_EXPRESSION_REPO_FAIL"

    goto :goto_1

    :cond_3
    const-string v5, ""

    :goto_1
    invoke-static {v2, v5}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, LmY;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 7
    iput v1, v2, Landroid/os/Message;->what:I

    .line 8
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p1, p0, LmY;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_3

    .line 10
    :cond_4
    sget-object p1, LmY;->TAG:Ljava/lang/String;

    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_5

    const-string v2, "NetConstants.UPDATE_EXPRESSION_REPO_SUCCESS"

    goto :goto_2

    :cond_5
    const-string v2, ""

    :goto_2
    invoke-static {p1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, LmY;->lTa()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 12
    iget-object p1, p0, LmY;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3

    .line 13
    :cond_6
    iget-object p1, p0, LmY;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 14
    iput v1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x26

    .line 15
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 16
    iget-object v1, p0, LmY;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public TTa()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LOT;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LmY;->Nt:Ljava/util/HashMap;

    return-object v0
.end method

.method public UTa()I
    .locals 1

    .line 1
    iget v0, p0, LmY;->MAd:I

    return v0
.end method

.method public final VTa()V
    .locals 9

    const/16 v0, 0x62e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2806

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LmY;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v2, p0, LmY;->ov:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LmY;->ov:Ljava/util/ArrayList;

    .line 4
    :cond_1
    iget-object v2, p0, LmY;->ov:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v2, p0, LmY;->ov:Ljava/util/ArrayList;

    iget-object v3, p0, LmY;->hvd:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v2, p0, LmY;->ov:Ljava/util/ArrayList;

    iget-object v3, p0, LmY;->EAd:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v2, p0, LmY;->ov:Ljava/util/ArrayList;

    iget-object v3, p0, LmY;->FAd:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v2, p0, LmY;->ov:Ljava/util/ArrayList;

    iget-object v3, p0, LmY;->Nud:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v2, :cond_2

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    new-instance v3, LmY$a;

    iget-object v4, p0, LmY;->mActivity:Landroid/app/Activity;

    invoke-interface {v2, v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getHomeAvtivitySupportFragmentManager(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/FragmentManager;

    invoke-direct {v3, p0, v2}, LmY$a;-><init>(LmY;Landroid/support/v4/app/FragmentManager;)V

    iput-object v3, p0, LmY;->mAdapter:LmY$a;

    .line 12
    iget-object v2, p0, LmY;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v3, p0, LmY;->mAdapter:LmY$a;

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 13
    iget-object v2, p0, LmY;->mViewPager:Landroid/support/v4/view/ViewPager;

    new-instance v3, LmY$b;

    invoke-direct {v3, p0}, LmY$b;-><init>(LmY;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 14
    iget-object v2, p0, LmY;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget v3, p0, LmY;->MAd:I

    invoke-virtual {v2, v3, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 15
    iget-object v1, p0, LmY;->mViewPager:Landroid/support/v4/view/ViewPager;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setOffscreenPageLimit(I)V

    .line 16
    iget-object v1, p0, LmY;->mViewPager:Landroid/support/v4/view/ViewPager;

    new-instance v2, LkY;

    invoke-direct {v2, p0}, LkY;-><init>(LmY;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 17
    iget v1, p0, LmY;->MAd:I

    invoke-virtual {p0, v1}, LmY;->on(I)V

    .line 18
    iget-object v1, p0, LmY;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 19
    iget-object v2, p0, LmY;->pv:Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    if-eqz v2, :cond_3

    .line 20
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;->setTabWidth(I)V

    .line 21
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public WTa()V
    .locals 9

    const/16 v0, 0x62ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x280f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmY;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 2
    iget-object v2, p0, LmY;->pv:Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    if-eqz v2, :cond_1

    .line 3
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;->setTabWidth(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LsV;)V
    .locals 0

    .line 3
    iput-object p1, p0, LmY;->QAd:LsV;

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;I)V
    .locals 9

    const/16 v0, 0x62e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x280b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, LmY;->mToast:LnQb;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, p2}, LnQb;->setDuration(I)LnQb;

    .line 5
    iget-object p2, p0, LmY;->mToast:LnQb;

    invoke-virtual {p2, p1}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 6
    iget-object p1, p0, LmY;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, LmY;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, p2}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, LmY;->mToast:LnQb;

    .line 8
    iget-object p1, p0, LmY;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 9

    const/16 v0, 0x62e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/CharSequence;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x280c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, v1}, LmY;->c(Ljava/lang/CharSequence;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public final lTa()Z
    .locals 9

    const/16 v0, 0x62e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2807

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
    :try_start_0
    iget-object v2, p0, LmY;->wz:Ljavax/xml/parsers/SAXParser;

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LNR;->EXPRESSION_REPO_CACHED_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LNR;->EXPRESSION_REPO_XML_NAME:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LmY;->Jud:LBU;

    invoke-virtual {v2, v3, v4}, Ljavax/xml/parsers/SAXParser;->parse(Ljava/io/File;Lorg/xml/sax/helpers/DefaultHandler;)V

    .line 2
    iget-object v2, p0, LmY;->Jud:LBU;

    invoke-virtual {v2}, LBU;->EAc()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LmY;->Pt:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception v2

    .line 4
    sget-object v3, LmY;->TAG:Ljava/lang/String;

    sget-boolean v4, Luea;->isDebug:Z

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, ""

    :goto_0
    invoke-static {v3, v4}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public lh()V
    .locals 0

    return-void
.end method

.method public li()V
    .locals 0

    return-void
.end method

.method public mn(I)Landroid/view/View;
    .locals 10

    const/16 v0, 0x62d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x27fc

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LmY;->rU:J

    .line 2
    iget-object v1, p0, LmY;->mRootView:Landroid/view/View;

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, LmY;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LyP;->expression_shop_exp:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LmY;->mRootView:Landroid/view/View;

    .line 4
    iget-object v1, p0, LmY;->mRootView:Landroid/view/View;

    sget v2, LxP;->container_tabviews_expression_shop:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager;

    iput-object v1, p0, LmY;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 5
    iget-object v1, p0, LmY;->mRootView:Landroid/view/View;

    sget v2, LxP;->tab_line:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    iput-object v1, p0, LmY;->pv:Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    .line 6
    iget-object v1, p0, LmY;->mRootView:Landroid/view/View;

    sget v2, LxP;->tv_tab_ranklist:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LmY;->GAd:Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, LmY;->mRootView:Landroid/view/View;

    sget v2, LxP;->tv_tab_symbol:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LmY;->HAd:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, LmY;->mRootView:Landroid/view/View;

    sget v2, LxP;->tv_tab_list:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LmY;->IAd:Landroid/widget/TextView;

    .line 9
    iget-object v1, p0, LmY;->GAd:Landroid/widget/TextView;

    iget-object v2, p0, LmY;->mTabClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, LmY;->HAd:Landroid/widget/TextView;

    iget-object v2, p0, LmY;->mTabClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, LmY;->IAd:Landroid/widget/TextView;

    iget-object v2, p0, LmY;->mTabClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, LmY;->mRootView:Landroid/view/View;

    sget v2, LxP;->iv_title_right:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 13
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v2, p0, LmY;->mContext:Landroid/content/Context;

    sget v3, LwP;->home_download:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    new-instance v2, LhY;

    invoke-direct {v2, p0}, LhY;-><init>(LmY;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v1, p0, LmY;->mRootView:Landroid/view/View;

    sget v2, LxP;->layout_tabs:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LmY;->Tr:Landroid/widget/RelativeLayout;

    .line 17
    iget-object v1, p0, LmY;->mRootView:Landroid/view/View;

    sget v2, LxP;->error_page:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v1, p0, LmY;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 18
    iget-object v1, p0, LmY;->mRootView:Landroid/view/View;

    sget v2, LxP;->loading_page:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LmY;->Vr:Landroid/widget/RelativeLayout;

    .line 19
    iput p1, p0, LmY;->MAd:I

    .line 20
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, LmY;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, LmY;->Ft()V

    .line 23
    :goto_0
    iget-object p1, p0, LmY;->mRootView:Landroid/view/View;

    sget v1, LxP;->et_title_search:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, LiY;

    invoke-direct {v1, p0}, LiY;-><init>(LmY;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    :cond_2
    iget-object p1, p0, LmY;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final nn(I)I
    .locals 2

    .line 1
    sget v0, LxP;->tv_tab_ranklist:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    .line 2
    :cond_0
    sget v0, LxP;->tv_tab_symbol:I

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    sget v0, LxP;->tv_tab_list:I

    :goto_0
    return v1
.end method

.method public final on(I)V
    .locals 10

    const/16 v0, 0x62e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2808

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LmY;->mRootView:Landroid/view/View;

    sget v3, LxP;->tv_tab_ranklist:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LmY;->GAd:Landroid/widget/TextView;

    .line 2
    iget-object v2, p0, LmY;->mRootView:Landroid/view/View;

    sget v3, LxP;->tv_tab_symbol:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LmY;->HAd:Landroid/widget/TextView;

    .line 3
    iget-object v2, p0, LmY;->mRootView:Landroid/view/View;

    sget v3, LxP;->tv_tab_list:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LmY;->IAd:Landroid/widget/TextView;

    .line 4
    iget-object v2, p0, LmY;->GAd:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v3, p0, LmY;->HAd:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v3, p0, LmY;->IAd:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 6
    iget-object p1, p0, LmY;->HAd:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 7
    iget-object p1, p0, LmY;->IAd:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 9
    iget-object p1, p0, LmY;->HAd:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 10
    iget-object p1, p0, LmY;->IAd:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    .line 11
    :pswitch_2
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 12
    iget-object p1, p0, LmY;->HAd:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 13
    iget-object p1, p0, LmY;->IAd:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 14
    :cond_1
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

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x62ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2810

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmY;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-object v1, p0, LmY;->Lud:LyU;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, LyU;->cancel()V

    .line 5
    iput-object v2, p0, LmY;->Lud:LyU;

    .line 6
    :cond_2
    iget-object v1, p0, LmY;->hn:LEPb;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, LEPb;->yna()V

    .line 8
    iput-object v2, p0, LmY;->hn:LEPb;

    .line 9
    :cond_3
    iget-object v1, p0, LmY;->jn:LEPb;

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v1}, LEPb;->yna()V

    .line 11
    iput-object v2, p0, LmY;->jn:LEPb;

    .line 12
    :cond_4
    iget-object v1, p0, LmY;->Qk:LEPb;

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {v1}, LEPb;->yna()V

    .line 14
    iput-object v2, p0, LmY;->Qk:LEPb;

    .line 15
    :cond_5
    iget-object v1, p0, LmY;->Pt:Ljava/util/List;

    if-eqz v1, :cond_6

    .line 16
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17
    iput-object v2, p0, LmY;->Pt:Ljava/util/List;

    .line 18
    :cond_6
    iget-object v1, p0, LmY;->JAd:LwU;

    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {v1}, LwU;->recycle()V

    .line 20
    iput-object v2, p0, LmY;->JAd:LwU;

    .line 21
    :cond_7
    iget-object v1, p0, LmY;->KAd:LnU;

    if-eqz v1, :cond_8

    .line 22
    invoke-virtual {v1}, LnU;->recycle()V

    .line 23
    iput-object v2, p0, LmY;->KAd:LnU;

    .line 24
    :cond_8
    iget-object v1, p0, LmY;->LAd:LUU;

    if-eqz v1, :cond_9

    .line 25
    invoke-virtual {v1}, LUU;->onDestroy()V

    .line 26
    iput-object v2, p0, LmY;->LAd:LUU;

    .line 27
    :cond_9
    iget-object v1, p0, LmY;->ov:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 29
    invoke-static {v3}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    goto :goto_0

    .line 30
    :cond_a
    iget-object v1, p0, LmY;->ov:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 31
    iput-object v2, p0, LmY;->ov:Ljava/util/ArrayList;

    .line 32
    :cond_b
    iget-object v1, p0, LmY;->hvd:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 33
    iget-object v1, p0, LmY;->EAd:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 34
    iget-object v1, p0, LmY;->FAd:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 35
    iget-object v1, p0, LmY;->Nud:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 36
    iget-object v1, p0, LmY;->mRootView:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 37
    iput-object v2, p0, LmY;->Tr:Landroid/widget/RelativeLayout;

    .line 38
    iput-object v2, p0, LmY;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 39
    iput-object v2, p0, LmY;->Vr:Landroid/widget/RelativeLayout;

    .line 40
    iput-object v2, p0, LmY;->GAd:Landroid/widget/TextView;

    .line 41
    iput-object v2, p0, LmY;->HAd:Landroid/widget/TextView;

    .line 42
    iput-object v2, p0, LmY;->IAd:Landroid/widget/TextView;

    .line 43
    iput-object v2, p0, LmY;->hvd:Landroid/view/View;

    .line 44
    iput-object v2, p0, LmY;->EAd:Landroid/view/View;

    .line 45
    iput-object v2, p0, LmY;->FAd:Landroid/view/View;

    .line 46
    iput-object v2, p0, LmY;->Nud:Landroid/view/View;

    .line 47
    iput-object v2, p0, LmY;->mRootView:Landroid/view/View;

    .line 48
    iget-object v1, p0, LmY;->Jud:LBU;

    if-eqz v1, :cond_c

    .line 49
    invoke-virtual {v1}, LBU;->recycle()V

    .line 50
    iput-object v2, p0, LmY;->Jud:LBU;

    .line 51
    :cond_c
    iput-object v2, p0, LmY;->mActivity:Landroid/app/Activity;

    .line 52
    iput-object v2, p0, LmY;->mContext:Landroid/content/Context;

    .line 53
    iput-object v2, p0, LmY;->mRequest:LXAa;

    .line 54
    iput-object v2, p0, LmY;->wz:Ljavax/xml/parsers/SAXParser;

    .line 55
    iput-object v2, p0, LmY;->mAdapter:LmY$a;

    .line 56
    iput-object v2, p0, LmY;->mToast:LnQb;

    .line 57
    iget-object v1, p0, LmY;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->clearOnPageChangeListeners()V

    .line 58
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 11

    const/16 v0, 0x62ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/KeyEvent;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x280d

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
    iget-boolean p1, p0, LmY;->NAd:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LmY;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1, v10, v9, v10}, LDP;->Y(ZZZ)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x62db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "expression_selected_tab"

    .line 1
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    :cond_1
    iput v9, p0, LmY;->MAd:I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x62dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2800

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LmY;->TAG:Ljava/lang/String;

    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "ExpressionShop onPause"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x62dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27ff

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

    iput-wide v2, p0, LmY;->rU:J

    .line 2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x3b8

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 3
    iget-object v2, p0, LmY;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, LmY;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget v3, p0, LmY;->MAd:I

    invoke-virtual {v2, v3, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 5
    iget v1, p0, LmY;->MAd:I

    invoke-virtual {p0, v1}, LmY;->on(I)V

    .line 6
    :cond_1
    iget-object v1, p0, LmY;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const/16 v2, 0xd

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x62de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2801

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LmY;->TAG:Ljava/lang/String;

    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "ExpressionShop onStop"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LmY;->Lud:LyU;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, LyU;->cancel()V

    .line 4
    :cond_2
    iget-object v1, p0, LmY;->LAd:LUU;

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1}, LUU;->onStop()V

    .line 6
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LmY;->PAd:J

    .line 7
    iget-wide v1, p0, LmY;->rU:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    .line 8
    iget-wide v5, p0, LmY;->PAd:J

    sub-long/2addr v5, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v5, v1

    long-to-int v1, v5

    if-lez v1, :cond_4

    .line 9
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v5, 0x578

    invoke-virtual {v2, v5, v1}, LXV;->sendPingbackB(II)V

    .line 10
    :cond_4
    iput-wide v3, p0, LmY;->rU:J

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowConfigurationChange(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 9

    const/16 v0, 0x62df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2802

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LmY;->TAG:Ljava/lang/String;

    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, " =======  RESUME  =========="

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LmY;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 3
    iget-object v1, p0, LmY;->KAd:LnU;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, LnU;->onResume()V

    goto :goto_1

    .line 5
    :cond_2
    iget-object v1, p0, LmY;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 6
    iget-object v1, p0, LmY;->LAd:LUU;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, LUU;->onResume()V

    .line 8
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(ILjava/lang/String;)V
    .locals 11

    const/16 v0, 0x62e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LmY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x280a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmY;->mContext:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, ""

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    sget p1, LzP;->express_toast_error_unknown:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 4
    :pswitch_1
    sget p1, LzP;->express_no_sdcard_warning:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 5
    :pswitch_2
    sget p1, LzP;->express_toast_other_is_adding:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 6
    :pswitch_3
    sget p1, LzP;->express_toast_error_network:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 7
    :pswitch_4
    sget p1, LzP;->express_toast_added:I

    new-array v2, v10, [Ljava/lang/Object;

    aput-object p2, v2, v9

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 8
    :pswitch_5
    sget p1, LzP;->express_no_sdcard_warning:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 9
    :pswitch_6
    sget p1, LzP;->express_sdcard_not_enough_warning:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    :goto_0
    invoke-virtual {p0, v2}, LmY;->j(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
