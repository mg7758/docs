.class public Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static xw:Lzha; = null

.field public static final zw:I = 0x3


# instance fields
.field public Aw:Landroid/widget/RelativeLayout;

.field public Bw:LUha;

.field public Cw:Landroid/widget/TextView;

.field public Dw:Landroid/widget/ImageView;

.field public Ew:Landroid/widget/RelativeLayout;

.field public Fw:Landroid/widget/LinearLayout;

.field public Gw:Landroid/widget/RelativeLayout;

.field public Hw:Landroid/widget/RelativeLayout;

.field public Iw:Landroid/widget/EditText;

.field public Jw:Landroid/widget/TextView;

.field public Kw:Z

.field public Lw:Z

.field public Mw:J

.field public Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

.field public Ow:Z

.field public Pw:Z

.field public Qw:Z

.field public Rw:Z

.field public Sw:Z

.field public Tw:Z

.field public Uw:Landroid/widget/ImageView;

.field public Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

.field public Vw:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

.field public Ww:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

.field public Xw:I

.field public Yw:J

.field public Zw:Lzha;

.field public _w:Lyja$a;

.field public mHandler:Landroid/os/Handler;

.field public mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

.field public mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

.field public mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

.field public textWatcher:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const/16 v0, 0x6ea0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Kw:Z

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Lw:Z

    const-wide/16 v3, 0x0

    .line 4
    iput-wide v3, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Mw:J

    .line 5
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Ow:Z

    .line 6
    iput-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Pw:Z

    .line 7
    iput-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Qw:Z

    .line 8
    iput-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Rw:Z

    .line 9
    iput-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Sw:Z

    .line 10
    iput-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Tw:Z

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Vw:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    .line 12
    new-instance v1, LIha;

    invoke-direct {v1, p0}, LIha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mHandler:Landroid/os/Handler;

    .line 13
    new-instance v1, LNha;

    invoke-direct {v1, p0}, LNha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Zw:Lzha;

    .line 14
    new-instance v1, LFha;

    invoke-direct {v1, p0}, LFha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->textWatcher:Landroid/text/TextWatcher;

    .line 15
    new-instance v1, LHha;

    invoke-direct {v1, p0}, LHha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->_w:Lyja$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V
    .locals 1

    const/16 v0, 0x6ebd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Fu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic B(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    return-object p0
.end method

.method public static synthetic C(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V
    .locals 1

    const/16 v0, 0x6ebf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->initData()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic D(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Mw:J

    return-wide v0
.end method

.method public static synthetic E(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V
    .locals 1

    const/16 v0, 0x6ec0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->zu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;Lcom/sogou/inputmethod/community/card/model/CardModel;)Lcom/sogou/inputmethod/community/card/model/CardModel;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V
    .locals 1

    const/16 v0, 0x6ebc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->xd()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;I)V
    .locals 1

    const/16 v0, 0x6ec1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->b(Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x6ec2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->showToast(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Lw:Z

    return p1
.end method

.method public static synthetic access$1100()Lzha;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->xw:Lzha;

    return-object v0
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)LUha;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bw:LUha;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;Lcom/sogou/inputmethod/community/card/model/CardModel;)V
    .locals 1

    const/16 v0, 0x6ebe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->a(Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Rw:Z

    return p1
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/common_components/maneger/ExactYLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Cw:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Dw:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Sw:Z

    return p0
.end method

.method public static synthetic l(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V
    .locals 1

    const/16 v0, 0x6ec3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Du()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V
    .locals 1

    const/16 v0, 0x6ec4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Eu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic n(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V
    .locals 1

    const/16 v0, 0x6ec5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->xu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic o(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Jw:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic p(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V
    .locals 1

    const/16 v0, 0x6ec6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->yu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic q(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V
    .locals 1

    const/16 v0, 0x6ec7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->dismissProgressDialog()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic r(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic s(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    return-object p0
.end method

.method public static setCardActionListener(Lzha;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->xw:Lzha;

    return-void
.end method

.method public static synthetic t(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic u(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic v(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic w(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V
    .locals 1

    const/16 v0, 0x6ec8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic x(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic y(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Vw:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    return-object p0
.end method

.method public static synthetic z(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Xw:I

    return p0
.end method


# virtual methods
.method public final Au()V
    .locals 9

    const/16 v0, 0x6eaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32c4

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

    invoke-static {v1}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LEha;

    invoke-direct {v3, p0}, LEha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    invoke-virtual {v1, v2, v3}, Lcna;->jumpWithCallback(Landroid/content/Context;Ltxa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Bu()V
    .locals 9

    const/16 v0, 0x6eb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Tw:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Gw:Landroid/widget/RelativeLayout;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 6
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Jw:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Tw:Z

    .line 10
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Fw:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const-string v2, "input_method"

    .line 11
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    iget-object v3, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 13
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Qw:Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Cu()V
    .locals 9

    const/16 v0, 0x6eb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_1

    .line 2
    new-instance v3, Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-direct {v3, v2}, Lcom/sogou/common_components/ui/AlertProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    iget-object v3, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Luha;->comment_post_running:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Du()V
    .locals 9

    const/16 v0, 0x6eb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "card_id"

    .line 4
    iget-object v3, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "card_title"

    .line 5
    iget-object v3, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v1, v2}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Eu()V
    .locals 12

    const/16 v0, 0x6eb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Rw:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Rw:Z

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Rw:Z

    .line 7
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    sget v2, Luha;->comment_text_none:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->showToast(Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8c

    if-le v2, v3, :cond_3

    .line 10
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Rw:Z

    .line 11
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    sget v2, Luha;->reply_comment_too_long:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->showToast(Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Vw:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Gu()V

    .line 15
    invoke-static {}, Lwja;->getInstance()Lwja;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v5

    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Ww:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Vw:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Vw:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getReplies()Ljava/util/List;

    move-result-object v10

    iget-object v11, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->_w:Lyja$a;

    invoke-virtual/range {v3 .. v11}, Lwja;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyja$a;)V

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Fu()V
    .locals 9

    const/16 v0, 0x6ea5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lsha;->post_btn:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Uw:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 3
    sget v2, Lrha;->share_disable:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Uw:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    if-nez v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    new-instance v2, LKha;

    invoke-direct {v2, p0}, LKha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/SogouLoadingPage;->h(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gu()V
    .locals 9

    const/16 v0, 0x6eb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Cu()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/inputmethod/community/card/model/CardModel;)V
    .locals 9

    const/16 v0, 0x6ea7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    if-nez v1, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bw:LUha;

    if-nez v1, :cond_2

    .line 9
    new-instance v1, LUha;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, LUha;-><init>(Landroid/content/Context;Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bw:LUha;

    .line 10
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bw:LUha;

    new-instance v2, LMha;

    invoke-direct {v2, p0}, LMha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    invoke-virtual {v1, v2}, LUha;->a(LUha$e;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bw:LUha;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Zw:Lzha;

    invoke-virtual {v1, v2}, LUha;->a(Lzha;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bw:LUha;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bw:LUha;

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;->a(Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView$a;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1, v2}, LUha;->b(Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bw:LUha;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Cw:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Cw:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;I)V
    .locals 11

    const/16 v0, 0x6eb0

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

    sget-object v5, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x32c5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Vw:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    .line 5
    iput-object p2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Ww:Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    .line 6
    iput p3, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Xw:I

    .line 7
    iget-boolean p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Tw:Z

    if-eqz p1, :cond_1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Gw:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Jw:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {p1, v10}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 12
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {p1, v10}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 13
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {p1, v10}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 14
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    if-eqz p2, :cond_2

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "\u56de\u590d@"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getNickname()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 17
    :cond_2
    iput-boolean v10, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Tw:Z

    .line 18
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Fw:Landroid/widget/LinearLayout;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19
    iput-boolean v9, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Qw:Z

    .line 20
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->yu()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dismissProgressDialog()V
    .locals 9

    const/16 v0, 0x6eb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "CardDetailActivity"

    return-object v0
.end method

.method public final initData()V
    .locals 10

    const/16 v0, 0x6ea4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Uw:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 2
    sget v2, Lrha;->home_share:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Uw:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "card_detail_id"

    const-wide/16 v3, -0x1

    .line 5
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Mw:J

    .line 6
    iget-wide v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Mw:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "card_detail_id"

    .line 8
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Mw:J

    .line 11
    :cond_2
    invoke-static {}, Lyia;->getInstance()Lyia;

    move-result-object v1

    iget-wide v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Mw:J

    invoke-virtual {v1, v2, v3}, Lyia;->Ma(J)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-wide v5, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Mw:J

    const-wide/16 v7, 0x0

    new-instance v9, LJha;

    invoke-direct {v9, p0}, LJha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    invoke-static/range {v4 .. v9}, LDha;->a(Landroid/content/Context;JJLWga;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x6eac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lsha;->card_detail_comment:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    .line 2
    sget v2, Lsha;->card_detail_title:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Aw:Landroid/widget/RelativeLayout;

    .line 3
    new-instance v2, Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sogou/common_components/maneger/ExactYLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    new-instance v3, LPha;

    invoke-direct {v3, p0}, LPha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 7
    sget v1, Lsha;->card_detail_center_text:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Cw:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Cw:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 9
    sget v1, Lsha;->card_detail_loading_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouLoadingPage;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    .line 10
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->showLoading()V

    .line 11
    sget v1, Lsha;->card_detail_title_bg:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Dw:Landroid/widget/ImageView;

    .line 12
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Dw:Landroid/widget/ImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 13
    sget v1, Lsha;->card_detail_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Ew:Landroid/widget/RelativeLayout;

    .line 14
    sget v1, Lsha;->icon_share:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Uw:Landroid/widget/ImageView;

    .line 15
    sget v1, Lsha;->icon_back:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Uw:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    sget v1, Lsha;->post_btn:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Fw:Landroid/widget/LinearLayout;

    .line 18
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Fw:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    sget v1, Lsha;->ll_edit_reply_holder:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Gw:Landroid/widget/RelativeLayout;

    .line 20
    sget v1, Lsha;->ll_edit_holder:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Hw:Landroid/widget/RelativeLayout;

    .line 21
    sget v1, Lsha;->ev_reply_edit:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    .line 22
    sget v1, Lsha;->tv_reply_send:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Jw:Landroid/widget/TextView;

    .line 23
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->textWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 24
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Gw:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Hw:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Jw:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    const/16 v0, 0x6eb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v7, v4

    aput-object v6, v7, v9

    const-class v4, Landroid/content/Intent;

    aput-object v4, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x32ce

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    if-ne p2, v2, :cond_1

    if-ne p1, v9, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->refreshData()V

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    const-wide/16 v3, 0x7d0

    .line 3
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x6ea9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Tw:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bu()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LZja;->getInstance()LZja;

    move-result-object v1

    invoke-virtual {v1}, LZja;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, LZja;->getInstance()LZja;

    move-result-object v1

    invoke-virtual {v1}, LZja;->dismiss()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onBackPressed()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x6ead

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LQka;->RYa()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    .line 4
    sget v3, Lsha;->icon_back:I

    if-ne v2, v3, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    .line 6
    :cond_2
    sget v3, Lsha;->icon_share:I

    if-ne v2, v3, :cond_5

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getShare()Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {}, LZja;->getInstance()LZja;

    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, LZja;->Ga(Landroid/view/View;)LZja;

    .line 10
    invoke-virtual {v1, p0}, LZja;->setContext(Landroid/content/Context;)LZja;

    move-result-object v1

    sget v2, LZja;->iQd:I

    .line 11
    invoke-virtual {v1, v2}, LZja;->setFrom(I)LZja;

    iget-wide v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Mw:J

    .line 12
    invoke-virtual {v1, v2, v3}, LZja;->Na(J)LZja;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 13
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getShare()Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;->getSummary()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZja;->setShareContent(Ljava/lang/String;)LZja;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 14
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getShare()Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;->getImageURL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZja;->Jo(Ljava/lang/String;)LZja;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 15
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getShare()Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZja;->setShareUrl(Ljava/lang/String;)LZja;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 16
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getShare()Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZja;->setShareTitle(Ljava/lang/String;)LZja;

    .line 17
    invoke-virtual {v1}, LZja;->ija()V

    goto :goto_2

    .line 18
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_5
    sget v3, Lsha;->post_btn:I

    if-ne v2, v3, :cond_9

    .line 20
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "eventId"

    const-string v3, "daodao_post_comment_pressed"

    .line 21
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "daodao_card_id"

    .line 22
    iget-wide v3, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Mw:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {v1}, Larc;->Q(Ljava/util/Map;)V

    .line 24
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getContentData()Lcom/sogou/inputmethod/community/card/model/CardModel$CardContentData;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    .line 25
    :cond_6
    iput-boolean v9, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Sw:Z

    .line 26
    invoke-static {p0}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 27
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->xu()V

    goto :goto_2

    .line 28
    :cond_7
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Au()V

    goto :goto_2

    .line 29
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_9
    sget v3, Lsha;->tv_reply_send:I

    if-ne v2, v3, :cond_b

    .line 31
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Sw:Z

    .line 32
    invoke-static {p0}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 33
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->xu()V

    goto :goto_2

    .line 34
    :cond_a
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Au()V

    goto :goto_2

    .line 35
    :cond_b
    sget v1, Lsha;->ll_edit_reply_holder:I

    if-ne v2, v1, :cond_c

    .line 36
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bu()V

    goto :goto_2

    .line 37
    :cond_c
    sget v1, Lsha;->ll_edit_holder:I

    .line 38
    :goto_2
    invoke-super {p0, p1}, Lcom/sogou/common_components/BaseActivity;->onClick(Landroid/view/View;)V

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x6ea1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Ltha;->activity_card_detail:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->initView()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->initData()V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x6eba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Cw:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/widget/TextView;->clearAnimation()V

    .line 4
    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Cw:Landroid/widget/TextView;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Dw:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 7
    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Dw:Landroid/widget/ImageView;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;->a(Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView$a;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 12
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    :cond_3
    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 16
    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    .line 17
    :cond_5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Aw:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_6

    .line 18
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 19
    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Aw:Landroid/widget/RelativeLayout;

    .line 20
    :cond_6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Ew:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_7

    .line 21
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 22
    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Ew:Landroid/widget/RelativeLayout;

    .line 23
    :cond_7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Uw:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    .line 24
    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Uw:Landroid/widget/ImageView;

    .line 25
    :cond_8
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v1, :cond_9

    .line 26
    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 27
    :cond_9
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    if-eqz v1, :cond_a

    .line 28
    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    .line 29
    :cond_a
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bw:LUha;

    if-eqz v1, :cond_b

    .line 30
    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bw:LUha;

    .line 31
    :cond_b
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_c

    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    iput-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mHandler:Landroid/os/Handler;

    .line 34
    :cond_c
    sget-object v1, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->xw:Lzha;

    if-eqz v1, :cond_d

    .line 35
    sput-object v2, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->xw:Lzha;

    .line 36
    :cond_d
    invoke-static {}, LZja;->getInstance()LZja;

    move-result-object v1

    invoke-virtual {v1}, LZja;->dismiss()V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    const/16 v0, 0x6eaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x32bf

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

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 1
    iget-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Tw:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bu()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LZja;->getInstance()LZja;

    move-result-object v1

    invoke-virtual {v1}, LZja;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, LZja;->getInstance()LZja;

    move-result-object p1

    invoke-virtual {p1}, LZja;->dismiss()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/sogou/common_components/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 7
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/sogou/common_components/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onStart()V
    .locals 9

    const/16 v0, 0x6ea2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onStart()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Yw:J

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x6ea3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onStop()V

    .line 2
    iget-wide v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Yw:J

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, LSka;->g(JI)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x6ebb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32d0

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
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final refreshData()V
    .locals 9

    const/16 v0, 0x6ea6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32bb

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

    move-result-object v2

    iget-wide v3, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Mw:J

    const-wide/16 v5, 0x0

    new-instance v7, LLha;

    invoke-direct {v7, p0}, LLha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    invoke-static/range {v2 .. v7}, LDha;->a(Landroid/content/Context;JJLWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x6eb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x4

    .line 4
    iput v2, v1, Landroid/os/Message;->what:I

    .line 5
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xd()V
    .locals 9

    const/16 v0, 0x6eab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bw:LUha;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LUha;->HG()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Bw:LUha;

    invoke-virtual {v2}, LUha;->HG()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Pw:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xu()V
    .locals 9

    const/16 v0, 0x6eae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32c3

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

    invoke-static {v2}, LZma;->gf(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Sw:Z

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Du()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Eu()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Lw:Z

    if-eqz v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Lw:Z

    .line 9
    iget-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Sw:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 10
    iget-object v2, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    sget v3, Luha;->operation_error_net:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->showToast(Ljava/lang/String;)V

    .line 11
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Lw:Z

    .line 12
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Rw:Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    new-instance v3, LQha;

    invoke-direct {v3, p0}, LQha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    invoke-virtual {v1, v2, v3}, Lcna;->a(Landroid/content/Context;Lrxa;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yu()V
    .locals 9

    const/16 v0, 0x6eb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Tw:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Gw:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    new-instance v2, LGha;

    invoke-direct {v2, p0}, LGha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Tw:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Gw:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Qw:Z

    if-nez v2, :cond_2

    const-string v2, "input_method"

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    const/4 v3, 0x2

    .line 6
    invoke-virtual {v2, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Qw:Z

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zu()V
    .locals 9

    const/16 v0, 0x6ea8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Pw:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->isHasNext()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->xd()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Pw:Z

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v3, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Mw:J

    iget-object v1, p0, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->Nw:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getNextCommentID()J

    move-result-wide v5

    new-instance v7, LOha;

    invoke-direct {v7, p0}, LOha;-><init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    invoke-static/range {v2 .. v7}, LDha;->a(Landroid/content/Context;JJLWga;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
