.class public Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;
.super Landroid/app/Activity;
.source "SogouSource"


# static fields
.field public static volatile callback:Lyla;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public pY:Landroid/widget/RelativeLayout;

.field public qY:Z

.field public rY:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/16 v0, 0x7269

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->rY:Z

    .line 3
    new-instance v1, LSla;

    invoke-direct {v1, p0}, LSla;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->rY:Z

    return p1
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/16 v7, 0x726a

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v0, v9

    sget-object v2, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v5, v9

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x35b4

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget v0, Lwla;->app_style_share_window:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    sget v0, Lvla;->rl_share_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->pY:Landroid/widget/RelativeLayout;

    .line 4
    sget v0, Lvla;->outside_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 5
    new-instance v1, LTla;

    invoke-direct {v1, p0}, LTla;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget v0, Lvla;->share_view_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Ltla;->share_window_background_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 9
    sget-object v1, Lsla;->FROM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lsla;->jRd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    sget-object v1, Lsla;->hRd:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_2

    .line 12
    iget-object v0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    :cond_1
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_2
    sget-object v2, Lsla;->gRd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LMla$a;

    .line 16
    sget-object v2, Lsla;->SHARE_TYPE:Ljava/lang/String;

    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 17
    sget-object v2, Lsla;->MIME_TYPE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 18
    sget-object v2, Lsla;->bRd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/pm/ResolveInfo;

    if-eqz v5, :cond_3

    .line 19
    new-instance v6, LUla;

    invoke-direct {v6, p0}, LUla;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;)V

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lhma;->a(Landroid/content/Context;ILandroid/content/pm/ResolveInfo;ILjava/lang/String;LMla$a;Lhma$a;)Z

    goto :goto_0

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {v0, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual {p0, v0}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->x(Landroid/content/Intent;)V

    .line 23
    :cond_5
    :goto_0
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x726c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x35b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->qY:Z

    if-nez v2, :cond_2

    sget-object v2, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->callback:Lyla;

    if-eqz v2, :cond_2

    .line 3
    iget-boolean v2, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->rY:Z

    if-nez v2, :cond_1

    .line 4
    sget-object v2, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->callback:Lyla;

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3}, Lyla;->f(IZ)V

    :cond_1
    const/4 v2, 0x0

    .line 5
    sput-object v2, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->callback:Lyla;

    .line 6
    :cond_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 7
    sget-object v3, Lsla;->iRd:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public x(Landroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x726b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x35b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;-><init>(ZLjava/util/List;)V

    .line 2
    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v3

    sget-object v4, Lsla;->TITLE:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lrla;->title:Ljava/lang/String;

    .line 3
    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v3

    sget-object v4, Lsla;->ZQd:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lrla;->description:Ljava/lang/String;

    .line 4
    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v3

    sget-object v4, Lsla;->SHARE_URL:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lrla;->url:Ljava/lang/String;

    .line 5
    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v3

    sget-object v4, Lsla;->_Qd:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lrla;->image:Ljava/lang/String;

    .line 6
    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v3

    sget-object v4, Lsla;->aRd:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lrla;->JQd:Ljava/lang/String;

    .line 7
    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareContent()LMla$a;

    move-result-object v3

    sget-object v4, Lsla;->eRd:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lrla;->ibb:Ljava/lang/String;

    .line 8
    sget-object v3, Lsla;->SHARE_TYPE:Ljava/lang/String;

    const/16 v4, 0xa

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 9
    sget-object v4, Lsla;->MIME_TYPE:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v2, v9}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setWindowStyle(I)V

    .line 11
    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setFullScreen(Z)V

    .line 12
    invoke-virtual {v2, v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareType(I)V

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    invoke-virtual {v2, p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setMimeType(Ljava/lang/String;)V

    .line 15
    :cond_1
    new-instance p1, LVla;

    invoke-direct {p1, p0}, LVla;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;)V

    invoke-virtual {v2, p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareCallback(Lyla;)V

    .line 16
    invoke-static {v2}, Lhma;->b(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 17
    invoke-static {p0, v2}, Lhma;->d(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 18
    iget-object v1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->pY:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v3

    invoke-static {v1, p0, p1, v3}, Lhma;->a(Landroid/widget/RelativeLayout;Landroid/content/Context;II)V

    .line 19
    :cond_2
    new-instance v1, Lcom/sogou/inputmethod/lib_share/ShareView;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v3

    invoke-direct {v1, p0, v3}, Lcom/sogou/inputmethod/lib_share/ShareView;-><init>(Landroid/content/Context;I)V

    .line 20
    invoke-virtual {v1}, Lcom/sogou/inputmethod/lib_share/ShareView;->initView()V

    .line 21
    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/lib_share/ShareView;->setRowHeightOffset(I)V

    .line 22
    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/lib_share/ShareView;->setSogouIMEShareInfo(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 23
    iget-object p1, p0, Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;->pY:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 24
    new-instance p1, LWla;

    invoke-direct {p1, p0, v2}, LWla;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/lib_share/ShareView;->setCallback(Lyla;)V

    .line 25
    new-instance p1, LXla;

    invoke-direct {p1, p0}, LXla;-><init>(Lcom/sogou/inputmethod/lib_share/SogouIMEShareActivity;)V

    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/lib_share/ShareView;->setHandleCallBack(Lhma$a;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
