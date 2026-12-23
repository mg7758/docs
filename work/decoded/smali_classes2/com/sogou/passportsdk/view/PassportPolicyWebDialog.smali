.class public Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ProgressBar;

.field public d:Landroid/webkit/WebView;

.field public e:Landroid/app/Activity;

.field public f:Lcom/sogou/passportsdk/view/BaseDialog;

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x849b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p1, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;->mContext:Landroid/app/Activity;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->e:Landroid/app/Activity;

    .line 3
    iget-object v1, p1, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;->url:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->url:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;->title:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->title:Ljava/lang/String;

    .line 5
    new-instance p1, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$1;

    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->e:Landroid/app/Activity;

    const-string v2, "passport_dialog_style"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-direct {p1, p0, v1, v2}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$1;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->f:Lcom/sogou/passportsdk/view/BaseDialog;

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->f:Lcom/sogou/passportsdk/view/BaseDialog;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/view/BaseDialog;->setCanceledOnTouchOutside(Z)V

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->f:Lcom/sogou/passportsdk/view/BaseDialog;

    new-instance v1, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$2;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$2;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->f:Lcom/sogou/passportsdk/view/BaseDialog;

    new-instance v1, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$3;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$3;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a()Landroid/view/View;
    .locals 9

    const v0, 0x849c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x44c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->e:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->e:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_web"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->e:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_web_back"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->a:Landroid/widget/ImageView;

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->e:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_web_title"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->b:Landroid/widget/TextView;

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->e:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_webview"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->d:Landroid/webkit/WebView;

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->e:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_Bar"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->c:Landroid/widget/ProgressBar;

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->a:Landroid/widget/ImageView;

    new-instance v3, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$4;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$4;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->b()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;)Landroid/view/View;
    .locals 1

    const v0, 0x849e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->a()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;)Lcom/sogou/passportsdk/view/BaseDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->f:Lcom/sogou/passportsdk/view/BaseDialog;

    return-object p0
.end method

.method private b()V
    .locals 9

    const v0, 0x849d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->d:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->d:Landroid/webkit/WebView;

    new-instance v2, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$5;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$5;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->d:Landroid/webkit/WebView;

    new-instance v2, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$6;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$6;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->e:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public show()V
    .locals 9

    const v0, 0x849a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->f:Lcom/sogou/passportsdk/view/BaseDialog;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/BaseDialog;->show()V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->d:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
