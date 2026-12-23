.class public Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public _Ka:Ljava/lang/String;

.field public iE:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;

.field public jbb:Z

.field public lbb:Lhma$a;

.field public mCallback:Lyla;

.field public mContentText:Ljava/lang/String;

.field public mContentView:Landroid/support/v7/widget/RecyclerView;

.field public mTitle:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;

.field public pbb:Landroid/widget/RelativeLayout;

.field public qbb:Landroid/widget/TextView;

.field public rE:I

.field public rbb:Ljava/lang/String;

.field public sbb:Ljava/lang/String;

.field public tbb:Ljava/lang/String;

.field public ubb:LRla;

.field public vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x72d9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v0, Lsla;->kRd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->rbb:Ljava/lang/String;

    .line 3
    sget-object v0, Lsla;->lRd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->sbb:Ljava/lang/String;

    .line 4
    sget-object v0, Lsla;->mRd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mTitle:Ljava/lang/String;

    .line 5
    sget-object v0, Lsla;->nRd:Ljava/lang/String;

    iput-object v0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mContentText:Ljava/lang/String;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mUrl:Ljava/lang/String;

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->_Ka:Ljava/lang/String;

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->tbb:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->jbb:Z

    .line 10
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->initView()V

    .line 11
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x72da

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    sget-object p2, Lsla;->kRd:Ljava/lang/String;

    iput-object p2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->rbb:Ljava/lang/String;

    .line 14
    sget-object p2, Lsla;->lRd:Ljava/lang/String;

    iput-object p2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->sbb:Ljava/lang/String;

    .line 15
    sget-object p2, Lsla;->mRd:Ljava/lang/String;

    iput-object p2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mTitle:Ljava/lang/String;

    .line 16
    sget-object p2, Lsla;->nRd:Ljava/lang/String;

    iput-object p2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mContentText:Ljava/lang/String;

    const-string p2, ""

    .line 17
    iput-object p2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mUrl:Ljava/lang/String;

    const-string p2, ""

    .line 18
    iput-object p2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->_Ka:Ljava/lang/String;

    const-string p2, ""

    .line 19
    iput-object p2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->tbb:Ljava/lang/String;

    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->jbb:Z

    .line 21
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->initView()V

    .line 22
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;Lhma$a;)Lhma$a;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->lbb:Lhma$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Lyla;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mCallback:Lyla;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;Lyla;)Lyla;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mCallback:Lyla;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;ILandroid/content/pm/ResolveInfo;)V
    .locals 1

    const/16 v0, 0x72e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->b(ILandroid/content/pm/ResolveInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->jbb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->tbb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Lhma$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->lbb:Lhma$a;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->rE:I

    return p0
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->rbb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mContentText:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->_Ka:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->iE:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;

    return-void
.end method

.method public final b(ILandroid/content/pm/ResolveInfo;)V
    .locals 9

    const/16 v0, 0x72dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/content/pm/ResolveInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x361d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v2

    iget-object v2, v2, Lrla;->title:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    sget-object v2, Lsla;->TITLE:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v3

    iget-object v3, v3, Lrla;->title:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v2

    iget-object v2, v2, Lrla;->description:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 7
    sget-object v2, Lsla;->ZQd:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v3

    iget-object v3, v3, Lrla;->description:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v2

    iget-object v2, v2, Lrla;->url:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 9
    sget-object v2, Lsla;->SHARE_URL:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v3

    iget-object v3, v3, Lrla;->url:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v2

    iget-object v2, v2, Lrla;->image:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 11
    sget-object v2, Lsla;->_Qd:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v3

    iget-object v3, v3, Lrla;->image:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    :cond_5
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v2

    iget-object v2, v2, Lrla;->JQd:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 13
    sget-object v2, Lsla;->aRd:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v3

    iget-object v3, v3, Lrla;->JQd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    :cond_6
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareStyle()Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 15
    sget-object v2, Lsla;->cRd:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareStyle()Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 16
    :cond_7
    sget-object v2, Lsla;->dRd:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isFullScreen()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    sget-object v2, Lsla;->FROM:Ljava/lang/String;

    sget-object v3, Lsla;->jRd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    sget-object v2, Lsla;->hRd:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    sget-object p1, Lsla;->SHARE_TYPE:Ljava/lang/String;

    iget v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->rE:I

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    sget-object p1, Lsla;->fRd:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getContentGravity()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    sget-object p1, Lsla;->MIME_TYPE:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->rbb:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    sget-object p1, Lsla;->bRd:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 23
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 24
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final i(ZI)V
    .locals 9

    const/16 v0, 0x72de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x361f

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
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->pbb:Landroid/widget/RelativeLayout;

    sget v2, Lvla;->relative_share_content:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const/16 v2, 0xc

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->pbb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    .line 4
    invoke-virtual {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 5
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    invoke-virtual {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->pbb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    if-lt v3, v4, :cond_2

    .line 10
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_2
    const/4 v3, -0x2

    .line 11
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 12
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_3

    .line 14
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 15
    :cond_3
    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const/16 v0, 0x72db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x361c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->iE:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;

    invoke-direct {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;-><init>()V

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->iE:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->qbb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->sbb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    new-instance v1, LRla;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->iE:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;

    iget-object v5, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->rbb:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Lhma;->a(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LRla;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->ubb:LRla;

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->iE:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;->getColumn()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->ubb:LRla;

    invoke-virtual {v2}, LRla;->getItemCount()I

    move-result v2

    if-ge v2, v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->ubb:LRla;

    invoke-virtual {v1}, LRla;->getItemCount()I

    move-result v1

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mContentView:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mContentView:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->ubb:LRla;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->ubb:LRla;

    new-instance v2, Lima;

    invoke-direct {v2, p0}, Lima;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)V

    invoke-virtual {v1, v2}, LRla;->a(LRla$a;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x72dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x361e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lwla;->imeshare_view:I

    invoke-virtual {v2, v3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->pbb:Landroid/widget/RelativeLayout;

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->pbb:Landroid/widget/RelativeLayout;

    sget v2, Lvla;->rc_content:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mContentView:Landroid/support/v7/widget/RecyclerView;

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->pbb:Landroid/widget/RelativeLayout;

    sget v2, Lvla;->tv_share:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->qbb:Landroid/widget/TextView;

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->pbb:Landroid/widget/RelativeLayout;

    sget v2, Lvla;->share_close:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Ljma;

    invoke-direct {v2, p0}, Ljma;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->pbb:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mf(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->sbb:Ljava/lang/String;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x72e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3621

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mCallback:Lyla;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v4, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->jbb:Z

    if-nez v4, :cond_1

    const/4 v4, 0x1

    .line 3
    invoke-interface {v2, v1, v4}, Lyla;->f(IZ)V

    .line 4
    iput-object v3, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mCallback:Lyla;

    goto :goto_0

    .line 5
    :cond_1
    iput-object v3, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mCallback:Lyla;

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHandleCallBack(Lhma$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->lbb:Lhma$a;

    return-void
.end method

.method public final setShareType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->rE:I

    return-void
.end method

.method public setSogouIMEShareInfo(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V
    .locals 9

    const/16 v0, 0x72df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3620

    move-object v3, p0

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
    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->vbb:Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    .line 3
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareStyle()Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;)V

    .line 4
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareCallback()Lyla;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->setmCallback(Lyla;)V

    .line 5
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isFullScreen()Z

    move-result v1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getContentGravity()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->i(ZI)V

    .line 6
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareType()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->setShareType(I)V

    .line 7
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object p1

    iget-object p1, p1, Lrla;->ibb:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mf(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->initData()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setmCallback(Lyla;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareView;->mCallback:Lyla;

    return-void
.end method
