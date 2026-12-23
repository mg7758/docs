.class public LwU;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwU$b;,
        LwU$a;
    }
.end annotation


# static fields
.field public static final _ud:I

.field public static final avd:I

.field public static final bvd:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Kud:LmY;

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

.field public Tr:Landroid/widget/RelativeLayout;

.field public Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public VX:LrK;

.field public Vr:Landroid/widget/RelativeLayout;

.field public YX:LrK$c;

.field public ZL:Landroid/view/View$OnClickListener;

.field public ct:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cvd:LPR;

.field public dvd:LBU;

.field public es:Landroid/view/View$OnClickListener;

.field public evd:LQR;

.field public fvd:LrK;

.field public gvd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

.field public hs:Lwxa;

.field public hvd:Landroid/view/View;

.field public ivd:Landroid/view/View;

.field public jvd:Landroid/widget/ImageView;

.field public kvd:Landroid/widget/ListView;

.field public lvd:LrK$c;

.field public mActivity:Landroid/app/Activity;

.field public mAdapter:LwU$a;

.field public mContext:Landroid/content/Context;

.field public mDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOR;",
            ">;"
        }
    .end annotation
.end field

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mParentHandler:Landroid/os/Handler;

.field public mRequest:LXAa;

.field public wz:Ljavax/xml/parsers/SAXParser;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, LNR;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x432a0000    # 170.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, LwU;->_ud:I

    const/high16 v1, 0x430a0000    # 138.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 2
    sput v1, LwU;->avd:I

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 3
    sput v0, LwU;->bvd:I

    return-void
.end method

.method public constructor <init>(LmY;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5deb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LwU;->kvd:Landroid/widget/ListView;

    .line 3
    iput-object v1, p0, LwU;->mAdapter:LwU$a;

    .line 4
    new-instance v1, LoU;

    invoke-direct {v1, p0}, LoU;-><init>(LwU;)V

    iput-object v1, p0, LwU;->mHandler:Landroid/os/Handler;

    .line 5
    new-instance v1, LpU;

    invoke-direct {v1, p0}, LpU;-><init>(LwU;)V

    iput-object v1, p0, LwU;->hs:Lwxa;

    .line 6
    new-instance v1, LqU;

    invoke-direct {v1, p0}, LqU;-><init>(LwU;)V

    iput-object v1, p0, LwU;->es:Landroid/view/View$OnClickListener;

    .line 7
    new-instance v1, LrU;

    invoke-direct {v1, p0}, LrU;-><init>(LwU;)V

    iput-object v1, p0, LwU;->ZL:Landroid/view/View$OnClickListener;

    .line 8
    new-instance v1, LsU;

    invoke-direct {v1, p0}, LsU;-><init>(LwU;)V

    iput-object v1, p0, LwU;->YX:LrK$c;

    .line 9
    new-instance v1, LtU;

    invoke-direct {v1, p0}, LtU;-><init>(LwU;)V

    iput-object v1, p0, LwU;->lvd:LrK$c;

    .line 10
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v1

    iput-object v1, p0, LwU;->wz:Ljavax/xml/parsers/SAXParser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iput-object p2, p0, LwU;->mActivity:Landroid/app/Activity;

    .line 12
    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, LwU;->mContext:Landroid/content/Context;

    .line 13
    iget-object p2, p0, LwU;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, LwU;->mInflater:Landroid/view/LayoutInflater;

    .line 14
    new-instance p2, LBU;

    invoke-direct {p2}, LBU;-><init>()V

    iput-object p2, p0, LwU;->dvd:LBU;

    .line 15
    new-instance p2, LQR;

    invoke-direct {p2}, LQR;-><init>()V

    iput-object p2, p0, LwU;->evd:LQR;

    .line 16
    new-instance p2, LrK;

    invoke-direct {p2}, LrK;-><init>()V

    iput-object p2, p0, LwU;->VX:LrK;

    .line 17
    iget-object p2, p0, LwU;->VX:LrK;

    sget-object v1, LNR;->EXPRESSION_REPO_AD_PATH:Ljava/lang/String;

    invoke-virtual {p2, v1}, LrK;->kk(Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, LwU;->VX:LrK;

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, LrK;->Kl(I)V

    .line 19
    new-instance p2, LrK;

    invoke-direct {p2}, LrK;-><init>()V

    iput-object p2, p0, LwU;->fvd:LrK;

    .line 20
    iget-object p2, p0, LwU;->fvd:LrK;

    sget-object v2, LNR;->AD_IMAGE_DOWNLOAD_TEMP_MAIN_PATH:Ljava/lang/String;

    invoke-virtual {p2, v2}, LrK;->kk(Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, LwU;->fvd:LrK;

    invoke-virtual {p2, v1}, LrK;->Kl(I)V

    .line 22
    iget-object p2, p0, LwU;->fvd:LrK;

    sget v1, LwU;->avd:I

    invoke-virtual {p2, v1}, LrK;->Ll(I)V

    .line 23
    iput-object p1, p0, LwU;->Kud:LmY;

    .line 24
    iget-object p1, p0, LwU;->Kud:LmY;

    if-eqz p1, :cond_0

    .line 25
    iget-object p2, p1, LmY;->mHandler:Landroid/os/Handler;

    iput-object p2, p0, LwU;->mParentHandler:Landroid/os/Handler;

    .line 26
    invoke-virtual {p1}, LmY;->TTa()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, LwU;->Nt:Ljava/util/HashMap;

    .line 27
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LwU;->mDataList:Ljava/util/ArrayList;

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LwU;Ljava/lang/String;)I
    .locals 1

    const/16 v0, 0x5e05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LwU;->lm(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(LwU;)V
    .locals 1

    const/16 v0, 0x5dfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LwU;->Et()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LwU;I)V
    .locals 1

    const/16 v0, 0x5dfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LwU;->Mc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LwU;)V
    .locals 1

    const/16 v0, 0x5e03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, LwU;->Qt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LwU;I)V
    .locals 1

    const/16 v0, 0x5e02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LwU;->Oc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LwU;I)Landroid/view/View;
    .locals 1

    const/16 v0, 0x5e08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LwU;->Xm(I)Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic c(LwU;)V
    .locals 1

    const/16 v0, 0x5e04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LwU;->xt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LwU;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(LwU;I)V
    .locals 1

    const/16 v0, 0x5e00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LwU;->Wm(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(LwU;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->mParentHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(LwU;I)V
    .locals 1

    const/16 v0, 0x5e01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LwU;->Ym(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(LwU;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->Nt:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic g(LwU;)V
    .locals 1

    const/16 v0, 0x5e06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LwU;->iC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(LwU;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->kvd:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic i(LwU;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic j(LwU;)LwU$a;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->mAdapter:LwU$a;

    return-object p0
.end method

.method public static synthetic k(LwU;)LrK;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->VX:LrK;

    return-object p0
.end method

.method public static synthetic l(LwU;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->ivd:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic m(LwU;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x5e07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LwU;->nTa()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic mTa()I
    .locals 1

    .line 1
    sget v0, LwU;->avd:I

    return v0
.end method

.method public static synthetic n(LwU;)Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->gvd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    return-object p0
.end method

.method public static synthetic o(LwU;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->jvd:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic p(LwU;)LrK;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->fvd:LrK;

    return-object p0
.end method

.method public static synthetic q(LwU;)V
    .locals 1

    const/16 v0, 0x5dff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LwU;->lC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic r(LwU;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->mDataList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic s(LwU;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic t(LwU;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LwU;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final Et()V
    .locals 9

    const/16 v0, 0x5df3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LwU;->Tr:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, LwU;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, LwU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, LwU;->Vr:Landroid/widget/RelativeLayout;

    sget v2, LxP;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 6
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public MM()V
    .locals 9

    const/16 v0, 0x5dec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LwU;->kvd:Landroid/widget/ListView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Mc(I)V
    .locals 9

    const/16 v0, 0x5df4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwU;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    iget-object v2, p0, LwU;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    iget-object v2, p0, LwU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, LwU;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, LwU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, LwU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    iget-object v1, p0, LwU;->es:Landroid/view/View$OnClickListener;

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

.method public final Oc(I)V
    .locals 10

    const/16 v0, 0x5de7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LwU;->mAdapter:LwU$a;

    if-eqz v2, :cond_3

    invoke-static {v2}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, LwU;->kvd:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    .line 3
    iget-object v3, p0, LwU;->kvd:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    if-lt p1, v2, :cond_2

    if-gt p1, v3, :cond_2

    sub-int v2, p1, v2

    .line 4
    iget-object v3, p0, LwU;->kvd:Landroid/widget/ListView;

    invoke-virtual {v3, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwU$b;

    if-eqz v2, :cond_2

    .line 6
    iget-object v3, p0, LwU;->mAdapter:LwU$a;

    invoke-static {v3}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOR;

    if-eqz v3, :cond_2

    .line 7
    iget v4, v3, LOR;->type:I

    if-nez v4, :cond_2

    iget-object v3, v3, LOR;->Dsd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    if-eqz v3, :cond_2

    .line 8
    iget v4, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    const/16 v5, 0x8

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_0

    .line 9
    :pswitch_0
    iget-object v4, v2, LwU$b;->Vud:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 10
    iget-object v1, v2, LwU$b;->Wud:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 11
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v4, p0, LwU;->mContext:Landroid/content/Context;

    sget v5, LzP;->btn_discard:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setId(I)V

    .line 13
    iget-object p1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v1, p0, LwU;->mContext:Landroid/content/Context;

    sget v4, LuP;->white:I

    invoke-static {v1, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object p1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v1, p0, LwU;->mContext:Landroid/content/Context;

    sget v4, LuP;->transparent:I

    invoke-static {v1, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 15
    iget-object p1, v2, LwU$b;->Wud:Landroid/widget/ProgressBar;

    iget v1, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 16
    :pswitch_1
    iget-object p1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 17
    iget-object p1, v2, LwU$b;->Wud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18
    iget-object p1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v1, p0, LwU;->mContext:Landroid/content/Context;

    sget v3, LzP;->cu_download:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v1, p0, LwU;->mContext:Landroid/content/Context;

    sget v3, LuP;->home_tab_select:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object p1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v1, p0, LwU;->mContext:Landroid/content/Context;

    sget v2, LwP;->exp_download_btn:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 21
    :pswitch_2
    iget-object p1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 22
    iget-object p1, v2, LwU$b;->Wud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 23
    iget-object p1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v1, p0, LwU;->mContext:Landroid/content/Context;

    sget v3, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v1, p0, LwU;->mContext:Landroid/content/Context;

    sget v3, LuP;->button_text_disabled:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object p1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v1, p0, LwU;->mContext:Landroid/content/Context;

    sget v2, LwP;->button_disable:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Qb(I)V
    .locals 9

    const/16 v0, 0x5df9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x23ed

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
    iget-object v1, p0, LwU;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0x6a

    const-wide/16 v3, 0x0

    if-eq p1, v2, :cond_2

    if-eqz v1, :cond_4

    .line 3
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    .line 4
    iput v2, v1, Landroid/os/Message;->what:I

    .line 5
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 6
    iget-object p1, p0, LwU;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, LwU;->oTa()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    iget-object p1, p0, LwU;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_4

    const/4 v1, 0x6

    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 10
    :cond_3
    iget-object v1, p0, LwU;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x26

    .line 12
    iput v2, v1, Landroid/os/Message;->what:I

    .line 13
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 14
    iget-object p1, p0, LwU;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 15
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qt()V
    .locals 9

    const/16 v0, 0x5df1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    sget-object v2, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    .line 2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :try_start_1
    iget-object v3, p0, LwU;->ct:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 6
    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 7
    aget-object v3, v2, v1

    .line 8
    iget-object v4, p0, LwU;->ct:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wm(I)V
    .locals 10

    const/16 v0, 0x5de8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwU;->mAdapter:LwU$a;

    if-eqz v1, :cond_3

    invoke-static {v1}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    iget-object v1, p0, LwU;->mAdapter:LwU$a;

    invoke-static {v1}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_2

    .line 2
    iget-object v1, p0, LwU;->mAdapter:LwU$a;

    invoke-static {v1}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 3
    iget-object v1, p0, LwU;->mAdapter:LwU$a;

    invoke-static {v1}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOR;

    if-eqz v1, :cond_2

    .line 4
    iget v2, v1, LOR;->type:I

    if-nez v2, :cond_2

    iget-object v1, v1, LOR;->Dsd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 5
    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 6
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 7
    iget-object v2, p0, LwU;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x5

    .line 8
    iput v3, v2, Landroid/os/Message;->what:I

    .line 9
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p1, p0, LwU;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    iget-object p1, p0, LwU;->Nt:Ljava/util/HashMap;

    if-eqz p1, :cond_2

    iget-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, LwU;->Nt:Ljava/util/HashMap;

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOT;

    .line 13
    invoke-virtual {p1}, LOT;->cancelDownload()V

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xm(I)Landroid/view/View;
    .locals 10

    const/16 v0, 0x5df6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x23ea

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
    iget-object v1, p0, LwU;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LyP;->theme_list_normal_advisement_view:I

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
    sget p1, LxP;->image_frame_bg:I

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    sget p1, LxP;->layout_normal_business_advisement:I

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v2, LwU;->bvd:I

    invoke-virtual {p1, v9, v9, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Ym(I)V
    .locals 10

    const/16 v0, 0x5de9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LwU;->mParentHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 p1, 0x4

    .line 2
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, LwU;->mContext:Landroid/content/Context;

    invoke-static {v1}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 p1, 0x6

    .line 5
    iget-object v1, p0, LwU;->mParentHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xa

    .line 7
    iput v2, v1, Landroid/os/Message;->what:I

    .line 8
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p1, p0, LwU;->mParentHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    iget-object v1, p0, LwU;->mAdapter:LwU$a;

    if-eqz v1, :cond_7

    invoke-static {v1}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7

    if-ltz p1, :cond_7

    iget-object v1, p0, LwU;->mAdapter:LwU$a;

    invoke-static {v1}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_4

    goto/16 :goto_0

    .line 12
    :cond_4
    iget-object v1, p0, LwU;->mAdapter:LwU$a;

    invoke-static {v1}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOR;

    if-eqz v1, :cond_6

    .line 13
    iget v2, v1, LOR;->type:I

    if-nez v2, :cond_6

    iget-object v1, v1, LOR;->Dsd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    if-eqz v1, :cond_6

    const/4 v2, 0x3

    .line 14
    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 15
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 16
    iget-object v2, p0, LwU;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x5

    .line 17
    iput v3, v2, Landroid/os/Message;->what:I

    .line 18
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 19
    iget-object v3, p0, LwU;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    iget-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 21
    iget-object v6, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    .line 22
    iget-boolean v7, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    .line 23
    iget-object v4, p0, LwU;->mContext:Landroid/content/Context;

    iget-object v8, p0, LwU;->hs:Lwxa;

    const/4 v9, 0x0

    move-object v5, v2

    invoke-static/range {v4 .. v9}, LdV;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLwxa;I)LOT;

    move-result-object v3

    .line 24
    iget-object v4, p0, LwU;->Nt:Ljava/util/HashMap;

    if-nez v4, :cond_5

    .line 25
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, LwU;->Nt:Ljava/util/HashMap;

    .line 26
    :cond_5
    iget-object v4, p0, LwU;->Nt:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "expId"

    .line 28
    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageId:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "index"

    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "pingback"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz p1, :cond_6

    .line 31
    iget-object v1, p0, LwU;->mContext:Landroid/content/Context;

    const-string v3, "expShopBannerDownload"

    invoke-interface {p1, v1, v3, v2}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 32
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LwU$b;)V
    .locals 9

    const/16 v0, 0x5dfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LwU$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p1, LwU$b;->Uud:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v1, p1, LwU$b;->fPa:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iput-object v2, p1, LwU$b;->Tud:Landroid/widget/LinearLayout;

    .line 7
    iput-object v2, p1, LwU$b;->dPa:Landroid/widget/TextView;

    .line 8
    iput-object v2, p1, LwU$b;->Uud:Landroid/widget/ImageView;

    .line 9
    iput-object v2, p1, LwU$b;->fPa:Landroid/widget/ImageView;

    .line 10
    iput-object v2, p1, LwU$b;->gPa:Landroid/widget/TextView;

    .line 11
    iput-object v2, p1, LwU$b;->Vud:Landroid/widget/TextView;

    .line 12
    iput-object v2, p1, LwU$b;->Wud:Landroid/widget/ProgressBar;

    .line 13
    iput-object v2, p1, LwU$b;->Xud:Landroid/widget/RelativeLayout;

    .line 14
    iget-object p1, p1, LwU$b;->Zud:Landroid/widget/LinearLayout;

    invoke-static {p1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/util/ArrayList;I)LHP;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LHP;",
            ">;I)",
            "LHP;"
        }
    .end annotation

    const/16 v0, 0x5df8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LHP;

    const/4 v1, 0x0

    const/16 v6, 0x23ec

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LHP;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHP;

    .line 5
    iget v3, v3, LHP;->Bzi:I

    if-ne v3, p2, :cond_2

    .line 6
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHP;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 8
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final iC()V
    .locals 9

    const/16 v0, 0x5dee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23e2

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

    iput-object v1, p0, LwU;->ct:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, LwU;->pTa()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public final lC()V
    .locals 9

    const/16 v0, 0x5df5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LwU;->Tr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, LwU;->Vr:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, LwU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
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

.method public final lm(Ljava/lang/String;)I
    .locals 10

    const/16 v0, 0x5dea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23df

    move-object v3, p0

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

    :cond_0
    const/4 v1, -0x1

    .line 1
    iget-object v2, p0, LwU;->mAdapter:LwU$a;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {v2}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LwU;->mAdapter:LwU$a;

    invoke-static {v2}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v9, v2, :cond_2

    .line 3
    iget-object v3, p0, LwU;->mAdapter:LwU$a;

    invoke-static {v3}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOR;

    iget v3, v3, LOR;->type:I

    if-nez v3, :cond_1

    .line 4
    iget-object v3, p0, LwU;->mAdapter:LwU$a;

    invoke-static {v3}, LwU$a;->c(LwU$a;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOR;

    iget-object v3, v3, LOR;->Dsd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    invoke-static {p1, v3}, LxK;->Ma(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final nTa()Landroid/view/View;
    .locals 9

    const/16 v0, 0x5df7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x23eb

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
    iget-object v1, p0, LwU;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LyP;->expression_specialty_entrance:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LwU;->ivd:Landroid/view/View;

    .line 2
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    sget v3, LwU;->_ud:I

    invoke-direct {v1, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 3
    iget-object v2, p0, LwU;->ivd:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v1, p0, LwU;->ivd:Landroid/view/View;

    sget v2, LxP;->expression_specialty_entrance_bg:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LwU;->jvd:Landroid/widget/ImageView;

    .line 5
    iget-object v1, p0, LwU;->ivd:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final oTa()Z
    .locals 12

    const/16 v0, 0x5df0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23e4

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
    iget-object v2, p0, LwU;->wz:Ljavax/xml/parsers/SAXParser;

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LNR;->EXPRESSION_REPO_CACHED_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LNR;->EXPRESSION_RECOMMEND_XML_NAME:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LwU;->evd:LQR;

    invoke-virtual {v2, v3, v4}, Ljavax/xml/parsers/SAXParser;->parse(Ljava/io/File;Lorg/xml/sax/helpers/DefaultHandler;)V

    .line 2
    iget-object v2, p0, LwU;->evd:LQR;

    invoke-virtual {v2}, LQR;->vAc()Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    move-result-object v2

    iput-object v2, p0, LwU;->gvd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    .line 3
    iget-object v2, p0, LwU;->evd:LQR;

    invoke-virtual {v2}, LQR;->uAc()Ljava/util/List;

    move-result-object v2

    .line 4
    iget-object v3, p0, LwU;->evd:LQR;

    invoke-virtual {v3}, LQR;->sAc()Ljava/util/ArrayList;

    move-result-object v3

    .line 5
    iget-object v4, p0, LwU;->cvd:LPR;

    if-eqz v4, :cond_1

    iget-object v4, p0, LwU;->cvd:LPR;

    invoke-virtual {v4}, LPR;->yfb()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LwU;->cvd:LPR;

    .line 6
    invoke-virtual {v4}, LPR;->yfb()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    iget-object v3, p0, LwU;->cvd:LPR;

    invoke-virtual {v3}, LPR;->yfb()Ljava/util/ArrayList;

    move-result-object v3

    .line 8
    :cond_1
    const-class v4, LwU;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    .line 9
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_6

    if-nez v3, :cond_2

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 12
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v6

    if-ge v7, v9, :cond_6

    .line 13
    invoke-virtual {p0, v3, v7}, LwU;->e(Ljava/util/ArrayList;I)LHP;

    move-result-object v9

    .line 14
    new-instance v10, LOR;

    invoke-direct {v10}, LOR;-><init>()V

    if-eqz v9, :cond_3

    .line 15
    invoke-virtual {v9}, LHP;->isValid()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 16
    iput v5, v10, LOR;->type:I

    .line 17
    iput-object v9, v10, LOR;->pqd:LHP;

    .line 18
    iget-object v9, p0, LwU;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-lt v8, v9, :cond_4

    goto :goto_2

    .line 20
    :cond_4
    iput v1, v10, LOR;->type:I

    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_5

    .line 22
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    iput-object v9, v10, LOR;->Dsd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    .line 23
    iget-object v9, p0, LwU;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    :cond_5
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 24
    :cond_6
    :goto_2
    iget-object v2, p0, LwU;->evd:LQR;

    invoke-virtual {v2}, LQR;->vAc()Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 25
    new-instance v3, LOR;

    invoke-direct {v3}, LOR;-><init>()V

    const/4 v6, 0x2

    .line 26
    iput v6, v3, LOR;->type:I

    .line 27
    iput-object v2, v3, LOR;->Dsd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    .line 28
    iget-object v2, p0, LwU;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_7
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    iget-object v2, p0, LwU;->VX:LrK;

    iget-object v3, p0, LwU;->evd:LQR;

    invoke-virtual {v3}, LQR;->tAc()I

    move-result v3

    invoke-virtual {v2, v3}, LrK;->Ll(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :catchall_0
    move-exception v2

    .line 32
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x5ded

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LwU;->Qt()V

    .line 2
    invoke-virtual {p0}, LwU;->xt()V

    .line 3
    iget-object v1, p0, LwU;->mAdapter:LwU$a;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, LwU;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, LwU$a;->s(Ljava/util/ArrayList;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pTa()V
    .locals 9

    const/16 v0, 0x5def

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwU;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x58

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 2
    new-instance v1, LPR;

    iget-object v2, p0, LwU;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LPR;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LwU;->cvd:LPR;

    .line 3
    iget-object v1, p0, LwU;->cvd:LPR;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindowListener(LQAa;)V

    const/16 v2, 0x58

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    iget-object v6, p0, LwU;->cvd:LPR;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v1

    iput-object v1, p0, LwU;->mRequest:LXAa;

    .line 5
    iget-object v1, p0, LwU;->mRequest:LXAa;

    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v1, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 6
    iget-object v1, p0, LwU;->cvd:LPR;

    iget-object v2, p0, LwU;->mRequest:LXAa;

    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 7
    iget-object v1, p0, LwU;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p0, LwU;->mRequest:LXAa;

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x5dfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LwU;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iput-object v3, p0, LwU;->mHandler:Landroid/os/Handler;

    .line 4
    :cond_1
    iget-object v2, p0, LwU;->kvd:Landroid/widget/ListView;

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 6
    :goto_0
    iget-object v2, p0, LwU;->kvd:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 7
    iget-object v2, p0, LwU;->kvd:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 8
    invoke-virtual {p0, v2}, LwU;->s(Landroid/view/View;)V

    .line 9
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, LwU;->kvd:Landroid/widget/ListView;

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 11
    :cond_3
    iget-object v1, p0, LwU;->mAdapter:LwU$a;

    if-eqz v1, :cond_4

    .line 12
    invoke-static {v1}, LwU$a;->a(LwU$a;)V

    .line 13
    iget-object v1, p0, LwU;->mAdapter:LwU$a;

    invoke-static {v1}, LwU$a;->b(LwU$a;)V

    .line 14
    iput-object v3, p0, LwU;->mAdapter:LwU$a;

    .line 15
    :cond_4
    iget-object v1, p0, LwU;->mDataList:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17
    :cond_5
    iget-object v1, p0, LwU;->ct:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 19
    iput-object v3, p0, LwU;->ct:Ljava/util/ArrayList;

    .line 20
    :cond_6
    iget-object v1, p0, LwU;->cvd:LPR;

    if-eqz v1, :cond_7

    .line 21
    invoke-virtual {v1}, LPR;->cancel()V

    .line 22
    iput-object v3, p0, LwU;->cvd:LPR;

    .line 23
    :cond_7
    iget-object v1, p0, LwU;->dvd:LBU;

    if-eqz v1, :cond_8

    .line 24
    invoke-virtual {v1}, LBU;->recycle()V

    .line 25
    iput-object v3, p0, LwU;->dvd:LBU;

    .line 26
    :cond_8
    iget-object v1, p0, LwU;->evd:LQR;

    if-eqz v1, :cond_9

    .line 27
    invoke-virtual {v1}, LQR;->recycle()V

    .line 28
    iput-object v3, p0, LwU;->evd:LQR;

    .line 29
    :cond_9
    iget-object v1, p0, LwU;->VX:LrK;

    if-eqz v1, :cond_a

    .line 30
    invoke-virtual {v1}, LrK;->Aya()V

    .line 31
    iget-object v1, p0, LwU;->VX:LrK;

    invoke-virtual {v1}, LrK;->recycle()V

    .line 32
    iput-object v3, p0, LwU;->VX:LrK;

    .line 33
    :cond_a
    iget-object v1, p0, LwU;->fvd:LrK;

    if-eqz v1, :cond_b

    .line 34
    invoke-virtual {v1}, LrK;->Aya()V

    .line 35
    iget-object v1, p0, LwU;->fvd:LrK;

    invoke-virtual {v1}, LrK;->recycle()V

    .line 36
    iput-object v3, p0, LwU;->fvd:LrK;

    .line 37
    :cond_b
    iput-object v3, p0, LwU;->mActivity:Landroid/app/Activity;

    .line 38
    iput-object v3, p0, LwU;->mContext:Landroid/content/Context;

    .line 39
    iput-object v3, p0, LwU;->Kud:LmY;

    .line 40
    iput-object v3, p0, LwU;->mParentHandler:Landroid/os/Handler;

    .line 41
    iput-object v3, p0, LwU;->Nt:Ljava/util/HashMap;

    .line 42
    iput-object v3, p0, LwU;->mInflater:Landroid/view/LayoutInflater;

    .line 43
    iput-object v3, p0, LwU;->wz:Ljavax/xml/parsers/SAXParser;

    .line 44
    iput-object v3, p0, LwU;->mRequest:LXAa;

    .line 45
    iput-object v3, p0, LwU;->Tr:Landroid/widget/RelativeLayout;

    .line 46
    iput-object v3, p0, LwU;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 47
    iput-object v3, p0, LwU;->Vr:Landroid/widget/RelativeLayout;

    .line 48
    iget-object v1, p0, LwU;->hvd:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 49
    iget-object v1, p0, LwU;->ivd:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 50
    iget-object v1, p0, LwU;->jvd:Landroid/widget/ImageView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final s(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5dfa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23ee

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LwU$b;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwU$b;

    .line 5
    invoke-virtual {p0, v1}, LwU;->a(LwU$b;)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LGP;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGP;

    .line 9
    invoke-static {p1}, LFP;->r(Landroid/view/View;)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xt()V
    .locals 11

    const/16 v0, 0x5df2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LwU;->mDataList:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    iget-object v3, p0, LwU;->ct:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    .line 2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 3
    iget-object v3, p0, LwU;->ct:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_5

    .line 4
    iget-object v5, p0, LwU;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LOR;

    if-eqz v5, :cond_4

    .line 5
    iget v6, v5, LOR;->type:I

    if-nez v6, :cond_4

    iget-object v5, v5, LOR;->Dsd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    if-eqz v5, :cond_4

    const/4 v6, 0x2

    .line 6
    iput v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 7
    iget-object v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 8
    iget-object v7, p0, LwU;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v7

    const/4 v8, 0x7

    const/16 v9, 0x25

    invoke-virtual {v7, v9, v8, v6}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v7

    const/4 v10, -0x1

    if-eq v7, v10, :cond_2

    .line 9
    iget-object v7, p0, LwU;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v7

    invoke-virtual {v7, v9, v8, v6}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 10
    invoke-virtual {v7}, LXAa;->ufb()LXAa$d;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 11
    invoke-virtual {v7}, LXAa;->ufb()LXAa$d;

    move-result-object v7

    check-cast v7, LOT;

    if-eqz v7, :cond_2

    const/4 v8, 0x3

    .line 12
    iput v8, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 13
    invoke-virtual {v7}, LOT;->Afb()I

    move-result v8

    iput v8, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 14
    iget-object v5, p0, LwU;->hs:Lwxa;

    invoke-virtual {v7, v5}, LOT;->a(Lwxa;)V

    .line 15
    iget-object v5, p0, LwU;->Nt:Ljava/util/HashMap;

    if-nez v5, :cond_1

    .line 16
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, LwU;->Nt:Ljava/util/HashMap;

    .line 17
    :cond_1
    iget-object v5, p0, LwU;->Nt:Ljava/util/HashMap;

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 18
    :cond_2
    iget-object v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v3, :cond_4

    .line 19
    iget-object v8, p0, LwU;->ct:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "_"

    .line 20
    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_3

    .line 21
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    .line 22
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 23
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v6, 0x1

    .line 24
    iput v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 25
    :try_start_0
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->timeStamp:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-wide/16 v6, 0x0

    .line 26
    iput-wide v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->timeStamp:J

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 27
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
