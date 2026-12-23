.class public Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;
.super Lcom/sogou/passportsdk/activity/BaseActivity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$PolicyClick;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static final TAP_DEFAULT:I = 0x0

.field public static final TAP_POLICY_WEB:I = 0x1

.field public static a:Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public btnLogin:Landroid/widget/Button;

.field public currentTap:I

.field public mClientId:Ljava/lang/String;

.field public mClientSecret:Ljava/lang/String;

.field public mPhoneScripTv:Landroid/widget/TextView;

.field public mPolicyTv1:Landroid/widget/TextView;

.field public mPolicyTv2:Landroid/widget/TextView;

.field public mPrePhoneScrip:Ljava/lang/String;

.field public mWebView:Landroid/webkit/WebView;

.field public providerType:I

.field public uiListener:Lcom/sogou/passportsdk/IResponseUIListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x8040

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->providerType:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->uiListener:Lcom/sogou/passportsdk/IResponseUIListener;

    return-void
.end method

.method private a()V
    .locals 9

    const v0, 0x8033

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$1;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$1;-><init>(Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->uiListener:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static finishInstance(Z)V
    .locals 9

    const v0, 0x8031

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x40e0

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
    sget-object v1, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->a:Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;

    if-eqz v1, :cond_2

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->setThirdReturnResult()V

    .line 3
    :cond_1
    sget-object p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->a:Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;

    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    const/4 p0, 0x0

    .line 4
    sput-object p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->a:Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public hidePolicyView()V
    .locals 9

    const v0, 0x803c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mWebView:Landroid/webkit/WebView;

    const-string v3, "about:blank"

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mWebView:Landroid/webkit/WebView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 3
    iput v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->currentTap:I

    .line 4
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->setLoginTitle()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initPolicy()V
    .locals 12

    const v0, 0x8037

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "passport_activity_webview"

    .line 1
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mWebView:Landroid/webkit/WebView;

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    sget-object v2, Landroid/webkit/WebSettings$TextSize;->NORMAL:Landroid/webkit/WebSettings$TextSize;

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v2, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$5;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$5;-><init>(Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v1, "passport_activity_login_policy2"

    .line 6
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPolicyTv1:Landroid/widget/TextView;

    const-string v1, "passport_string_agreed"

    .line 7
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "passport_string_cmcc_private_policy"

    .line 8
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    iget v3, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->providerType:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1

    const-string v2, "passport_string_telecom_private_policy"

    .line 10
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-ne v3, v4, :cond_2

    const-string v2, "passport_string_unioncom_private_policy"

    .line 11
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    new-instance v2, Landroid/text/SpannableString;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const-string v6, "#6EA7E7"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v3, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v7

    const/16 v8, 0x22

    invoke-virtual {v2, v3, v6, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const-string v3, "https://wap.cmpassport.com/resources/html/contract.html"

    .line 16
    iget v6, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->providerType:I

    if-ne v6, v5, :cond_3

    const-string v3, "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

    goto :goto_1

    :cond_3
    if-ne v6, v4, :cond_4

    const-string v3, "https://opencloud.wostore.cn/authz/resource/html/disclaimer.html?fromsdk=true"

    .line 17
    :cond_4
    :goto_1
    new-instance v4, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$PolicyClick;

    const-string v5, "passport_string_title_private_policy"

    invoke-direct {v4, p0, v3, v5}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$PolicyClick;-><init>(Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v5, 0x11

    invoke-virtual {v2, v4, v1, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 19
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPolicyTv1:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 20
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPolicyTv1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x106000d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 21
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPolicyTv1:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "passport_activity_login_policy1"

    .line 22
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPolicyTv2:Landroid/widget/TextView;

    .line 23
    sget-boolean v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->isBindMobile:Z

    if-eqz v1, :cond_5

    const-string v1, "passport_string_bind_agree"

    goto :goto_2

    :cond_5
    const-string v1, "passport_string_login_agree"

    :goto_2
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "passport_string_regist_agreement"

    .line 24
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "passport_string_regist_private_policy"

    .line 25
    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    new-instance v7, Landroid/text/SpannableString;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    const-string v10, "#6EA7E7"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v11

    invoke-virtual {v7, v9, v10, v11, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 30
    new-instance v8, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$PolicyClick;

    iget-object v9, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mClientId:Ljava/lang/String;

    invoke-virtual {p0, v9}, Lcom/sogou/passportsdk/activity/BaseActivity;->getArgeementUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "passport_string_title_regist_page3"

    invoke-direct {v8, p0, v9, v10}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$PolicyClick;-><init>(Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v7, v8, v9, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 32
    new-instance v1, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$PolicyClick;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mClientId:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/sogou/passportsdk/activity/BaseActivity;->getPrivatePolicyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "passport_string_title_private_policy"

    invoke-direct {v1, p0, v2, v8}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$PolicyClick;-><init>(Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v6, v3

    invoke-virtual {v7, v1, v2, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPolicyTv2:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 35
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPolicyTv2:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 36
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPolicyTv2:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const v0, 0x8034

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "passport_activity_union_phone_login"

    .line 1
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setContentView(I)V

    const-string v1, "passport_btn_back"

    .line 2
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$2;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$2;-><init>(Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;)V

    invoke-virtual {p0, v1, v2}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleLeftIv(ILandroid/view/View$OnClickListener;)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->setLoginTitle()V

    .line 4
    iget v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->providerType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "passport_union_phone_tip"

    .line 5
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "passport_string_cmcc_auth_tip"

    .line 6
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const-string v1, "passport_union_phone_tip"

    .line 7
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "passport_string_telecom_auth_tip"

    .line 8
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    const-string v1, "passport_activity_union_phone_text_phone"

    .line 9
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPhoneScripTv:Landroid/widget/TextView;

    .line 10
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPrePhoneScrip:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPhoneScripTv:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPrePhoneScrip:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPhoneScripTv:Landroid/widget/TextView;

    const-string v2, "passport_string_no_pre_phone_num"

    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 13
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPhoneScripTv:Landroid/widget/TextView;

    const-string v2, "passport_color_no_pre_phone_num"

    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColorId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    const-string v1, "passport_activity_union_phone_login_button"

    .line 14
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->btnLogin:Landroid/widget/Button;

    .line 15
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->btnLogin:Landroid/widget/Button;

    sget-boolean v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->isBindMobile:Z

    if-eqz v2, :cond_3

    const-string v2, "passport_string_unionphone_bind"

    goto :goto_2

    :cond_3
    const-string v2, "passport_string_unionphone_login"

    :goto_2
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 16
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->btnLogin:Landroid/widget/Button;

    new-instance v2, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$3;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$3;-><init>(Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    const v0, 0x803f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x40ee

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const v0, 0x8038

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->getTitleLeftIv()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->performClick()Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x8032

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput v9, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->currentTap:I

    .line 3
    sput-object p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->a:Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "providerType"

    .line 5
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->providerType:I

    if-nez p1, :cond_2

    const-string p1, ""

    goto :goto_1

    :cond_2
    const-string v1, "securityphone"

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mPrePhoneScrip:Ljava/lang/String;

    .line 7
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mClientId:Ljava/lang/String;

    .line 9
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientSecret()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mClientSecret:Ljava/lang/String;

    .line 10
    :cond_3
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->a()V

    .line 11
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->initView()V

    .line 12
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->initPolicy()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x803e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroyDrawingCache()V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearFormData()V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public setLoginTitle()V
    .locals 9

    const v0, 0x803d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->isBindMobile:Z

    if-eqz v1, :cond_1

    const-string v1, "passport_string_phone_num_bind"

    goto :goto_0

    :cond_1
    const-string v1, "passport_string_phone_num_login"

    :goto_0
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleTv(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setReturnResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x8039

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x40e8

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "resultCode"

    .line 2
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "errMsg"

    .line 3
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "token"

    .line 4
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 5
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setThirdReturnResult()V
    .locals 9

    const v0, 0x803a    # 4.5999E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "thirdLogin"

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, -0x1

    .line 3
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showPolicyView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v10, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->currentTap:I

    .line 2
    invoke-static {p0, p2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleTv(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->getTitleRightTv()Landroid/widget/TextView;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1, v9}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public toThirdLogin(Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V
    .locals 9

    const v0, 0x8035

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40e4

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
    invoke-virtual {p0, p1, v1}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->toThirdLogin(Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lcom/sogou/passportsdk/entity/UserEntity;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public toThirdLogin(Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lcom/sogou/passportsdk/entity/UserEntity;)V
    .locals 9

    const v0, 0x8036

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/entity/UserEntity;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x40e5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/sogou/passportsdk/LoginManagerFactory;->getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/LoginManagerFactory;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    sget-object v3, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->UNIONPHONE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1, p0, v2, v3}, Lcom/sogou/passportsdk/LoginManagerFactory;->createLoginManager(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v1

    check-cast v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    if-nez p2, :cond_1

    .line 5
    sget-object p2, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    :cond_1
    new-instance v2, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$4;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity$4;-><init>(Lcom/sogou/passportsdk/activity/UnionPhoneLoginActivity;)V

    invoke-virtual {v1, p0, p1, p2, v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->toThirdLogin(Landroid/app/Activity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
