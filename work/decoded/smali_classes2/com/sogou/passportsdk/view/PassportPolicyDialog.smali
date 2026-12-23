.class public Lcom/sogou/passportsdk/view/PassportPolicyDialog;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;,
        Lcom/sogou/passportsdk/view/PassportPolicyDialog$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ProgressBar;

.field public h:Landroid/webkit/WebView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Landroid/view/View$OnClickListener;

.field public o:Landroid/view/View$OnClickListener;

.field public p:Landroid/app/Activity;

.field public policyItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/passportsdk/entity/PolicyItem;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/sogou/passportsdk/view/BaseDialog;

.field public r:I

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8481

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p1, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->mContext:Landroid/app/Activity;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    .line 3
    iget-object v1, p1, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->mClientId:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->k:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->mClientSecret:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->l:Ljava/lang/String;

    .line 5
    iget-object v1, p1, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->policyTxt:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->m:Ljava/lang/String;

    .line 6
    iget-object v1, p1, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->policyItemList:Ljava/util/List;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->policyItemList:Ljava/util/List;

    .line 7
    iget-object v1, p1, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->mConfirmListener:Landroid/view/View$OnClickListener;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->n:Landroid/view/View$OnClickListener;

    .line 8
    iget-object p1, p1, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->mCancelListener:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->o:Landroid/view/View$OnClickListener;

    .line 9
    new-instance p1, Lcom/sogou/passportsdk/view/PassportPolicyDialog$1;

    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v2, "passport_dialog_style"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStyleId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-direct {p1, p0, v1, v2}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$1;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog;Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->q:Lcom/sogou/passportsdk/view/BaseDialog;

    .line 10
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->q:Lcom/sogou/passportsdk/view/BaseDialog;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/view/BaseDialog;->setCanceledOnTouchOutside(Z)V

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->q:Lcom/sogou/passportsdk/view/BaseDialog;

    new-instance v1, Lcom/sogou/passportsdk/view/PassportPolicyDialog$2;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$2;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->q:Lcom/sogou/passportsdk/view/BaseDialog;

    new-instance v1, Lcom/sogou/passportsdk/view/PassportPolicyDialog$3;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$3;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a()Landroid/view/View;
    .locals 9

    const v0, 0x8482

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x44af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_content"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->a:Landroid/view/View;

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_link"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->j:Landroid/widget/TextView;

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_txt"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->i:Landroid/widget/TextView;

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_web"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->b:Landroid/view/View;

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_web_back"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->e:Landroid/widget/ImageView;

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_web_title"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->f:Landroid/widget/TextView;

    .line 10
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_webview"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->h:Landroid/webkit/WebView;

    .line 11
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_Bar"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->g:Landroid/widget/ProgressBar;

    .line 12
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->e:Landroid/widget/ImageView;

    new-instance v3, Lcom/sogou/passportsdk/view/PassportPolicyDialog$4;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$4;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->i:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->b()V

    .line 15
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->a(Landroid/view/View;)V

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lcom/sogou/passportsdk/view/PassportPolicyDialog$5;

    invoke-direct {v3, p0, v1}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$5;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)Landroid/view/View;
    .locals 1

    const v0, 0x8488

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->a()Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private a(Landroid/view/View;)V
    .locals 10

    const v0, 0x8487

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v2, "passport_dialog_policy_cancel"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->c:Landroid/widget/TextView;

    .line 26
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->c:Landroid/widget/TextView;

    new-instance v2, Lcom/sogou/passportsdk/view/PassportPolicyDialog$8;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$8;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v2, "passport_string_btn_agree"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    new-instance v3, Lcom/sogou/passportsdk/util/FakeBoldSpan;

    invoke-direct {v3}, Lcom/sogou/passportsdk/util/FakeBoldSpan;-><init>()V

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x12

    invoke-virtual {v2, v3, v9, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 31
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v3, "passport_dialog_policy_confirm"

    invoke-static {v1, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->d:Landroid/widget/TextView;

    .line 32
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->d:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/passportsdk/view/PassportPolicyDialog$9;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$9;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/PassportPolicyDialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x848a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0x8485

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_0
    iput v10, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->r:I

    .line 19
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->s:Ljava/lang/String;

    .line 20
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->f:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->h:Landroid/webkit/WebView;

    invoke-virtual {p2}, Landroid/webkit/WebView;->clearHistory()V

    .line 22
    iget-object p2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->h:Landroid/webkit/WebView;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->b:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->s:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 14

    const v0, 0x8483

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->h:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->h:Landroid/webkit/WebView;

    new-instance v4, Lcom/sogou/passportsdk/view/PassportPolicyDialog$6;

    invoke-direct {v4, p0}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$6;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->h:Landroid/webkit/WebView;

    new-instance v4, Lcom/sogou/passportsdk/view/PassportPolicyDialog$7;

    invoke-direct {v4, p0}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$7;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v4, "passport_string_v2_policy_content"

    invoke-static {v2, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v4, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v5, "passport_string_v2_agreement"

    invoke-static {v4, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object v5, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v6, "passport_string_v2_private_policy"

    invoke-static {v5, v6}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    .line 8
    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v1

    aput-object v5, v6, v3

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->policyItemList:Ljava/util/List;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-nez v3, :cond_2

    .line 10
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_5

    .line 11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v2, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 12
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    if-eqz v2, :cond_3

    const-string v7, ","

    .line 13
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_3
    iget-object v7, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->policyItemList:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/passportsdk/entity/PolicyItem;

    invoke-virtual {v7}, Lcom/sogou/passportsdk/entity/PolicyItem;->getTxt()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 16
    :cond_5
    :goto_2
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    iget-object v8, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v9, "passport_v2_color_main_txt"

    invoke-static {v8, v9}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v8

    const/16 v9, 0x22

    .line 20
    invoke-virtual {v6, v7, v8, v4, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 21
    new-instance v7, Lcom/sogou/passportsdk/view/PassportPolicyDialog$a;

    iget-object v10, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->k:Ljava/lang/String;

    invoke-static {v10}, Lcom/sogou/passportsdk/PassportInternalUtils;->getArgeementUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v12, "passport_string_title_regist_page3"

    .line 22
    invoke-static {v11, v12}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, p0, v10, v11}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$a;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x11

    .line 23
    invoke-virtual {v6, v7, v8, v4, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 24
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 25
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    .line 26
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    iget-object v8, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v11, "passport_v2_color_main_txt"

    invoke-static {v8, v11}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 27
    invoke-virtual {v6, v7, v4, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 28
    new-instance v7, Lcom/sogou/passportsdk/view/PassportPolicyDialog$a;

    iget-object v8, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->k:Ljava/lang/String;

    invoke-static {v8}, Lcom/sogou/passportsdk/PassportInternalUtils;->getPrivatePolicyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v12, "passport_string_title_private_policy"

    .line 29
    invoke-static {v11, v12}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, p0, v8, v11}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$a;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v6, v7, v4, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_6

    .line 31
    iget-object v5, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->policyItemList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/passportsdk/entity/PolicyItem;

    .line 32
    invoke-virtual {v5}, Lcom/sogou/passportsdk/entity/PolicyItem;->getTxt()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    .line 33
    invoke-virtual {v5}, Lcom/sogou/passportsdk/entity/PolicyItem;->getTxt()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    .line 34
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    iget-object v12, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    const-string v13, "passport_v2_color_main_txt"

    invoke-static {v12, v13}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v12

    invoke-direct {v11, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 35
    invoke-virtual {v6, v11, v7, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36
    new-instance v11, Lcom/sogou/passportsdk/view/PassportPolicyDialog$a;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/entity/PolicyItem;->getUrl()Ljava/lang/String;

    move-result-object v12

    .line 37
    invoke-virtual {v5}, Lcom/sogou/passportsdk/entity/PolicyItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, p0, v12, v5}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$a;-><init>(Lcom/sogou/passportsdk/view/PassportPolicyDialog;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v6, v11, v7, v8, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 39
    :cond_6
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->j:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 40
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 41
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c()V
    .locals 9

    const v0, 0x8486

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->h:Landroid/webkit/WebView;

    const-string v3, "about:blank"

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->h:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->clearHistory()V

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->b:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iput v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->r:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)V
    .locals 1

    const v0, 0x8489

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->p:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/view/PassportPolicyDialog;)Lcom/sogou/passportsdk/view/BaseDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->q:Lcom/sogou/passportsdk/view/BaseDialog;

    return-object p0
.end method


# virtual methods
.method public show()V
    .locals 9

    const v0, 0x8480

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->q:Lcom/sogou/passportsdk/view/BaseDialog;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/BaseDialog;->show()V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->requestFocusFromTouch()Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Landroid/content/Context;I)V
    .locals 10

    const v0, 0x8484

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x44b1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v1, 0x43ff0000    # 510.0f

    .line 1
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result v1

    if-le p2, v1, :cond_1

    const/high16 p2, 0x43d70000    # 430.0f

    .line 2
    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result p1

    goto :goto_0

    :cond_1
    const/high16 v1, 0x42a00000    # 80.0f

    .line 3
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result p1

    sub-int p1, p2, p1

    .line 4
    :goto_0
    iget-object p2, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->a:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
