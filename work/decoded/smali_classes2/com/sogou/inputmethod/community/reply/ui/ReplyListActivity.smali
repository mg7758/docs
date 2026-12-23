.class public Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final sx:Ljava/lang/String; = "comment_model"

.field public static final tx:Ljava/lang/String; = "card_model"

.field public static final ux:Ljava/lang/String; = "comment_type"

.field public static final vx:I = 0x0

.field public static final wx:I = 0x1

.field public static xw:Lzha; = null

.field public static final xx:I = 0x2


# instance fields
.field public Ax:Landroid/widget/TextView;

.field public Bx:Landroid/view/View;

.field public Cx:LXja;

.field public Dx:J

.field public Ex:J

.field public Fx:I

.field public Gx:I

.field public Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

.field public Iw:Landroid/widget/EditText;

.field public Ix:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

.field public Jw:Landroid/widget/TextView;

.field public Jx:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/community/card/model/CardModel$ReplyModel;",
            ">;"
        }
    .end annotation
.end field

.field public Kx:Z

.field public Lw:Z

.field public Lx:Landroid/view/View$OnClickListener;

.field public Mx:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity$a;

.field public Ob:Landroid/widget/ImageView;

.field public Pw:Z

.field public Rw:Z

.field public Tw:Z

.field public Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

.field public _w:Lyja$a;

.field public mHandler:Landroid/os/Handler;

.field public mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

.field public mNextId:J

.field public mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

.field public mRecyclerView:Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;

.field public mTitleView:Landroid/widget/TextView;

.field public textWatcher:Landroid/text/TextWatcher;

.field public yx:Landroid/widget/RelativeLayout;

.field public zx:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const/16 v0, 0x7091

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Fx:I

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ix:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Jx:Ljava/util/List;

    .line 5
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Pw:Z

    .line 6
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Tw:Z

    .line 7
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Lw:Z

    .line 8
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Rw:Z

    .line 9
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Kx:Z

    .line 10
    new-instance v1, LIja;

    invoke-direct {v1, p0}, LIja;-><init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mHandler:Landroid/os/Handler;

    .line 11
    new-instance v1, LOja;

    invoke-direct {v1, p0}, LOja;-><init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Lx:Landroid/view/View$OnClickListener;

    .line 12
    new-instance v1, LEja;

    invoke-direct {v1, p0}, LEja;-><init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Mx:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity$a;

    .line 13
    new-instance v1, LFja;

    invoke-direct {v1, p0}, LFja;-><init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->textWatcher:Landroid/text/TextWatcher;

    .line 14
    new-instance v1, LHja;

    invoke-direct {v1, p0}, LHja;-><init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->_w:Lyja$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V
    .locals 1

    const/16 v0, 0x70ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->xu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic B(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V
    .locals 1

    const/16 v0, 0x70ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Au()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic Ku()Lzha;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->xw:Lzha;

    return-object v0
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mNextId:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V
    .locals 1

    const/16 v0, 0x70a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->xd()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V
    .locals 1

    const/16 v0, 0x70ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->a(Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;)V
    .locals 1

    const/16 v0, 0x70af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->a(Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x70b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->showToast(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Kx:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)LXja;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Cx:LXja;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Lw:Z

    return p1
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ix:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Rw:Z

    return p1
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Kx:Z

    return p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V
    .locals 1

    const/16 v0, 0x70b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Bu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V
    .locals 1

    const/16 v0, 0x70b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Eu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Tw:Z

    return p0
.end method

.method public static synthetic h(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Jw:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Jx:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V
    .locals 1

    const/16 v0, 0x70a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->zu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V
    .locals 1

    const/16 v0, 0x70b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Mu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V
    .locals 1

    const/16 v0, 0x70b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->dismissProgressDialog()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic n(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic p(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic q(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic r(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic s(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/common_components/maneger/ExactYLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    return-object p0
.end method

.method public static setCardActionListener(Lzha;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->xw:Lzha;

    return-void
.end method

.method public static synthetic t(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Dx:J

    return-wide v0
.end method

.method public static synthetic u(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ex:J

    return-wide v0
.end method

.method public static synthetic v(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Gx:I

    return p0
.end method

.method public static synthetic w(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;

    return-object p0
.end method

.method public static synthetic x(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    return-object p0
.end method

.method public static synthetic y(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V
    .locals 1

    const/16 v0, 0x70aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Fu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic z(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V
    .locals 1

    const/16 v0, 0x70ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->initData()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Au()V
    .locals 9

    const/16 v0, 0x709b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3441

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

    new-instance v3, LQja;

    invoke-direct {v3, p0}, LQja;-><init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    invoke-virtual {v1, v2, v3}, Lcna;->jumpWithCallback(Landroid/content/Context;Ltxa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Bu()V
    .locals 9

    const/16 v0, 0x70a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3446

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Tw:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->yx:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->zx:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 7
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 8
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    const-string v4, ""

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Jw:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 10
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Jw:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Tw:Z

    .line 12
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Bx:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v2, "input_method"

    .line 13
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Cu()V
    .locals 9

    const/16 v0, 0x70a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x344a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_1

    .line 2
    new-instance v3, Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-direct {v3, v2}, Lcom/sogou/common_components/ui/AlertProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    iget-object v3, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Luha;->comment_post_running:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Eu()V
    .locals 12

    const/16 v0, 0x709a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3440

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Rw:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Rw:Z

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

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
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Rw:Z

    .line 7
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    sget v2, Luha;->comment_text_none:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->showToast(Ljava/lang/String;)V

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
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Rw:Z

    .line 11
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    sget v2, Luha;->reply_comment_too_long:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->showToast(Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    iget-wide v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ex:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Gu()V

    .line 15
    invoke-static {}, Lwja;->getInstance()Lwja;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v5

    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ix:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getId()Ljava/lang/String;

    move-result-object v8

    iget-wide v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ex:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Jx:Ljava/util/List;

    iget-object v11, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->_w:Lyja$a;

    invoke-virtual/range {v3 .. v11}, Lwja;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyja$a;)V

    .line 16
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Fu()V
    .locals 9

    const/16 v0, 0x7098

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x343e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v2, LNja;

    invoke-direct {v2, p0}, LNja;-><init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/SogouLoadingPage;->h(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gu()V
    .locals 9

    const/16 v0, 0x70a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3449

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Cu()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Lu()V
    .locals 9

    const/16 v0, 0x7096

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x343c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ix:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Mu()V

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Cx:LXja;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Jx:Ljava/util/List;

    iget-object v4, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ix:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    iget-wide v5, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Dx:J

    invoke-virtual {v2, v3, v4, v5, v6}, LXja;->a(Ljava/util/List;Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;J)V

    .line 4
    sget v2, Lsha;->ll_reply_edit_holder:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->yx:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->zx:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Fu()V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Mu()V
    .locals 9

    const/16 v0, 0x7097

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x343d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mTitleView:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Fx:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6761\u56de\u590d"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;)V
    .locals 9

    const/16 v0, 0x7095

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x343b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getReplies()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getReplies()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Jx:Ljava/util/List;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getReplies()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ix:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    if-nez v1, :cond_2

    .line 10
    iput-object p1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ix:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    .line 11
    iget-object p1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ix:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->setReplies(Ljava/util/List;)V

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Lu()V

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Fu()V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;)V
    .locals 10

    const/16 v0, 0x709f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    aput-object v3, v7, v9

    const-class v3, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3445

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "input_method"

    .line 15
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 16
    iget-boolean v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Tw:Z

    if-eqz v3, :cond_1

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_1
    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->yx:Landroid/widget/RelativeLayout;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 19
    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->zx:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 20
    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Jw:Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Jw:Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 22
    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v3, v9}, Landroid/widget/EditText;->setVisibility(I)V

    .line 23
    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 24
    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 25
    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 26
    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    if-eqz p2, :cond_2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u56de\u590d@"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getNickname()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 28
    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v3, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 29
    :cond_2
    invoke-virtual {v2, v9, v1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 30
    iput-boolean p1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Tw:Z

    .line 31
    iget-object p1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Bx:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dismissProgressDialog()V
    .locals 9

    const/16 v0, 0x70a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x344b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const/16 v0, 0x7094

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x343a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "card_model"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/card/model/CardModel;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    const-string v2, "comment_model"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    const-string v3, "comment_type"

    const/4 v4, 0x2

    .line 4
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Gx:I

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Hx:Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Dx:J

    .line 6
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ex:J

    .line 7
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getReplyCount()I

    move-result v1

    iput v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Fx:I

    const-wide/16 v3, 0x0

    .line 8
    iput-wide v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mNextId:J

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u56de\u590d@"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getUser()Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardUser;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ax:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 12
    iget-wide v4, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ex:J

    iget-wide v6, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mNextId:J

    new-instance v8, LMja;

    invoke-direct {v8, p0}, LMja;-><init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lyja;->b(Landroid/content/Context;JJLWga;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x7093

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3439

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lsha;->reply_detail_center_text:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mTitleView:Landroid/widget/TextView;

    .line 2
    sget v2, Lsha;->icon_close:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ob:Landroid/widget/ImageView;

    .line 3
    sget v2, Lsha;->rv_replies_holder:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;

    .line 4
    sget v2, Lsha;->rl_edit_reply_holder:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->zx:Landroid/widget/RelativeLayout;

    .line 5
    sget v2, Lsha;->ev_reply_edit:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    .line 6
    sget v2, Lsha;->tv_reply_send:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Jw:Landroid/widget/TextView;

    .line 7
    sget v2, Lsha;->ll_reply_place_holder:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->yx:Landroid/widget/RelativeLayout;

    .line 8
    sget v2, Lsha;->tv_reply_place_holder:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ax:Landroid/widget/TextView;

    .line 9
    sget v2, Lsha;->reply_bg_place_holder:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Bx:Landroid/view/View;

    .line 10
    new-instance v2, Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sogou/common_components/maneger/ExactYLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    .line 11
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 12
    new-instance v2, LXja;

    invoke-direct {v2, p0}, LXja;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Cx:LXja;

    .line 13
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Cx:LXja;

    new-instance v3, LJja;

    invoke-direct {v3, p0}, LJja;-><init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    invoke-virtual {v2, v3}, LXja;->a(LXja$c;)V

    .line 14
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Cx:LXja;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;

    new-instance v3, LKja;

    invoke-direct {v3, p0}, LKja;-><init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 16
    new-instance v2, LLja;

    iget-object v3, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4}, LLja;-><init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;Landroid/content/Context;I)V

    .line 17
    iget-object v3, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lrha;->reply_recyle_divider:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/DividerItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v3, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 19
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 20
    sget v2, Lsha;->card_detail_loading_page:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/common_components/ui/SogouLoadingPage;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    .line 21
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    invoke-virtual {v2}, Lcom/sogou/common_components/ui/SogouLoadingPage;->showLoading()V

    .line 22
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v3}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, LMK;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v4, v1, v3, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 23
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Cx:LXja;

    sget-object v2, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->xw:Lzha;

    invoke-virtual {v1, v2}, LXja;->a(Lzha;)V

    .line 24
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Cx:LXja;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Mx:Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity$a;

    invoke-virtual {v1, v2}, LXja;->a(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity$a;)V

    .line 25
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->zx:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Lx:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Lx:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Iw:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->textWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 28
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->yx:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Lx:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ob:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Lx:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Jw:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Lx:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Bx:Landroid/view/View;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Lx:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x709c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3442

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Tw:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Bu()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onBackPressed()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x7092

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3438

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Ltha;->activity_reply_detail:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->initView()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->initData()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x709e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3444

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ix:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Jx:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onDestroy()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    const/16 v0, 0x709d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3443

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

    if-ne p1, v1, :cond_2

    .line 1
    iget-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Tw:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Bu()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sogou/common_components/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/sogou/common_components/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x70a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x344d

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
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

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

.method public final showToast(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x70a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x344c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x3

    .line 2
    iput v2, v1, Landroid/os/Message;->what:I

    .line 3
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xd()V
    .locals 9

    const/16 v0, 0x70a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3448

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->mRecyclerView:Lcom/sogou/inputmethod/community/reply/ui/ReplyDetailRecyclerView;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Cx:LXja;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LXja;->JG()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Cx:LXja;

    invoke-virtual {v2}, LXja;->JG()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Pw:Z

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

    const/16 v0, 0x7099

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x343f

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

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Eu()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Lw:Z

    if-eqz v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Lw:Z

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    iget-object v2, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    sget v3, Luha;->operation_error_net:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->showToast(Ljava/lang/String;)V

    .line 9
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Lw:Z

    .line 10
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Rw:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    new-instance v3, LPja;

    invoke-direct {v3, p0}, LPja;-><init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    invoke-virtual {v1, v2, v3}, Lcna;->a(Landroid/content/Context;Lrxa;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zu()V
    .locals 9

    const/16 v0, 0x70a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3447

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Pw:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ix:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->isHasNextReply()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->xd()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Pw:Z

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ix:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getCommentID()J

    move-result-wide v3

    iget-object v1, p0, Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;->Ix:Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardComment;->getNextReplyID()J

    move-result-wide v5

    new-instance v7, LGja;

    invoke-direct {v7, p0}, LGja;-><init>(Lcom/sogou/inputmethod/community/reply/ui/ReplyListActivity;)V

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lyja;->b(Landroid/content/Context;JJLWga;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
