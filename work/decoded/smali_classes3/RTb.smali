.class public LRTb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRTb$a;
    }
.end annotation


# static fields
.field public static final TA:Ljava/lang/String; = "SCookies"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final pch:Ljava/lang/String; = "hotdict_tab_index"

.field public static final qch:I = 0x0

.field public static final rch:Ljava/lang/String; = "CurItem"

.field public static final sch:Ljava/lang/String; = "MyChannelLists"

.field public static final tch:Ljava/lang/String; = "CommendChannelLists"

.field public static final uch:I = 0x65


# instance fields
.field public Ach:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/SoftReference<",
            "LFTb;",
            ">;>;"
        }
    .end annotation
.end field

.field public Bch:LIjc;

.field public Cch:Z

.field public Dch:Z

.field public Ech:Landroid/widget/LinearLayout;

.field public Fch:Z

.field public Gch:Z

.field public Hch:Z

.field public Ich:LIjc$c;

.field public JR:I

.field public Jch:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

.field public SYa:LRTb$a;

.field public eve:Landroid/widget/TextView;

.field public fve:Landroid/widget/TextView;

.field public kB:Ljava/lang/String;

.field public mActivity:Landroid/app/Activity;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mIntent:Landroid/content/Intent;

.field public mLoadingView:Landroid/view/View;

.field public mRootView:Landroid/view/View;

.field public mTabLayout:Lcom/sogou/common_components/ui/TabLayout;

.field public mViewPager:Lcom/sogou/common_components/ui/NoAnimationViewPager;

.field public mn:Landroid/view/View;

.field public qve:LZCa;

.field public rU:J

.field public vch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/toptennews/data/ChannelEntity;",
            ">;"
        }
    .end annotation
.end field

.field public wch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/toptennews/data/ChannelEntity;",
            ">;"
        }
    .end annotation
.end field

.field public xch:LiRb;

.field public ych:Landroid/widget/EditText;

.field public zch:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xef0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LRTb;->JR:I

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, LRTb;->Cch:Z

    .line 4
    iput-boolean v1, p0, LRTb;->Dch:Z

    const/4 v3, 0x0

    .line 5
    iput-object v3, p0, LRTb;->kB:Ljava/lang/String;

    .line 6
    iput-object v3, p0, LRTb;->Ech:Landroid/widget/LinearLayout;

    .line 7
    iput-object v3, p0, LRTb;->mn:Landroid/view/View;

    .line 8
    iput-object v3, p0, LRTb;->mLoadingView:Landroid/view/View;

    .line 9
    iput-object v3, p0, LRTb;->eve:Landroid/widget/TextView;

    .line 10
    iput-object v3, p0, LRTb;->fve:Landroid/widget/TextView;

    .line 11
    iput-boolean v1, p0, LRTb;->Fch:Z

    .line 12
    iput-boolean v1, p0, LRTb;->Gch:Z

    .line 13
    iput-boolean v1, p0, LRTb;->Hch:Z

    .line 14
    new-instance v3, LITb;

    invoke-direct {v3, p0}, LITb;-><init>(LRTb;)V

    iput-object v3, p0, LRTb;->mHandler:Landroid/os/Handler;

    .line 15
    new-instance v3, LNTb;

    invoke-direct {v3, p0}, LNTb;-><init>(LRTb;)V

    iput-object v3, p0, LRTb;->qve:LZCa;

    .line 16
    new-instance v3, LOTb;

    invoke-direct {v3, p0}, LOTb;-><init>(LRTb;)V

    iput-object v3, p0, LRTb;->Ich:LIjc$c;

    .line 17
    new-instance v3, LQTb;

    invoke-direct {v3, p0}, LQTb;-><init>(LRTb;)V

    iput-object v3, p0, LRTb;->Jch:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    .line 18
    new-instance v3, Landroid/util/SparseArray;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v3, p0, LRTb;->Ach:Landroid/util/SparseArray;

    .line 19
    iput-object p1, p0, LRTb;->mActivity:Landroid/app/Activity;

    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LRTb;->mContext:Landroid/content/Context;

    .line 21
    iput-object p2, p0, LRTb;->mIntent:Landroid/content/Intent;

    .line 22
    new-instance p1, LIjc;

    invoke-direct {p1}, LIjc;-><init>()V

    iput-object p1, p0, LRTb;->Bch:LIjc;

    .line 23
    iget-object p1, p0, LRTb;->Bch:LIjc;

    invoke-virtual {p1, v2}, LIjc;->Kl(I)V

    .line 24
    iget-object p1, p0, LRTb;->Bch:LIjc;

    sget-object p2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HOTDICT_BG_PATH:Ljava/lang/String;

    invoke-virtual {p1, p2}, LIjc;->kk(Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, LRTb;->Bch:LIjc;

    iget-object p2, p0, LRTb;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1, p2}, LIjc;->Ll(I)V

    .line 26
    iget-object p1, p0, LRTb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->ph(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LRTb;->kB:Ljava/lang/String;

    .line 27
    iput-boolean v1, p0, LRTb;->Fch:Z

    .line 28
    iput-boolean v1, p0, LRTb;->Gch:Z

    .line 29
    iput-boolean v1, p0, LRTb;->Hch:Z

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LRTb;Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 0

    .line 3
    iput-object p1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    return-object p1
.end method

.method public static synthetic a(LRTb;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->ych:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic a(LRTb;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    iput-object p1, p0, LRTb;->wch:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(LRTb;I)V
    .locals 1

    const v0, 0xef2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, LRTb;->fA(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LRTb;Z)V
    .locals 1

    const v0, 0xef28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, LRTb;->stop(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LRTb;I)I
    .locals 0

    .line 2
    iput p1, p0, LRTb;->JR:I

    return p1
.end method

.method public static synthetic b(LRTb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(LRTb;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 3
    iput-object p1, p0, LRTb;->vch:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic c(LRTb;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->wch:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(LRTb;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->Ach:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic e(LRTb;)V
    .locals 1

    const v0, 0xef27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRTb;->cdc()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(LRTb;)LRTb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->SYa:LRTb$a;

    return-object p0
.end method

.method public static synthetic g(LRTb;)Lcom/sogou/common_components/ui/NoAnimationViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->mViewPager:Lcom/sogou/common_components/ui/NoAnimationViewPager;

    return-object p0
.end method

.method public static synthetic h(LRTb;)Lcom/sogou/common_components/ui/TabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->mTabLayout:Lcom/sogou/common_components/ui/TabLayout;

    return-object p0
.end method

.method public static synthetic i(LRTb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic j(LRTb;)LiRb;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->xch:LiRb;

    return-object p0
.end method

.method public static synthetic k(LRTb;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->mIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public static synthetic l(LRTb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->mLoadingView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic m(LRTb;)V
    .locals 1

    const v0, 0xef29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRTb;->resume()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic n(LRTb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LRTb;->Dch:Z

    return p0
.end method

.method public static synthetic o(LRTb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->mn:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic p(LRTb;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->Ech:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic q(LRTb;)V
    .locals 1

    const v0, 0xef26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRTb;->ddc()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic r(LRTb;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic s(LRTb;)I
    .locals 0

    .line 1
    iget p0, p0, LRTb;->JR:I

    return p0
.end method

.method public static synthetic t(LRTb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->kB:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic u(LRTb;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LRTb;->vch:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public Iv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LRTb;->kB:Ljava/lang/String;

    return-object v0
.end method

.method public Mi(Z)V
    .locals 10

    const v0, 0xef1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa690

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRTb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iput-object v2, p0, LRTb;->mHandler:Landroid/os/Handler;

    .line 4
    :cond_1
    iget-object v1, p0, LRTb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LIDa;->getInstance(Landroid/content/Context;)LIDa;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LIDa;->mb(J)V

    .line 5
    iget-object v1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    if-eqz v1, :cond_3

    iget-object v1, p0, LRTb;->vch:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 6
    :goto_0
    iget-object v1, p0, LRTb;->vch:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_3

    .line 7
    invoke-virtual {p0, v9}, LRTb;->cA(I)LFTb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1, p1}, LFTb;->Mi(Z)V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {}, LsL;->nya()LrL;

    move-result-object p1

    const-string v1, "EntranceHotDictTab"

    new-instance v3, LPTb;

    invoke-direct {v3, p0}, LPTb;-><init>(LRTb;)V

    invoke-interface {p1, v1, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 10
    iget-object p1, p0, LRTb;->vch:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 11
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 12
    iput-object v2, p0, LRTb;->vch:Ljava/util/List;

    .line 13
    :cond_4
    iget-object p1, p0, LRTb;->wch:Ljava/util/List;

    if-eqz p1, :cond_5

    .line 14
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 15
    iput-object v2, p0, LRTb;->wch:Ljava/util/List;

    .line 16
    :cond_5
    iget-object p1, p0, LRTb;->Bch:LIjc;

    if-eqz p1, :cond_6

    .line 17
    invoke-virtual {p1}, LIjc;->Aya()V

    .line 18
    iget-object p1, p0, LRTb;->Bch:LIjc;

    invoke-virtual {p1}, LIjc;->recycle()V

    .line 19
    iput-object v2, p0, LRTb;->Bch:LIjc;

    .line 20
    :cond_6
    iget-object p1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    if-eqz p1, :cond_7

    .line 21
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 22
    iput-object v2, p0, LRTb;->Ach:Landroid/util/SparseArray;

    .line 23
    :cond_7
    iput-object v2, p0, LRTb;->mRootView:Landroid/view/View;

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ni(Z)V
    .locals 9

    const v0, 0xef1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa68e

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
    iget v1, p0, LRTb;->JR:I

    invoke-virtual {p0, v1}, LRTb;->cA(I)LFTb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LFTb;->Ni(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final VTa()V
    .locals 9

    const v0, 0xef13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa684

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
    iput-boolean v1, p0, LRTb;->Cch:Z

    .line 2
    iget-object v1, p0, LRTb;->mViewPager:Lcom/sogou/common_components/ui/NoAnimationViewPager;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    new-instance v1, LRTb$a;

    invoke-direct {v1, p0}, LRTb$a;-><init>(LRTb;)V

    iput-object v1, p0, LRTb;->SYa:LRTb$a;

    .line 4
    iget-object v1, p0, LRTb;->mViewPager:Lcom/sogou/common_components/ui/NoAnimationViewPager;

    iget-object v2, p0, LRTb;->Jch:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bA(I)LFTb;
    .locals 9

    const v0, 0xef19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LFTb;

    const/4 v1, 0x0

    const v6, 0xa68a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LFTb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, LRTb;->vch:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/toptennews/data/ChannelEntity;

    .line 3
    new-instance v1, LaUb;

    iget-object v2, p0, LRTb;->mActivity:Landroid/app/Activity;

    iget-object v3, p0, LRTb;->mIntent:Landroid/content/Intent;

    invoke-direct {v1, v2, v3, p1}, LaUb;-><init>(Landroid/app/Activity;Landroid/content/Intent;Lcom/sogou/toptennews/data/ChannelEntity;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public cA(I)LFTb;
    .locals 9

    const v0, 0xef17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LFTb;

    const/4 v1, 0x0

    const v6, 0xa688

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LFTb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LRTb;->vch:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 3
    iget-object v1, p0, LRTb;->vch:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/toptennews/data/ChannelEntity;

    invoke-virtual {p1}, Lcom/sogou/toptennews/data/ChannelEntity;->getId()I

    move-result p1

    .line 4
    iget-object v1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Landroid/util/SparseArray;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    .line 6
    :cond_1
    iget-object v1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/SoftReference;

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFTb;

    move-object v2, p1

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final cdc()V
    .locals 9

    const v0, 0xef12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa683

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LRTb;->JR:I

    if-nez v1, :cond_1

    const/16 v1, 0x690

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(ILandroid/content/Intent;)Landroid/view/View;
    .locals 9

    const v0, 0xef0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v1, 0x0

    const v6, 0xa680

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iput p1, p0, LRTb;->JR:I

    .line 3
    iput-object p2, p0, LRTb;->mIntent:Landroid/content/Intent;

    .line 4
    iget-object p1, p0, LRTb;->mRootView:Landroid/view/View;

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, LRTb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, LiRb;->a(Landroid/view/LayoutInflater;)LiRb;

    move-result-object p1

    iput-object p1, p0, LRTb;->xch:LiRb;

    .line 6
    iget-object p1, p0, LRTb;->xch:LiRb;

    invoke-virtual {p1}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LRTb;->mRootView:Landroid/view/View;

    .line 7
    iget-object p1, p0, LRTb;->mRootView:Landroid/view/View;

    const p2, 0x7f08023f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LRTb;->Ech:Landroid/widget/LinearLayout;

    .line 8
    iget-object p1, p0, LRTb;->mRootView:Landroid/view/View;

    const p2, 0x7f0809ea

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LRTb;->mLoadingView:Landroid/view/View;

    .line 9
    iget-object p1, p0, LRTb;->mRootView:Landroid/view/View;

    const p2, 0x7f0803cf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LRTb;->mn:Landroid/view/View;

    .line 10
    iget-object p1, p0, LRTb;->mn:Landroid/view/View;

    const p2, 0x7f0803c2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LRTb;->eve:Landroid/widget/TextView;

    .line 11
    iget-object p1, p0, LRTb;->mn:Landroid/view/View;

    const p2, 0x7f0803c3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LRTb;->fve:Landroid/widget/TextView;

    .line 12
    iget-object p1, p0, LRTb;->eve:Landroid/widget/TextView;

    new-instance p2, LJTb;

    invoke-direct {p2, p0}, LJTb;-><init>(LRTb;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, LRTb;->fve:Landroid/widget/TextView;

    new-instance p2, LKTb;

    invoke-direct {p2, p0}, LKTb;-><init>(LRTb;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, LRTb;->mRootView:Landroid/view/View;

    const p2, 0x7f0803e1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, LRTb;->ych:Landroid/widget/EditText;

    .line 15
    iget-object p1, p0, LRTb;->mRootView:Landroid/view/View;

    const p2, 0x7f080244

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/common_components/ui/TabLayout;

    iput-object p1, p0, LRTb;->mTabLayout:Lcom/sogou/common_components/ui/TabLayout;

    .line 16
    iget-object p1, p0, LRTb;->mRootView:Landroid/view/View;

    const p2, 0x7f0802a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/common_components/ui/NoAnimationViewPager;

    iput-object p1, p0, LRTb;->mViewPager:Lcom/sogou/common_components/ui/NoAnimationViewPager;

    .line 17
    iget-object p1, p0, LRTb;->mRootView:Landroid/view/View;

    const p2, 0x7f080241

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LRTb;->zch:Landroid/widget/LinearLayout;

    .line 18
    iget-object p1, p0, LRTb;->zch:Landroid/widget/LinearLayout;

    new-instance p2, LLTb;

    invoke-direct {p2, p0}, LLTb;-><init>(LRTb;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, LRTb;->ych:Landroid/widget/EditText;

    new-instance p2, LMTb;

    invoke-direct {p2, p0}, LMTb;-><init>(LRTb;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {p0}, LRTb;->ldb()V

    .line 21
    invoke-virtual {p0}, LRTb;->VTa()V

    .line 22
    invoke-virtual {p0}, LRTb;->edc()V

    .line 23
    :cond_1
    iget-object p1, p0, LRTb;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final d(LLLb;)V
    .locals 10

    const v0, 0xef16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LLLb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa687

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_1
    iget-object v1, p0, LRTb;->xch:LiRb;

    iget-object v1, v1, LiRb;->Qka:LTRb;

    iget-object v1, v1, LTRb;->mma:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget v1, p1, LLLb;->type:I

    packed-switch v1, :pswitch_data_0

    .line 27
    iget-object v1, p0, LRTb;->xch:LiRb;

    iget-object v1, v1, LiRb;->Qka:LTRb;

    iget-object v1, v1, LTRb;->mma:Landroid/widget/LinearLayout;

    const-string v2, "#ffffff"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_0

    .line 28
    :pswitch_0
    iget-object v1, p0, LRTb;->xch:LiRb;

    iget-object v1, v1, LiRb;->Qka:LTRb;

    iget-object v1, v1, LTRb;->mma:Landroid/widget/LinearLayout;

    const-string v2, "#181818"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_0

    .line 29
    :pswitch_1
    iget-object v1, p0, LRTb;->xch:LiRb;

    iget-object v1, v1, LiRb;->Qka:LTRb;

    iget-object v1, v1, LTRb;->mma:Landroid/widget/LinearLayout;

    const-string v2, "#af0a08"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 30
    :goto_0
    iget-object p1, p1, LLLb;->EPg:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_2
    iget-object v1, p0, LRTb;->Bch:LIjc;

    if-eqz v1, :cond_4

    .line 34
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/sohu/util/CoreString;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 35
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 36
    :goto_1
    iget-object v2, p0, LRTb;->Bch:LIjc;

    invoke-virtual {v2, v1}, LIjc;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 37
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_3

    .line 38
    iget-object p1, p0, LRTb;->xch:LiRb;

    iget-object p1, p1, LiRb;->Qka:LTRb;

    iget-object p1, p1, LTRb;->mma:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LRTb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 39
    :cond_3
    iget-object v2, p0, LRTb;->Bch:LIjc;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LRTb;->Ich:LIjc$c;

    invoke-virtual {v2, v3, p1, v1, v4}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$c;)V

    .line 40
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dA(I)V
    .locals 9

    const v0, 0xef18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa689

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
    iget-object v1, p0, LRTb;->vch:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 3
    iget-object v1, p0, LRTb;->vch:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/toptennews/data/ChannelEntity;

    invoke-virtual {p1}, Lcom/sogou/toptennews/data/ChannelEntity;->getId()I

    move-result p1

    .line 4
    iget-object v1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Landroid/util/SparseArray;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    .line 6
    :cond_1
    iget-object v1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ddc()V
    .locals 9

    const v0, 0xef11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa682

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRTb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object v2

    iget-object v3, p0, LRTb;->qve:LZCa;

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LQCa;->a(LZCa;[Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LRTb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x65

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eA(I)V
    .locals 9

    const v0, 0xef1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa68d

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
    iget-object v1, p0, LRTb;->mViewPager:Lcom/sogou/common_components/ui/NoAnimationViewPager;

    invoke-virtual {v1, p1}, Lcom/sogou/common_components/ui/NoAnimationViewPager;->setCurrentItem(I)V

    .line 2
    :try_start_0
    iget-object v1, p0, LRTb;->mTabLayout:Lcom/sogou/common_components/ui/TabLayout;

    invoke-virtual {v1, p1}, Lcom/sogou/common_components/ui/TabLayout;->getTabAt(I)Lcom/sogou/common_components/ui/TabLayout$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/TabLayout$b;->select()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final edc()V
    .locals 9

    const v0, 0xef10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa681

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LRTb;->vch:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LRTb;->wch:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, LRTb;->ddc()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fA(I)V
    .locals 0

    return-void
.end method

.method public getCurrentIndex()I
    .locals 1

    .line 1
    iget v0, p0, LRTb;->JR:I

    return v0
.end method

.method public ldb()V
    .locals 9

    const v0, 0xef14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa685

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRTb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0x64

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    const v0, 0xef25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p2

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa696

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
    const/16 v1, 0x65

    if-ne p1, v1, :cond_2

    if-eqz p3, :cond_2

    .line 1
    iget-object p1, p0, LRTb;->mViewPager:Lcom/sogou/common_components/ui/NoAnimationViewPager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "MyChannelLists"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "CurItem"

    .line 3
    iget v1, p0, LRTb;->JR:I

    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, LRTb;->JR:I

    .line 4
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "MyChannelLists"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LRTb;->vch:Ljava/util/List;

    .line 5
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p3, "CommendChannelLists"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LRTb;->wch:Ljava/util/List;

    .line 6
    iget-object p1, p0, LRTb;->mViewPager:Lcom/sogou/common_components/ui/NoAnimationViewPager;

    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/view/PagerAdapter;->notifyDataSetChanged()V

    .line 7
    iget-object p1, p0, LRTb;->mIntent:Landroid/content/Intent;

    if-eqz p1, :cond_1

    const-string p3, "hotdict_tab_index"

    .line 8
    iget v1, p0, LRTb;->JR:I

    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    :cond_1
    iput-boolean p2, p0, LRTb;->Fch:Z

    .line 10
    iput-boolean p2, p0, LRTb;->Cch:Z

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 10

    const v0, 0xef1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa68c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LRTb;->mIntent:Landroid/content/Intent;

    .line 2
    iput-boolean v1, p0, LRTb;->Gch:Z

    const-string v1, "start_from_notication"

    .line 3
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, LRTb;->Hch:Z

    .line 4
    iget-boolean v1, p0, LRTb;->Hch:Z

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const-string v1, "hotdict_tab_index"

    .line 5
    iget v2, p0, LRTb;->JR:I

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_1
    iget v1, p0, LRTb;->JR:I

    :goto_0
    iput v1, p0, LRTb;->JR:I

    .line 6
    iget-object v1, p0, LRTb;->mViewPager:Lcom/sogou/common_components/ui/NoAnimationViewPager;

    if-eqz v1, :cond_2

    iget-object v1, p0, LRTb;->vch:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 7
    iget v1, p0, LRTb;->JR:I

    invoke-virtual {p0, v1}, LRTb;->cA(I)LFTb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1, p1}, LFTb;->onNewIntent(Landroid/content/Intent;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xef20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa691

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LRTb;->JR:I

    invoke-virtual {p0, v1}, LRTb;->cA(I)LFTb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LFTb;->onPause()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xef1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa68f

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

    iput-wide v2, p0, LRTb;->rU:J

    .line 2
    iput-boolean v1, p0, LRTb;->Dch:Z

    .line 3
    iget-object v2, p0, LRTb;->mViewPager:Lcom/sogou/common_components/ui/NoAnimationViewPager;

    if-eqz v2, :cond_2

    iget-object v2, p0, LRTb;->vch:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, LRTb;->JR:I

    if-le v2, v3, :cond_2

    .line 4
    iget-boolean v2, p0, LRTb;->Fch:Z

    if-eqz v2, :cond_1

    .line 5
    iput-boolean v1, p0, LRTb;->Fch:Z

    .line 6
    iget-object v1, p0, LRTb;->mViewPager:Lcom/sogou/common_components/ui/NoAnimationViewPager;

    iget-object v2, p0, LRTb;->SYa:LRTb$a;

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 7
    iget-object v1, p0, LRTb;->mViewPager:Lcom/sogou/common_components/ui/NoAnimationViewPager;

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/view/PagerAdapter;->notifyDataSetChanged()V

    .line 8
    iget-object v1, p0, LRTb;->mTabLayout:Lcom/sogou/common_components/ui/TabLayout;

    iget-object v2, p0, LRTb;->mViewPager:Lcom/sogou/common_components/ui/NoAnimationViewPager;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/TabLayout;->setupWithViewPager(Landroid/support/v4/view/ViewPager;)V

    .line 9
    iget v1, p0, LRTb;->JR:I

    invoke-virtual {p0, v1}, LRTb;->eA(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-boolean v2, p0, LRTb;->Hch:Z

    if-eqz v2, :cond_2

    .line 11
    iput-boolean v1, p0, LRTb;->Hch:Z

    .line 12
    invoke-virtual {p0, v3}, LRTb;->eA(I)V

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, LRTb;->Dch:Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop(Z)V
    .locals 9

    const v0, 0xef21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa692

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
    iget-wide v1, p0, LRTb;->rU:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, LRTb;->rU:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    long-to-int v2, v1

    if-lez v2, :cond_1

    const/16 v1, 0x673

    .line 3
    invoke-static {v1, v2}, LQzb;->Bf(II)V

    .line 4
    :cond_1
    iput-wide v3, p0, LRTb;->rU:J

    .line 5
    invoke-virtual {p0, p1}, LRTb;->stop(Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 9

    const v0, 0xef22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa693

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, LRTb;->cA(I)LFTb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LFTb;->onUserLeaveHint()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public refresh()V
    .locals 9

    const v0, 0xef15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa686

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lT:LLLb;

    .line 2
    iget-object v2, p0, LRTb;->xch:LiRb;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v1}, LiRb;->b(LLLb;)V

    .line 4
    iget-object v2, p0, LRTb;->xch:LiRb;

    iget-object v2, v2, LiRb;->Qka:LTRb;

    invoke-virtual {v2, v1}, LTRb;->b(LLLb;)V

    .line 5
    iget-object v2, p0, LRTb;->xch:LiRb;

    invoke-virtual {v2}, Landroid/databinding/ViewDataBinding;->executePendingBindings()V

    .line 6
    iget-object v2, p0, LRTb;->xch:LiRb;

    iget-object v2, v2, LiRb;->Qka:LTRb;

    invoke-virtual {v2}, Landroid/databinding/ViewDataBinding;->executePendingBindings()V

    .line 7
    invoke-virtual {p0, v1}, LRTb;->d(LLLb;)V

    .line 8
    iget v1, p0, LRTb;->JR:I

    invoke-virtual {p0, v1}, LRTb;->cA(I)LFTb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    iget v1, p0, LRTb;->JR:I

    invoke-virtual {p0, v1}, LRTb;->cA(I)LFTb;

    move-result-object v1

    check-cast v1, LaUb;

    .line 10
    invoke-virtual {v1}, LaUb;->refresh()V

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final resume()V
    .locals 9

    const v0, 0xef24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa695

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LRTb;->JR:I

    invoke-virtual {p0, v2}, LRTb;->cA(I)LFTb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, LRTb;->Cch:Z

    .line 3
    invoke-virtual {v2}, LFTb;->onResume()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final stop(Z)V
    .locals 9

    const v0, 0xef23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa694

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
    iget v1, p0, LRTb;->JR:I

    invoke-virtual {p0, v1}, LRTb;->cA(I)LFTb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LFTb;->onStop(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ue(I)Landroid/view/View;
    .locals 9

    const v0, 0xef1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v1, 0x0

    const v6, 0xa68b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, LRTb;->vch:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 2
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/toptennews/data/ChannelEntity;

    invoke-virtual {v2}, Lcom/sogou/toptennews/data/ChannelEntity;->getId()I

    move-result v2

    .line 3
    invoke-virtual {p0, p1}, LRTb;->cA(I)LFTb;

    move-result-object v3

    if-nez v3, :cond_2

    .line 4
    invoke-virtual {p0, p1}, LRTb;->bA(I)LFTb;

    move-result-object v3

    .line 5
    iget-object p1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    const/4 v4, 0x3

    invoke-direct {p1, v4}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    .line 7
    :cond_1
    iget-object p1, p0, LRTb;->Ach:Landroid/util/SparseArray;

    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    if-eqz v3, :cond_4

    .line 8
    instance-of p1, v3, LaUb;

    if-eqz p1, :cond_3

    .line 9
    move-object p1, v3

    check-cast p1, LaUb;

    invoke-virtual {p1}, LaUb;->refresh()V

    .line 10
    :cond_3
    iget-object p1, p0, LRTb;->mIntent:Landroid/content/Intent;

    iget-object v1, p0, LRTb;->kB:Ljava/lang/String;

    invoke-virtual {v3, p1, v1}, LFTb;->a(Landroid/content/Intent;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
