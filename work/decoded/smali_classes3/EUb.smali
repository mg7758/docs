.class public LEUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LOUb;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final Pch:I = 0x1

.field public static final Qch:I = 0x2

.field public static final Rch:I = 0x3

.field public static final Sch:I = 0x4

.field public static final Tch:I = 0x5

.field public static final Uch:I = 0x6

.field public static final Vch:I = 0x7

.field public static final Wch:I = 0x8

.field public static Xch:Z = false

.field public static volatile Ych:I

.field public static volatile Zch:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mData:Lcom/sohu/inputmethod/internet/model/UserCenterModel;


# instance fields
.field public Adh:Landroid/widget/RelativeLayout;

.field public Bdh:Lcom/sogou/common_components/ui/SmallErrorPage;

.field public Cdh:Landroid/widget/LinearLayout;

.field public Ddh:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

.field public Edh:Landroid/widget/TextView;

.field public Fdh:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

.field public Gdh:Landroid/widget/TextView;

.field public Hdh:Lcom/sohu/inputmethod/sogou/home/mytab/WelfareRecyclerView;

.field public Idh:Landroid/widget/ImageView;

.field public PAd:J

.field public RLa:Landroid/view/View;

.field public _ch:Landroid/widget/ImageView;

.field public adh:Landroid/widget/ImageView;

.field public bdh:Landroid/widget/TextView;

.field public cdh:Landroid/widget/RelativeLayout;

.field public ddh:Landroid/widget/TextView;

.field public edh:Landroid/widget/LinearLayout;

.field public fdh:Landroid/widget/LinearLayout;

.field public gdh:Landroid/widget/LinearLayout;

.field public hdh:Landroid/widget/LinearLayout;

.field public idh:Landroid/widget/LinearLayout;

.field public jdh:Landroid/widget/LinearLayout;

.field public kdh:Landroid/widget/LinearLayout;

.field public ldh:Landroid/widget/RelativeLayout;

.field public mActivity:Landroid/app/Activity;

.field public mRootView:Landroid/view/View;

.field public mScrollView:Lcom/sohu/inputmethod/sogou/home/mytab/ScrollWatcherView;

.field public mdh:Landroid/widget/LinearLayout;

.field public ndh:Landroid/widget/LinearLayout;

.field public odh:Landroid/widget/LinearLayout;

.field public pdh:Landroid/widget/LinearLayout;

.field public qdh:Landroid/view/View;

.field public rU:J

.field public rdh:Landroid/widget/TextView;

.field public sdh:Landroid/view/View;

.field public tdh:Landroid/widget/ImageView;

.field public udh:Landroid/widget/ImageView;

.field public vdh:Landroid/support/v7/widget/RecyclerView;

.field public wdh:Landroid/widget/ImageView;

.field public xdh:Landroid/widget/ImageView;

.field public ydh:Landroid/widget/RelativeLayout;

.field public zdh:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xefd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LEUb;->mActivity:Landroid/app/Activity;

    .line 3
    iget-object p1, p0, LEUb;->mActivity:Landroid/app/Activity;

    const v1, 0x7f0b02a7

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LEUb;->mRootView:Landroid/view/View;

    .line 4
    iget-object p1, p0, LEUb;->mRootView:Landroid/view/View;

    invoke-virtual {p0, p1}, LEUb;->initView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, LvUb;

    invoke-direct {v1, p0}, LvUb;-><init>(LEUb;)V

    invoke-static {p1, v1}, LZma;->a(Landroid/content/Context;Lhna;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LEUb;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LEUb;->tdh:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/internet/model/UserCenterModel;)Lcom/sohu/inputmethod/internet/model/UserCenterModel;
    .locals 0

    .line 2
    sput-object p0, LEUb;->mData:Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    return-object p0
.end method

.method public static synthetic a(LEUb;Lcom/sohu/inputmethod/internet/model/UserCenterModel;)V
    .locals 1

    const v0, 0xefea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LEUb;->b(Lcom/sohu/inputmethod/internet/model/UserCenterModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200()Lcom/sohu/inputmethod/internet/model/UserCenterModel;
    .locals 1

    .line 1
    sget-object v0, LEUb;->mData:Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    return-object v0
.end method

.method public static synthetic b(LEUb;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LEUb;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic c(LEUb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LEUb;->sdh:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(LEUb;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LEUb;->adh:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic e(LEUb;)V
    .locals 1

    const v0, 0xefed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LEUb;->hdc()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(LEUb;)V
    .locals 1

    const v0, 0xefeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LEUb;->hideLoading()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(LEUb;)V
    .locals 1

    const v0, 0xefec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LEUb;->refreshData()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(LEUb;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LEUb;->zdh:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic i(LEUb;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LEUb;->ydh:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic j(LEUb;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LEUb;->ndh:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic k(LEUb;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LEUb;->ldh:Landroid/widget/RelativeLayout;

    return-object p0
.end method


# virtual methods
.method public final Gp(Z)V
    .locals 9

    const v0, 0xefe9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa736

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
    iget-object v1, p0, LEUb;->mRootView:Landroid/view/View;

    const v2, 0x7f08083c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    iget-object v1, p0, LEUb;->mRootView:Landroid/view/View;

    const v2, 0x7f081086

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v1, p0, LEUb;->mRootView:Landroid/view/View;

    const v2, 0x7f0809b8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object v1, p0, LEUb;->mRootView:Landroid/view/View;

    const v2, 0x7f080d27

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    iget-object v1, p0, LEUb;->mRootView:Landroid/view/View;

    const v2, 0x7f0809af

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    iget-object v1, p0, LEUb;->fdh:Landroid/widget/LinearLayout;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 7
    iget-object v1, p0, LEUb;->Cdh:Landroid/widget/LinearLayout;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 8
    iget-object v1, p0, LEUb;->gdh:Landroid/widget/LinearLayout;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 9
    iget-object v1, p0, LEUb;->hdh:Landroid/widget/LinearLayout;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 10
    iget-object v1, p0, LEUb;->idh:Landroid/widget/LinearLayout;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 11
    iget-object v1, p0, LEUb;->jdh:Landroid/widget/LinearLayout;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 12
    iget-object v1, p0, LEUb;->rdh:Landroid/widget/TextView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    iget-object v1, p0, LEUb;->zdh:Landroid/widget/RelativeLayout;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 14
    iget-object v1, p0, LEUb;->kdh:Landroid/widget/LinearLayout;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 15
    iget-object v1, p0, LEUb;->mRootView:Landroid/view/View;

    const v2, 0x7f0809b2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    iget-object v1, p0, LEUb;->mRootView:Landroid/view/View;

    const v2, 0x7f0809ad

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, LEUb;->Bdh:Lcom/sogou/common_components/ui/SmallErrorPage;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/SmallErrorPage;->setNetworkErrorRefresh(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, LEUb;->Bdh:Lcom/sogou/common_components/ui/SmallErrorPage;

    new-instance v1, LDUb;

    invoke-direct {v1, p0}, LDUb;-><init>(LEUb;)V

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/SmallErrorPage;->setNetworkErrorRefresh(Landroid/view/View$OnClickListener;)V

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jc()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LEUb;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final T(Landroid/content/Intent;)V
    .locals 9

    const v0, 0xefdf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa72c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x398

    .line 1
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    const-class v2, Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "startFrom"

    const/4 v2, 0x3

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;)V
    .locals 10

    const v0, 0xefd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa726

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x8

    if-eqz p1, :cond_2

    .line 4
    iget-object v3, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v3}, LZma;->Z(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    iget-object v3, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v3}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object v3

    invoke-virtual {v3}, Lzna;->OZa()I

    move-result v3

    sput v3, LEUb;->Ych:I

    .line 6
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;->getGo_get()I

    move-result v3

    sput v3, LEUb;->Zch:I

    .line 7
    iget-object v3, p0, LEUb;->Ddh:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, LEUb;->Ych:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;->getMy_points()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;->setContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v3}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;->getMy_points()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lzna;->ra(IZ)V

    .line 9
    iget-object v3, p0, LEUb;->Edh:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;->getDesc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v3, p0, LEUb;->Fdh:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, LEUb;->Zch:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;->getGo_get()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;->setContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, LEUb;->Gdh:Landroid/widget/TextView;

    iget-object v4, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e0afd

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;->getGot()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v9

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;->getGo_get()I

    move-result p1

    if-lez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->GPb()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x240c8400

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    .line 13
    iget-object p1, p0, LEUb;->Idh:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, LEUb;->Idh:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, LEUb;->Ddh:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    const-string v1, "--"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, LEUb;->Edh:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, LEUb;->Fdh:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    const-string v1, "--"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, LEUb;->Gdh:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, LEUb;->Idh:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sogou/inputmethod/passport/SUserBean;)V
    .locals 9

    const v0, 0xefd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/passport/SUserBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa723

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 3
    iget-object v1, p0, LEUb;->bdh:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/sogou/inputmethod/passport/SUserBean;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, LEUb;->bdh:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/passport/SUserBean;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :cond_2
    iget-object v1, p0, LEUb;->tdh:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/sogou/inputmethod/passport/SUserBean;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v1

    invoke-virtual {v1}, LRs;->Fqa()LOs;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/passport/SUserBean;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, LOs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    new-instance v1, LwUb;

    invoke-direct {v1, p0}, LwUb;-><init>(LEUb;)V

    invoke-virtual {p1, v1}, LOs;->d(Lxx;)Lxx;

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lcom/sohu/inputmethod/internet/model/UserCenterModel;)V
    .locals 10

    const v0, 0xefd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa725

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    iget-object v2, p0, LEUb;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 10
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_2

    .line 11
    iget-object v2, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x4

    const/16 v4, 0x8

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, LEUb;->ydh:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    iget-object p1, p0, LEUb;->zdh:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    iget-object p1, p0, LEUb;->edh:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16
    iget-object p1, p0, LEUb;->rdh:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, LEUb;->wdh:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object p1, p0, LEUb;->cdh:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 19
    invoke-virtual {p0}, LEUb;->idc()V

    .line 20
    invoke-virtual {p0, v2}, LEUb;->a(Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;)V

    goto/16 :goto_2

    .line 21
    :cond_3
    iget-object v5, p0, LEUb;->vdh:Landroid/support/v7/widget/RecyclerView;

    new-instance v6, LoVb;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getWallet()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getWallet()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;->getList()Ljava/util/ArrayList;

    move-result-object v7

    :goto_0
    iget-object v8, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-direct {v6, v7, v8}, LoVb;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 22
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getWallet()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getWallet()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;->is_more()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 23
    iget-object v5, p0, LEUb;->kdh:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 24
    :cond_5
    iget-object v5, p0, LEUb;->kdh:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 25
    :goto_1
    iget-object v5, p0, LEUb;->Hdh:Lcom/sohu/inputmethod/sogou/home/mytab/WelfareRecyclerView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getWelfare()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6, v9, v9}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Ljava/util/List;ZZ)V

    .line 26
    invoke-virtual {p0}, LEUb;->hideLoading()V

    .line 27
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getPoints()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;

    move-result-object v5

    invoke-virtual {p0, v5}, LEUb;->a(Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;)V

    .line 28
    iget-object v5, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v5}, LZma;->Z(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 29
    iget-object v2, p0, LEUb;->ydh:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 30
    iget-object v2, p0, LEUb;->zdh:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    iget-object v2, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v2}, LZma;->ff(Landroid/content/Context;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object v2

    invoke-virtual {p0, v2}, LEUb;->b(Lcom/sogou/inputmethod/passport/SUserBean;)V

    .line 32
    iget-object v2, p0, LEUb;->rdh:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33
    iget-object v2, p0, LEUb;->rdh:Landroid/widget/TextView;

    iget-object v3, p0, LEUb;->mActivity:Landroid/app/Activity;

    const v5, 0x7f0e070e

    invoke-virtual {v3, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v6, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v6}, LZma;->bf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v2, p0, LEUb;->ddh:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    iget-object v2, p0, LEUb;->ddh:Landroid/widget/TextView;

    const-string v3, "Lv%s"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getInput()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;->getLevel()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v9

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getInput()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;->getTotal_count()I

    move-result v1

    invoke-virtual {p0, v1}, LEUb;->gA(I)V

    .line 37
    invoke-virtual {p0, p1}, LEUb;->d(Lcom/sohu/inputmethod/internet/model/UserCenterModel;)V

    .line 38
    invoke-virtual {p0, p1}, LEUb;->c(Lcom/sohu/inputmethod/internet/model/UserCenterModel;)V

    .line 39
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getCorp_auth_icon()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 40
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getCorp_auth_icon()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    iget-object v1, p0, LEUb;->xdh:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 41
    iget-object p1, p0, LEUb;->xdh:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 42
    :cond_6
    iget-object p1, p0, LEUb;->xdh:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 43
    :cond_7
    iget-object p1, p0, LEUb;->ydh:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 44
    iget-object p1, p0, LEUb;->zdh:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 45
    iget-object p1, p0, LEUb;->edh:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 46
    iget-object p1, p0, LEUb;->rdh:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    iget-object p1, p0, LEUb;->wdh:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    iget-object p1, p0, LEUb;->cdh:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 49
    invoke-virtual {p0, v2}, LEUb;->a(Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;)V

    .line 50
    :goto_2
    invoke-virtual {p0}, LEUb;->hdc()V

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 52
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Lcom/sohu/inputmethod/internet/model/UserCenterModel;)V
    .locals 10

    const v0, 0xefdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa728

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getCorp_icon()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getCorp_icon()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 3
    iget-object v1, p0, LEUb;->cdh:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, LEUb;->cdh:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getCorp_icon()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getCorp_icon()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    new-instance v3, Lcom/sogou/common_components/ui/CircleImageView;

    iget-object v4, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-direct {v3, v4}, Lcom/sogou/common_components/ui/CircleImageView;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v4, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050510

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sogou/common_components/ui/CircleImageView;->setBorderColor(I)V

    .line 9
    iget-object v4, p0, LEUb;->mActivity:Landroid/app/Activity;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sogou/common_components/ui/CircleImageView;->setBorderWidth(I)V

    .line 10
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v5, p0, LEUb;->mActivity:Landroid/app/Activity;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v5, v6}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    iget-object v7, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v7, v6}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xb

    .line 11
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    iget-object v5, p0, LEUb;->mActivity:Landroid/app/Activity;

    mul-int/lit8 v6, v1, 0x10

    int-to-float v6, v6

    invoke-static {v5, v6}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v9, v9, v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 13
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v4, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v4}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v4

    invoke-static {v2}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v2

    invoke-virtual {v2, v3}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 15
    iget-object v2, p0, LEUb;->cdh:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, LEUb;->fdc()V

    goto :goto_1

    .line 17
    :cond_2
    iget-object p1, p0, LEUb;->cdh:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Lcom/sohu/inputmethod/internet/model/UserCenterModel;)V
    .locals 10

    const v0, 0xefda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa727

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getInput()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getInput()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;->getMedal_count()I

    move-result v2

    if-lez v2, :cond_2

    .line 3
    iget-object v2, p0, LEUb;->edh:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getInput()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;->getMedal_icon()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v2

    iget-object v4, p0, LEUb;->udh:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 5
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getInput()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;->getMedal_count()I

    move-result p1

    if-le p1, v1, :cond_1

    .line 6
    iget-object p1, p0, LEUb;->wdh:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, LEUb;->wdh:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LEUb;->edh:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fdc()V
    .locals 9

    const v0, 0xefe0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa72d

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
    sget-object v1, LBQb;->INSTANCE:LBQb;

    iget-object v2, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, v2}, LBQb;->ll(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LBQb;->INSTANCE:LBQb;

    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    .line 2
    invoke-static {v1}, LBQb;->jl(Landroid/content/Context;)LrQb;

    move-result-object v1

    invoke-virtual {v1}, LrQb;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/high16 v2, 0x14000000

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    iget-object v2, p0, LEUb;->mActivity:Landroid/app/Activity;

    const-class v3, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    iget-object v2, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gA(I)V
    .locals 9

    const v0, 0xefe5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa732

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
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, LTma;->getInstance(Landroid/content/Context;)LTma;

    move-result-object v1

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, LTma;->Qa(J)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gdc()V
    .locals 9

    const v0, 0xefdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa72a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEUb;->Idh:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Xb(J)V

    .line 3
    iget-object v1, p0, LEUb;->Idh:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    sget v2, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->DEFAULT:I

    invoke-static {v1, v2}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->e(Landroid/content/Context;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hdc()V
    .locals 9

    const v0, 0xefe2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa72f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEUb;->ldh:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_6

    iget-object v2, p0, LEUb;->mScrollView:Lcom/sohu/inputmethod/sogou/home/mytab/ScrollWatcherView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LEUb;->RLa:Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-object v2, p0, LEUb;->Adh:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    .line 3
    iget-object v3, p0, LEUb;->mScrollView:Lcom/sohu/inputmethod/sogou/home/mytab/ScrollWatcherView;

    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, LEUb;->RLa:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 4
    iget-object v4, p0, LEUb;->mdh:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v5, p0, LEUb;->ldh:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v3, v2, :cond_4

    if-lt v3, v4, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, LEUb;->RLa:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v4, v3

    if-ne v1, v4, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object v1, p0, LEUb;->RLa:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    .line 8
    :cond_4
    :goto_0
    iget-object v2, p0, LEUb;->RLa:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v2, :cond_5

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    iget-object v2, p0, LEUb;->RLa:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    :goto_1
    iget-object v1, p0, LEUb;->RLa:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hideLoading()V
    .locals 9

    const v0, 0xefe8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa735

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEUb;->vdh:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object v1, p0, LEUb;->Bdh:Lcom/sogou/common_components/ui/SmallErrorPage;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final idc()V
    .locals 9

    const v0, 0xefe7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa734

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEUb;->vdh:Landroid/support/v7/widget/RecyclerView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object v2, p0, LEUb;->Bdh:Lcom/sogou/common_components/ui/SmallErrorPage;

    invoke-virtual {v2}, Lcom/sogou/common_components/ui/SmallErrorPage;->Ar()V

    .line 3
    iget-object v2, p0, LEUb;->Bdh:Lcom/sogou/common_components/ui/SmallErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 9

    const v0, 0xefe4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa731

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f08083b

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LEUb;->_ch:Landroid/widget/ImageView;

    const v1, 0x7f08083d

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LEUb;->adh:Landroid/widget/ImageView;

    const v1, 0x7f081086

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LEUb;->bdh:Landroid/widget/TextView;

    const v2, 0x7f0809b1

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, LEUb;->cdh:Landroid/widget/RelativeLayout;

    const v2, 0x7f081082

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LEUb;->ddh:Landroid/widget/TextView;

    const v2, 0x7f0809b3

    .line 8
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LEUb;->edh:Landroid/widget/LinearLayout;

    const v2, 0x7f0809d0

    .line 9
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, LEUb;->fdh:Landroid/widget/LinearLayout;

    const v3, 0x7f08099b

    .line 10
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, LEUb;->gdh:Landroid/widget/LinearLayout;

    const v3, 0x7f080998

    .line 11
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, LEUb;->hdh:Landroid/widget/LinearLayout;

    const v3, 0x7f0809a5

    .line 12
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, LEUb;->idh:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LEUb;->jdh:Landroid/widget/LinearLayout;

    const v2, 0x7f081084

    .line 14
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LEUb;->rdh:Landroid/widget/TextView;

    const v2, 0x7f08083c

    .line 15
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, LEUb;->tdh:Landroid/widget/ImageView;

    const v3, 0x7f080838

    .line 16
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, LEUb;->udh:Landroid/widget/ImageView;

    const v3, 0x7f080d80

    .line 17
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    iput-object v3, p0, LEUb;->vdh:Landroid/support/v7/widget/RecyclerView;

    const v3, 0x7f08083a

    .line 18
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, LEUb;->wdh:Landroid/widget/ImageView;

    const v3, 0x7f080837

    .line 19
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, LEUb;->xdh:Landroid/widget/ImageView;

    const v3, 0x7f0811d4

    .line 20
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LEUb;->sdh:Landroid/view/View;

    const v3, 0x7f0811d3

    .line 21
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LEUb;->RLa:Landroid/view/View;

    const v3, 0x7f080d25

    .line 22
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, LEUb;->ydh:Landroid/widget/RelativeLayout;

    const v3, 0x7f080d26

    .line 23
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, LEUb;->zdh:Landroid/widget/RelativeLayout;

    const v3, 0x7f080d24

    .line 24
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, LEUb;->Adh:Landroid/widget/RelativeLayout;

    const v3, 0x7f0803ce

    .line 25
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sogou/common_components/ui/SmallErrorPage;

    iput-object v3, p0, LEUb;->Bdh:Lcom/sogou/common_components/ui/SmallErrorPage;

    const v3, 0x7f0809b7

    .line 26
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, LEUb;->kdh:Landroid/widget/LinearLayout;

    const v3, 0x7f0809ad

    .line 27
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, LEUb;->pdh:Landroid/widget/LinearLayout;

    const v4, 0x7f0809b0

    .line 28
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, p0, LEUb;->ldh:Landroid/widget/RelativeLayout;

    const v4, 0x7f0809b5

    .line 29
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, LEUb;->mdh:Landroid/widget/LinearLayout;

    const v4, 0x7f0809b4

    .line 30
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, LEUb;->ndh:Landroid/widget/LinearLayout;

    const v4, 0x7f0809b6

    .line 31
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, LEUb;->odh:Landroid/widget/LinearLayout;

    const v4, 0x7f080e8d

    .line 32
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/sogou/home/mytab/ScrollWatcherView;

    iput-object v4, p0, LEUb;->mScrollView:Lcom/sohu/inputmethod/sogou/home/mytab/ScrollWatcherView;

    const v4, 0x7f080993

    .line 33
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LEUb;->qdh:Landroid/view/View;

    const v4, 0x7f081089

    .line 34
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    iput-object v4, p0, LEUb;->Ddh:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    const v4, 0x7f081087

    .line 35
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, LEUb;->Edh:Landroid/widget/TextView;

    const v4, 0x7f0809af

    .line 36
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, LEUb;->Cdh:Landroid/widget/LinearLayout;

    const v5, 0x7f08108a

    .line 37
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    iput-object v5, p0, LEUb;->Fdh:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    const v5, 0x7f081088

    .line 38
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, LEUb;->Gdh:Landroid/widget/TextView;

    const v5, 0x7f080a8f

    .line 39
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/sogou/home/mytab/WelfareRecyclerView;

    iput-object v5, p0, LEUb;->Hdh:Lcom/sohu/inputmethod/sogou/home/mytab/WelfareRecyclerView;

    const v5, 0x7f080836

    .line 40
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, LEUb;->Idh:Landroid/widget/ImageView;

    .line 41
    new-instance v5, Landroid/support/v7/widget/GridLayoutManager;

    iget-object v6, p0, LEUb;->mActivity:Landroid/app/Activity;

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 42
    iget-object v6, p0, LEUb;->vdh:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v6, v5}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 43
    iget-object v5, p0, LEUb;->_ch:Landroid/widget/ImageView;

    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v5, p0, LEUb;->adh:Landroid/widget/ImageView;

    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0809b8

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080d27

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v1, p0, LEUb;->fdh:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v1, p0, LEUb;->Cdh:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v1, p0, LEUb;->gdh:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v1, p0, LEUb;->hdh:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v1, p0, LEUb;->idh:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v1, p0, LEUb;->jdh:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v1, p0, LEUb;->rdh:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v1, p0, LEUb;->zdh:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v1, p0, LEUb;->kdh:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0809b2

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object p1, p0, LEUb;->Bdh:Lcom/sogou/common_components/ui/SmallErrorPage;

    new-instance v1, LAUb;

    invoke-direct {v1, p0}, LAUb;-><init>(LEUb;)V

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/SmallErrorPage;->setNetworkErrorRefresh(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object p1, p0, LEUb;->mScrollView:Lcom/sohu/inputmethod/sogou/home/mytab/ScrollWatcherView;

    new-instance v1, LBUb;

    invoke-direct {v1, p0}, LBUb;-><init>(LEUb;)V

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/home/mytab/ScrollWatcherView;->a(Lcom/sohu/inputmethod/sogou/home/mytab/ScrollWatcherView$a;)V

    .line 63
    iget-object p1, p0, LEUb;->Adh:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, LCUb;

    invoke-direct {v1, p0}, LCUb;-><init>(LEUb;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 64
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jdc()V
    .locals 9

    const v0, 0xefe6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa733

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEUb;->vdh:Landroid/support/v7/widget/RecyclerView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object v2, p0, LEUb;->Bdh:Lcom/sogou/common_components/ui/SmallErrorPage;

    invoke-virtual {v2}, Lcom/sogou/common_components/ui/SmallErrorPage;->showLoading()V

    .line 3
    iget-object v2, p0, LEUb;->Bdh:Lcom/sogou/common_components/ui/SmallErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final logout()V
    .locals 9

    const v0, 0xefde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa72b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x3a1

    .line 1
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 2
    new-instance v1, LSL;

    iget-object v2, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v2, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b03df

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    const v3, 0x7f080221

    .line 4
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    const v4, 0x7f0801ad

    .line 5
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, LyUb;

    invoke-direct {v5, p0, v1}, LyUb;-><init>(LEUb;LSL;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0801ba

    .line 6
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, LzUb;

    invoke-direct {v5, p0, v1, v3}, LzUb;-><init>(LEUb;LSL;Landroid/widget/CheckBox;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    .line 8
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-virtual {v1, v2}, LSL;->setCustomView(Landroid/view/View;)V

    .line 11
    invoke-virtual {v1}, LSL;->show()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xefdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa729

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

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    invoke-virtual {p0}, LEUb;->logout()V

    goto/16 :goto_0

    :sswitch_1
    const/16 p1, 0xad7

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/4 p1, 0x5

    .line 4
    invoke-static {p1}, LAna;->so(I)V

    .line 5
    invoke-virtual {p0}, LEUb;->gdc()V

    goto/16 :goto_0

    :sswitch_2
    const-string p1, "2"

    .line 6
    invoke-static {p1}, LPHa;->ns(Ljava/lang/String;)V

    .line 7
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1}, LEUb;->T(Landroid/content/Intent;)V

    goto/16 :goto_0

    :sswitch_3
    const/16 p1, 0x39c

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    const-class v2, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :sswitch_4
    const/16 p1, 0xad6

    .line 11
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/4 p1, 0x4

    .line 12
    invoke-static {p1}, LAna;->so(I)V

    .line 13
    invoke-virtual {p0}, LEUb;->gdc()V

    goto/16 :goto_0

    :sswitch_5
    const/16 p1, 0x812

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 15
    iget-object p1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    const-string v1, "main_entrance_mine_tab_money_more"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16
    sget-object p1, LEUb;->mData:Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    if-eqz p1, :cond_1

    sget-object p1, LEUb;->mData:Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getWallet()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p1, LEUb;->mData:Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getWallet()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;->getJump_url()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 17
    iget-object p1, p0, LEUb;->mActivity:Landroid/app/Activity;

    sget-object v1, LEUb;->mData:Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->getWallet()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;->getJump_url()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    const-string v3, ""

    const-string v4, "1,2"

    invoke-static {p1, v1, v2, v3, v4}, LgP;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/WalletActivity;->ya(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 19
    :sswitch_6
    iget-object p1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x399

    .line 20
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 21
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 22
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    const-class v2, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 23
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 24
    :cond_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1}, LEUb;->T(Landroid/content/Intent;)V

    goto/16 :goto_0

    :sswitch_7
    const/16 p1, 0xad8

    .line 25
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/4 p1, 0x6

    .line 26
    invoke-static {p1}, LAna;->so(I)V

    .line 27
    iget-object p1, p0, LEUb;->mActivity:Landroid/app/Activity;

    sget v1, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->_x:I

    invoke-static {p1, v1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->e(Landroid/content/Context;I)V

    goto/16 :goto_0

    :sswitch_8
    const/16 p1, 0xb78

    .line 28
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const-string p1, ""

    .line 29
    invoke-static {v9, p1}, LKQb;->qa(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 30
    :sswitch_9
    iget-object p1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 31
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1}, LEUb;->T(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_3
    const/16 p1, 0x61f

    .line 32
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 33
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 34
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    const-class v2, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 35
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    const/16 v2, 0xb

    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :sswitch_a
    const/16 p1, 0x39d

    .line 36
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 37
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "expression"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p1, :cond_4

    .line 38
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-interface {p1, v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->gotoMyCenterExpressionActivity(Landroid/content/Context;)V

    goto :goto_0

    :sswitch_b
    const/16 p1, 0x39f

    .line 39
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 40
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 41
    iget-object v2, p0, LEUb;->mActivity:Landroid/app/Activity;

    const-class v3, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "launch_from_mytab"

    .line 42
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 44
    invoke-static {}, LSnb;->getInstance()LSnb;

    move-result-object p1

    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v1}, LSnb;->Ah(Landroid/content/Context;)V

    goto :goto_0

    :sswitch_c
    const-string p1, "1"

    .line 45
    invoke-static {p1}, LPHa;->ns(Ljava/lang/String;)V

    const-string p1, "2"

    .line 46
    invoke-static {p1}, LSka;->Mo(Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->ya(Landroid/content/Context;)V

    goto :goto_0

    :sswitch_d
    const/16 p1, 0x3a0

    .line 48
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 49
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 50
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    const-class v2, Lcom/sohu/inputmethod/sogou/SogouIMESettings;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 51
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 52
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f08083b -> :sswitch_d
        0x7f08083c -> :sswitch_c
        0x7f08083d -> :sswitch_d
        0x7f080998 -> :sswitch_b
        0x7f08099b -> :sswitch_a
        0x7f0809a5 -> :sswitch_9
        0x7f0809ad -> :sswitch_8
        0x7f0809af -> :sswitch_7
        0x7f0809b2 -> :sswitch_6
        0x7f0809b7 -> :sswitch_5
        0x7f0809b8 -> :sswitch_4
        0x7f0809d0 -> :sswitch_3
        0x7f080d26 -> :sswitch_2
        0x7f080d27 -> :sswitch_1
        0x7f081084 -> :sswitch_0
        0x7f081086 -> :sswitch_c
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xefe3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa730

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LEUb;->PAd:J

    .line 2
    iget-wide v1, p0, LEUb;->PAd:J

    iget-wide v3, p0, LEUb;->rU:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v2, v1

    if-lez v2, :cond_1

    const/16 v1, 0x57b

    .line 3
    invoke-static {v1, v2}, LQzb;->Bf(II)V

    .line 4
    :cond_1
    iget-wide v1, p0, LEUb;->rU:J

    const-string v3, "2"

    invoke-static {v1, v2, v3}, LAna;->d(JLjava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xefe1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa72e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LEUb;->mData:Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    if-eqz v2, :cond_1

    .line 2
    sget-object v2, LEUb;->mData:Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    invoke-virtual {p0, v2}, LEUb;->b(Lcom/sohu/inputmethod/internet/model/UserCenterModel;)V

    .line 3
    :cond_1
    iget-object v2, p0, LEUb;->qdh:Landroid/view/View;

    if-eqz v2, :cond_3

    .line 4
    invoke-static {}, LSnb;->getInstance()LSnb;

    move-result-object v3

    iget-object v4, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3, v4}, LSnb;->xh(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_3
    invoke-virtual {p0}, LEUb;->refreshData()V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LEUb;->rU:J

    const/16 v1, 0x38d

    .line 7
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 8
    iget-object v1, p0, LEUb;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const-string v2, "main_entrance_mine_tab_view_show"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 9
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->isTalkbackOn()Z

    move-result v1

    invoke-virtual {p0, v1}, LEUb;->Gp(Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public final refreshData()V
    .locals 9

    const v0, 0xefd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa724

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LEUb;->jdc()V

    .line 2
    new-instance v1, LxUb;

    invoke-direct {v1, p0}, LxUb;-><init>(LEUb;)V

    invoke-static {v1}, LVpb;->a(Ltga;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
