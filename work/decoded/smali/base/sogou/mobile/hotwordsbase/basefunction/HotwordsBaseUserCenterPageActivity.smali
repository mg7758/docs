.class public Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;
.super Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;
.source "SogouSource"


# static fields
.field public static final ho:Ljava/lang/String; = "title_text"

.field public static final io:Ljava/lang/String; = "ids"

.field public static final jo:Ljava/lang/String; = "type"

.field public static final ko:Ljava/lang/String; = "1"

.field public static final lo:Ljava/lang/String; = "url"

.field public static final mo:Ljava/lang/String; = "selected_tab"

.field public static final oo:I = 0x1

.field public static final po:I = 0x2

.field public static final qo:I = 0x3

.field public static final ro:I = 0x4

.field public static final uo:I = 0x5


# instance fields
.field public mType:Ljava/lang/String;

.field public vo:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->mc(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Pr()V
    .locals 0

    return-void
.end method

.method public Qr()V
    .locals 4

    const/16 v0, 0x1cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "tab_from"

    const/4 v3, -0x1

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_0

    .line 4
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "sogou://com.sohu.sogou.SogouIMEHome"

    .line 5
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v3, "selected_tab"

    .line 6
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 8
    :cond_0
    invoke-static {p0}, Lui;->l(Landroid/app/Activity;)V

    const-string v1, "PingBackBackList"

    .line 9
    invoke-static {p0, v1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _r()V
    .locals 3

    const/16 v0, 0x1c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LZ;->hotwords_progress_bar:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Rn:Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Rn:Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;

    sget v2, LY;->hotwords_progress_bar_user_from_user_center:I

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->setProgressDrawable(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/webkit/WebView;)V
    .locals 1

    const/16 v0, 0x1c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p0}, LFa;->b(Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)V

    .line 3
    invoke-super {p0, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->a(Landroid/webkit/WebView;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-super {p0, p1, p2, p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->ic(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/webkit/WebView;->requestFocus()Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bs()V
    .locals 5

    const/16 v0, 0x1c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "title_text"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "ids"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v4, "type"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->mType:Ljava/lang/String;

    .line 4
    sget v3, LZ;->ll_menu_items:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    iput-object v3, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->vo:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    .line 5
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->zP()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    move-result-object v3

    new-instance v4, Lwb;

    invoke-direct {v4, p0}, Lwb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;)V

    invoke-virtual {v3, v4}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->setBackClickListener(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$a;)V

    .line 6
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->zP()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    move-result-object v3

    invoke-virtual {v3, v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->setTitleText(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->zP()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->setMenuItems(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->zP()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    move-result-object v1

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->vo:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    new-instance v3, Lxb;

    invoke-direct {v3, p0}, Lxb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;)V

    invoke-virtual {v1, v2, v3}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->setMenuLayout(Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView$a;)V

    .line 9
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->zP()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    move-result-object v1

    new-instance v2, Lyb;

    invoke-direct {v2, p0}, Lyb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;)V

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->setMenuItemClickListener(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/16 v0, 0x1cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->zP()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    move-result-object v1

    invoke-virtual {v1, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->q(Landroid/view/MotionEvent;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public kc(Ljava/lang/String;)V
    .locals 2

    const/16 p1, 0x1c5

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object v0

    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mc(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->rs()V

    const-string p1, "menu_item_refresh_click"

    .line 5
    invoke-static {p0, p1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "sogou://com.sohu.sogou.SogouIMEHome"

    .line 7
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "selected_tab"

    const/4 v2, 0x5

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 10
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->Qr()V

    const-string p1, "menu_item_mine_click"

    .line 11
    invoke-static {p0, p1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 2

    const/16 v0, 0x1cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->vo:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->vo:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public rs()V
    .locals 3

    const/16 v0, 0x1c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->vo:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->vo:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x1ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    if-le v1, v2, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->zP()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    move-result-object v1

    invoke-virtual {v1, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->setTitleText(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public va(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x1c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->va(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 3
    sget p1, Laa;->activity_hotwords_base_user_center_page:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
