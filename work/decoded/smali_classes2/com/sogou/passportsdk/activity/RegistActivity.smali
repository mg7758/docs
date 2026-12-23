.class public Lcom/sogou/passportsdk/activity/RegistActivity;
.super Lcom/sogou/passportsdk/activity/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final PAGE_ACCOUNT:I = 0x0

.field public static final PAGE_PROTOCOL:I = 0x2

.field public static final PAGE_PSW:I = 0x1

.field public static final REGIST_TYPE:Ljava/lang/String; = "type"

.field public static final a:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public A:Lcom/sogou/passportsdk/util/AnimationUtil;

.field public B:Lcom/sogou/passportsdk/util/AnimationUtil;

.field public C:Lcom/sogou/passportsdk/util/AnimationUtil;

.field public D:[Landroid/view/View;

.field public E:[Landroid/view/View;

.field public F:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

.field public G:Landroid/os/Handler;

.field public b:Lcom/sogou/passportsdk/RegistManager;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Landroid/widget/RelativeLayout;

.field public g:Landroid/widget/RelativeLayout;

.field public h:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

.field public i:Landroid/widget/Button;

.field public j:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

.field public k:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

.field public l:Landroid/widget/Button;

.field public m:Landroid/widget/Button;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/webkit/WebView;

.field public q:Landroid/widget/CheckBox;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:I

.field public x:Lcom/sogou/passportsdk/IResponseUIListener;

.field public y:Lcom/sogou/passportsdk/IResponseUIListener;

.field public z:Lcom/sogou/passportsdk/util/AnimationUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7f4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/passportsdk/activity/RegistActivity;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;-><init>()V

    const/16 v0, 0x7f38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->w:I

    .line 3
    new-instance v1, Lcom/sogou/passportsdk/activity/RegistActivity$1;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/activity/RegistActivity$1;-><init>(Lcom/sogou/passportsdk/activity/RegistActivity;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->G:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/RegistActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->w:I

    return p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/RegistActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->w:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/RegistActivity;Lcom/sogou/passportsdk/view/PassportDialogCheckCode;)Lcom/sogou/passportsdk/view/PassportDialogCheckCode;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->F:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    return-object p1
.end method

.method private a()V
    .locals 9

    const/16 v0, 0x7f3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4004

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "passport_activity_regist_page_account"

    .line 8
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->e:Landroid/widget/RelativeLayout;

    const-string v2, "passport_activity_regist_page_psw"

    .line 9
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->f:Landroid/widget/RelativeLayout;

    const-string v2, "passport_activity_regist_page_protocol"

    .line 10
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->g:Landroid/widget/RelativeLayout;

    const-string v2, "passport_activity_regist_page_account_et"

    .line 11
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->h:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    const-string v2, "passport_activity_regist_page_account_btn"

    .line 12
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->i:Landroid/widget/Button;

    const-string v2, "passport_activity_regist_page_psw_psw_et"

    .line 13
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->j:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    const-string v2, "passport_activity_regist_page_psw_verifycode_et"

    .line 14
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->k:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    const-string v2, "passport_activity_regist_page_psw_retrieve_btn"

    .line 15
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->l:Landroid/widget/Button;

    const-string v2, "passport_activity_regist_page_psw_accept_btn"

    .line 16
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->m:Landroid/widget/Button;

    const-string v2, "passport_activity_regist_page_psw_read_btn"

    .line 17
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->n:Landroid/widget/TextView;

    const-string v2, "passport_activity_regist_page_private_policy"

    .line 18
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->o:Landroid/widget/TextView;

    const-string v2, "passport_activity_regist_page_protocol_wv"

    .line 19
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->p:Landroid/webkit/WebView;

    const-string v2, "passport_activity_regist_page_check_protocol"

    .line 20
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->q:Landroid/widget/CheckBox;

    .line 21
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->p:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 22
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->p:Landroid/webkit/WebView;

    new-instance v3, Lcom/sogou/passportsdk/activity/RegistActivity$2;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/RegistActivity$2;-><init>(Lcom/sogou/passportsdk/activity/RegistActivity;)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 23
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(I)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(I)V
    .locals 10

    const/16 v0, 0x7f40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4008

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/RegistActivity;->e()V

    .line 26
    iget v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->u:I

    const/4 v3, 0x4

    if-nez p1, :cond_1

    .line 27
    iput v9, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->u:I

    .line 28
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 30
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string p1, "passport_btn_back"

    .line 31
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-super {p0, p1, p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleLeftIv(ILandroid/view/View$OnClickListener;)V

    const-string p1, "passport_string_title_regist_page1"

    .line 32
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleTv(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    .line 33
    iput v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->u:I

    .line 34
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 36
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string p1, "passport_btn_back"

    .line 37
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-super {p0, p1, p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleLeftIv(ILandroid/view/View$OnClickListener;)V

    const-string p1, "passport_string_title_regist_page2"

    .line 38
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleTv(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    if-ne p1, v4, :cond_4

    .line 39
    iput v4, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->u:I

    .line 40
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 42
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string p1, "passport_btn_back"

    .line 43
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-super {p0, p1, p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleLeftIv(ILandroid/view/View$OnClickListener;)V

    .line 44
    iget p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->v:I

    if-ne p1, v1, :cond_3

    const-string p1, "passport_string_title_regist_page3"

    .line 45
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleTv(Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->p:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->getArgeementUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p1, "passport_string_title_private_policy"

    .line 47
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleTv(Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->p:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->getPrivatePolicyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 49
    :cond_4
    :goto_0
    iget p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->u:I

    invoke-direct {p0, v2, p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(II)V

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(II)V
    .locals 11

    const/16 v0, 0x7f41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4009

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    if-ne p2, v10, :cond_1

    .line 51
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->f:Landroid/widget/RelativeLayout;

    aput-object p2, p1, v9

    .line 52
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->E:[Landroid/view/View;

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->e:Landroid/widget/RelativeLayout;

    aput-object p2, p1, v9

    .line 53
    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->A:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 54
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->z:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 55
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->E:[Landroid/view/View;

    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->A:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 56
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->z:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_0

    :cond_1
    if-ne p1, v10, :cond_2

    if-nez p2, :cond_2

    .line 57
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->e:Landroid/widget/RelativeLayout;

    aput-object p2, p1, v9

    .line 58
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->E:[Landroid/view/View;

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->f:Landroid/widget/RelativeLayout;

    aput-object p2, p1, v9

    .line 59
    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->C:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 60
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->B:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 61
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->E:[Landroid/view/View;

    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->C:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 62
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->B:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_2
    if-ne p1, v10, :cond_3

    if-ne p2, v1, :cond_3

    .line 63
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->g:Landroid/widget/RelativeLayout;

    aput-object p2, p1, v9

    .line 64
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->E:[Landroid/view/View;

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->f:Landroid/widget/RelativeLayout;

    aput-object p2, p1, v9

    .line 65
    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->A:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 66
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->z:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 67
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->E:[Landroid/view/View;

    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->A:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 68
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->z:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_3
    if-ne p1, v1, :cond_4

    if-ne p2, v10, :cond_4

    .line 69
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->f:Landroid/widget/RelativeLayout;

    aput-object p2, p1, v9

    .line 70
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->E:[Landroid/view/View;

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->g:Landroid/widget/RelativeLayout;

    aput-object p2, p1, v9

    .line 71
    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->C:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 72
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->B:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 73
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->E:[Landroid/view/View;

    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->C:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 74
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    aget-object p1, p1, v9

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->B:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 75
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x7f3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4003

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "clientId"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->c:Ljava/lang/String;

    const-string v1, "clientSecret"

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->d:Ljava/lang/String;

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->d:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/sogou/passportsdk/RegistManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/RegistManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->b:Lcom/sogou/passportsdk/RegistManager;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->l:Landroid/widget/Button;

    return-object p0
.end method

.method private b()V
    .locals 10

    const/16 v0, 0x7f3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4005

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->i:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->l:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->m:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->n:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->i:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->m:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 10
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->h:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Landroid/widget/EditText;

    iget-object v6, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->h:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    .line 11
    invoke-virtual {v6}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object v6

    aput-object v6, v5, v1

    new-array v6, v4, [Landroid/widget/TextView;

    iget-object v7, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->i:Landroid/widget/Button;

    aput-object v7, v6, v1

    const/16 v7, 0xb

    .line 12
    invoke-static {v3, v5, v6, v7}, Lcom/sogou/passportsdk/util/ViewUtil;->getNewEditTextListener(Landroid/widget/EditText;[Landroid/widget/EditText;[Landroid/widget/TextView;I)Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->j:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    const/4 v5, 0x2

    new-array v6, v5, [Landroid/widget/EditText;

    iget-object v7, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->j:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    .line 14
    invoke-virtual {v7}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object v7

    aput-object v7, v6, v1

    iget-object v7, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->k:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-virtual {v7}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object v7

    aput-object v7, v6, v4

    new-array v7, v4, [Landroid/widget/TextView;

    iget-object v8, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->m:Landroid/widget/Button;

    aput-object v8, v7, v1

    iget-object v8, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->q:Landroid/widget/CheckBox;

    const/16 v9, 0x10

    .line 15
    invoke-static {v3, v6, v7, v8, v9}, Lcom/sogou/passportsdk/util/ViewUtil;->getNewEditTextListener(Landroid/widget/EditText;[Landroid/widget/EditText;[Landroid/widget/TextView;Landroid/widget/CheckBox;I)Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->k:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    .line 17
    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    new-array v5, v5, [Landroid/widget/EditText;

    iget-object v6, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->j:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    .line 18
    invoke-virtual {v6}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object v6

    aput-object v6, v5, v1

    iget-object v6, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->k:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-virtual {v6}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object v6

    aput-object v6, v5, v4

    new-array v4, v4, [Landroid/widget/TextView;

    iget-object v6, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->m:Landroid/widget/Button;

    aput-object v6, v4, v1

    iget-object v6, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->q:Landroid/widget/CheckBox;

    .line 19
    invoke-static {v3, v5, v4, v6, v1}, Lcom/sogou/passportsdk/util/ViewUtil;->getNewEditTextListener(Landroid/widget/EditText;[Landroid/widget/EditText;[Landroid/widget/TextView;Landroid/widget/CheckBox;I)Lcom/sogou/passportsdk/util/ViewUtil$EditTextListener;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 20
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->q:Landroid/widget/CheckBox;

    new-instance v2, Lcom/sogou/passportsdk/activity/RegistActivity$3;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/RegistActivity$3;-><init>(Lcom/sogou/passportsdk/activity/RegistActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    new-instance v1, Lcom/sogou/passportsdk/activity/RegistActivity$4;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/activity/RegistActivity$4;-><init>(Lcom/sogou/passportsdk/activity/RegistActivity;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->x:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 22
    new-instance v1, Lcom/sogou/passportsdk/activity/RegistActivity$5;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/activity/RegistActivity$5;-><init>(Lcom/sogou/passportsdk/activity/RegistActivity;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->y:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/RegistActivity;I)V
    .locals 1

    const/16 v0, 0x7f49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->G:Landroid/os/Handler;

    return-object p0
.end method

.method private c()V
    .locals 9

    const/16 v0, 0x7f3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4006

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    new-array v2, v1, [Landroid/view/View;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    .line 3
    new-array v1, v1, [Landroid/view/View;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->E:[Landroid/view/View;

    .line 4
    new-instance v1, Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-direct {v1}, Lcom/sogou/passportsdk/util/AnimationUtil;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->z:Lcom/sogou/passportsdk/util/AnimationUtil;

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->z:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/sogou/passportsdk/util/AnimationUtil;->setTranslate(FFFF)V

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->z:Lcom/sogou/passportsdk/util/AnimationUtil;

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 7
    new-instance v1, Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-direct {v1}, Lcom/sogou/passportsdk/util/AnimationUtil;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->A:Lcom/sogou/passportsdk/util/AnimationUtil;

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->A:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v3, v2, v3}, Lcom/sogou/passportsdk/util/AnimationUtil;->setTranslate(FFFF)V

    .line 9
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->A:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 10
    new-instance v1, Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-direct {v1}, Lcom/sogou/passportsdk/util/AnimationUtil;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->B:Lcom/sogou/passportsdk/util/AnimationUtil;

    .line 11
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->B:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/sogou/passportsdk/util/AnimationUtil;->setTranslate(FFFF)V

    .line 12
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->B:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 13
    new-instance v1, Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-direct {v1}, Lcom/sogou/passportsdk/util/AnimationUtil;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->C:Lcom/sogou/passportsdk/util/AnimationUtil;

    .line 14
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->C:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v3, v2, v3}, Lcom/sogou/passportsdk/util/AnimationUtil;->setTranslate(FFFF)V

    .line 15
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->C:Lcom/sogou/passportsdk/util/AnimationUtil;

    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 16
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->z:Lcom/sogou/passportsdk/util/AnimationUtil;

    new-instance v2, Lcom/sogou/passportsdk/activity/RegistActivity$6;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/RegistActivity$6;-><init>(Lcom/sogou/passportsdk/activity/RegistActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 17
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->A:Lcom/sogou/passportsdk/util/AnimationUtil;

    new-instance v2, Lcom/sogou/passportsdk/activity/RegistActivity$7;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/RegistActivity$7;-><init>(Lcom/sogou/passportsdk/activity/RegistActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->B:Lcom/sogou/passportsdk/util/AnimationUtil;

    new-instance v2, Lcom/sogou/passportsdk/activity/RegistActivity$8;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/RegistActivity$8;-><init>(Lcom/sogou/passportsdk/activity/RegistActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->C:Lcom/sogou/passportsdk/util/AnimationUtil;

    new-instance v2, Lcom/sogou/passportsdk/activity/RegistActivity$9;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/RegistActivity$9;-><init>(Lcom/sogou/passportsdk/activity/RegistActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/activity/RegistActivity;)Lcom/sogou/passportsdk/view/PassportTextViewWithClean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->j:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    return-object p0
.end method

.method private d()V
    .locals 9

    const/16 v0, 0x7f3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4007

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getUserAccount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->h:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/entity/UserEntity;->getUserAccount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->setEditString(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/activity/RegistActivity;)Lcom/sogou/passportsdk/view/PassportTextViewWithClean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->k:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    return-object p0
.end method

.method private e()V
    .locals 9

    const/16 v0, 0x7f48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4010

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "input_method"

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 3
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->h:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/activity/RegistActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->m:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/passportsdk/activity/RegistActivity;)Lcom/sogou/passportsdk/view/PassportDialogCheckCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->F:Lcom/sogou/passportsdk/view/PassportDialogCheckCode;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/passportsdk/activity/RegistActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/passportsdk/activity/RegistActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/passportsdk/activity/RegistActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->r:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/passportsdk/activity/RegistActivity;)Lcom/sogou/passportsdk/RegistManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->b:Lcom/sogou/passportsdk/RegistManager;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/passportsdk/activity/RegistActivity;)[Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->D:[Landroid/view/View;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/passportsdk/activity/RegistActivity;)[Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->E:[Landroid/view/View;

    return-object p0
.end method

.method public static startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    const/16 v0, 0x7f39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/app/Activity;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x4001

    move-object v4, v6

    move v6, v7

    move-object v7, v1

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

    .line 2
    const-class v2, Lcom/sogou/passportsdk/activity/RegistActivity;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "clientId"

    .line 3
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "clientSecret"

    .line 4
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x7f42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x400a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    .line 2
    iget v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->u:I

    if-nez v2, :cond_1

    .line 3
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 4
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v2, v1, :cond_3

    .line 5
    invoke-direct {p0, v3}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(I)V

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x7f47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x400f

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

    const-string v2, "passport_activity_regist_page_account_btn"

    .line 2
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-ne p1, v2, :cond_4

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->h:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->b:Lcom/sogou/passportsdk/RegistManager;

    sget-object v2, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->PHONE:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/RegistManager;->formatCheck(Lcom/sogou/passportsdk/RegistManager$FormatCheckType;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->b:Lcom/sogou/passportsdk/RegistManager;

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/RegistManager;->getErrorMsg(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setToastTv(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "passport_error_login_fail"

    .line 9
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setToastTv(Ljava/lang/String;)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->r:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->b:Lcom/sogou/passportsdk/RegistManager;

    sget-object v2, Lcom/sogou/passportsdk/RegistManager$AccountType;->PHONE:Lcom/sogou/passportsdk/RegistManager$AccountType;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->r:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->x:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-virtual/range {v1 .. v6}, Lcom/sogou/passportsdk/RegistManager;->sendSmsCode(Lcom/sogou/passportsdk/RegistManager$AccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto/16 :goto_1

    :cond_4
    const-string v2, "passport_activity_regist_page_psw_retrieve_btn"

    .line 13
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-ne p1, v2, :cond_5

    .line 14
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->b:Lcom/sogou/passportsdk/RegistManager;

    sget-object v4, Lcom/sogou/passportsdk/RegistManager$AccountType;->PHONE:Lcom/sogou/passportsdk/RegistManager$AccountType;

    iget-object v5, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->r:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->x:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/passportsdk/RegistManager;->sendSmsCode(Lcom/sogou/passportsdk/RegistManager$AccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto/16 :goto_1

    :cond_5
    const-string v2, "passport_activity_regist_page_psw_accept_btn"

    .line 15
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-ne p1, v2, :cond_a

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->j:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    if-nez p1, :cond_6

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_6
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->b:Lcom/sogou/passportsdk/RegistManager;

    sget-object v2, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->PASSWORD:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/RegistManager;->formatCheck(Lcom/sogou/passportsdk/RegistManager$FormatCheckType;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_7

    .line 19
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->b:Lcom/sogou/passportsdk/RegistManager;

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/RegistManager;->getErrorMsg(I)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setToastTv(Ljava/lang/String;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->s:Ljava/lang/String;

    .line 23
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->k:Lcom/sogou/passportsdk/view/PassportTextViewWithClean;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    if-nez p1, :cond_8

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_8
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->b:Lcom/sogou/passportsdk/RegistManager;

    sget-object v2, Lcom/sogou/passportsdk/RegistManager$FormatCheckType;->VERIFYCODE:Lcom/sogou/passportsdk/RegistManager$FormatCheckType;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/RegistManager;->formatCheck(Lcom/sogou/passportsdk/RegistManager$FormatCheckType;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_9

    .line 26
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->b:Lcom/sogou/passportsdk/RegistManager;

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/RegistManager;->getErrorMsg(I)Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setToastTv(Ljava/lang/String;)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->t:Ljava/lang/String;

    .line 30
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->b:Lcom/sogou/passportsdk/RegistManager;

    sget-object v2, Lcom/sogou/passportsdk/RegistManager$AccountType;->PHONE:Lcom/sogou/passportsdk/RegistManager$AccountType;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->y:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-virtual/range {v1 .. v6}, Lcom/sogou/passportsdk/RegistManager;->regist(Lcom/sogou/passportsdk/RegistManager$AccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_1

    :cond_a
    const-string v2, "passport_activity_regist_page_psw_read_btn"

    .line 31
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    if-ne p1, v2, :cond_b

    .line 32
    iput v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->v:I

    .line 33
    invoke-direct {p0, v3}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(I)V

    goto :goto_1

    :cond_b
    const-string v2, "passport_activity_regist_page_private_policy"

    .line 34
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-ne p1, v2, :cond_c

    .line 35
    iput v3, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->v:I

    .line 36
    invoke-direct {p0, v3}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(I)V

    goto :goto_1

    :cond_c
    const-string v2, "passport_activity_base_title_left_iv"

    .line 37
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-ne p1, v2, :cond_f

    .line 38
    iget p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->u:I

    if-nez p1, :cond_d

    .line 39
    invoke-virtual {p0, v9}, Landroid/app/Activity;->setResult(I)V

    .line 40
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    goto :goto_1

    :cond_d
    if-ne p1, v1, :cond_e

    .line 41
    invoke-direct {p0, v9}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(I)V

    goto :goto_1

    :cond_e
    if-ne p1, v3, :cond_f

    .line 42
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(I)V

    .line 43
    :cond_f
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/16 v0, 0x7f3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4002

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const-string v1, "passport_activity_regist"

    .line 2
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setContentView(I)V

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(Landroid/os/Bundle;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/RegistActivity;->a(Landroid/os/Bundle;)V

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/RegistActivity;->a()V

    .line 6
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/RegistActivity;->c()V

    .line 7
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/RegistActivity;->b()V

    .line 8
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/RegistActivity;->d()V

    .line 9
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserEntity;->isPassportRegisterAgreeFlag()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->q:Landroid/widget/CheckBox;

    invoke-virtual {p1, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x7f44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x400c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->G:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->p:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 3
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->onDestroy()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 9

    const/16 v0, 0x7f43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x400b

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

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    .line 2
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x7f45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x400d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->onPause()V

    .line 2
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/RegistActivity;->e()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x7f46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/RegistActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x400e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/activity/RegistActivity;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[onSaveInstanceState] clientId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",clientSecret="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "clientId"

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "clientSecret"

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/RegistActivity;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
