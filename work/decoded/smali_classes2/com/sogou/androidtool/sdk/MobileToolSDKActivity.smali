.class public Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;
.super Landroid/app/Activity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mSDK:Lcom/sogou/androidtool/sdk/MobileToolSDK;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x3e6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->mSDK:Lcom/sogou/androidtool/sdk/MobileToolSDK;

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3e6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v2, "page"

    .line 4
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 5
    :goto_0
    invoke-static {p0}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getInstance(Landroid/content/Context;)Lcom/sogou/androidtool/sdk/MobileToolSDK;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->mSDK:Lcom/sogou/androidtool/sdk/MobileToolSDK;

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->isEnabled()Z

    move-result v3

    invoke-static {v3, p0}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setEnabled(ZLandroid/content/Context;)V

    if-eqz v2, :cond_2

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->getInstance()Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    move-result-object v1

    const-class v3, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->setDefaultPage(Ljava/lang/Class;Landroid/os/Bundle;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->getInstance()Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    move-result-object p1

    const-class v3, Lcom/sogou/androidtool/sdk/fragments/MainPageView;

    invoke-virtual {p1, v3, v1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->setDefaultPage(Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 9
    :goto_1
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->mSDK:Lcom/sogou/androidtool/sdk/MobileToolSDK;

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getView()Landroid/view/View;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->mSDK:Lcom/sogou/androidtool/sdk/MobileToolSDK;

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->onActCreate(Landroid/app/Activity;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->mSDK:Lcom/sogou/androidtool/sdk/MobileToolSDK;

    new-instance v3, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$1;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$1;-><init>(Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;)V

    invoke-virtual {v1, v3}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setBackClickDelegate(Lcom/sogou/androidtool/sdk/MobileToolSDK$OnBackClickDelegate;)V

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 14
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 15
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    .line 16
    :cond_3
    :goto_2
    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->isReady()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    goto :goto_3

    .line 18
    :cond_4
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    .line 21
    sget v4, Lcom/sogou/androidtool/lib/R$layout;->main_activity:I

    invoke-virtual {v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    if-nez v2, :cond_5

    .line 23
    sget v2, Lcom/sogou/androidtool/lib/R$id;->tv_title:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->main_page_title:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 24
    sget v2, Lcom/sogou/androidtool/lib/R$id;->iv_search:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :cond_5
    sget v2, Lcom/sogou/androidtool/lib/R$id;->iv_back:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$2;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$2;-><init>(Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 27
    new-instance v3, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;

    invoke-direct {v3, p0, v1, p1, v2}, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity$3;-><init>(Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/os/Handler;)V

    const-wide/16 v4, 0xc8

    .line 28
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x3e72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->mSDK:Lcom/sogou/androidtool/sdk/MobileToolSDK;

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->onActDestory()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x3e6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->mSDK:Lcom/sogou/androidtool/sdk/MobileToolSDK;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->onActNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x3e70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->mSDK:Lcom/sogou/androidtool/sdk/MobileToolSDK;

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->onActPause()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x3e71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/MobileToolSDKActivity;->mSDK:Lcom/sogou/androidtool/sdk/MobileToolSDK;

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->onActResume()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
