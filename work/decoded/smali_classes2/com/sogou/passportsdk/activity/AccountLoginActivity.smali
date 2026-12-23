.class public Lcom/sogou/passportsdk/activity/AccountLoginActivity;
.super Lcom/sogou/passportsdk/activity/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static e:Lcom/sogou/passportsdk/IResponseUIListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/sogou/passportsdk/PassportLoginManager;

.field public f:Lcom/sogou/passportsdk/util/TextWatchUtil;

.field public g:Lcom/sogou/passportsdk/view/MultiTypeEditText;

.field public h:Lcom/sogou/passportsdk/view/MultiTypeEditText;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/Button;

.field public l:Landroid/widget/Button;

.field public m:I

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/AccountLoginActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a()Lcom/sogou/passportsdk/IResponseUIListener;
    .locals 1

    .line 2
    sget-object v0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->e:Lcom/sogou/passportsdk/IResponseUIListener;

    return-object v0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/AccountLoginActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7db7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7db3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3eaa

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
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->showLoading()V

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->d:Lcom/sogou/passportsdk/PassportLoginManager;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->g:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditText;->getEditContent()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->h:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditText;->getEditContent()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;

    invoke-direct {v7, p0}, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginActivity;)V

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/sogou/passportsdk/PassportLoginManager;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/AccountLoginActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->b:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 9

    const/16 v0, 0x7daf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ea6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "passport_btn_back"

    .line 2
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2, p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleLeftIv(ILandroid/view/View$OnClickListener;)V

    const-string v2, "passport_string_title_login"

    .line 3
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleTv(Ljava/lang/String;)V

    const-string v2, "passport_activity_login_ed_account"

    .line 4
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/MultiTypeEditText;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->g:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    const-string v2, "passport_activity_login_ed_psw"

    .line 5
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/MultiTypeEditText;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->h:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    const-string v2, "passport_activity_login_forget_bt"

    .line 6
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->m:I

    const-string v2, "passport_activity_login_sms_login_bt"

    .line 7
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->n:I

    const-string v2, "passport_activity_login_login_bt"

    .line 8
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->o:I

    const-string v2, "passport_activity_login_register_bt"

    .line 9
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->p:I

    .line 10
    iget v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->m:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->i:Landroid/widget/TextView;

    .line 11
    iget v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->n:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->j:Landroid/widget/TextView;

    .line 12
    iget v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->o:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->k:Landroid/widget/Button;

    .line 13
    iget v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->p:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->l:Landroid/widget/Button;

    .line 14
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->j:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->k:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->l:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance v2, Lcom/sogou/passportsdk/util/TextWatchUtil;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->k:Landroid/widget/Button;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/widget/EditText;

    iget-object v5, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->g:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/view/MultiTypeEditText;->getEditText()Landroid/widget/EditText;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x1

    iget-object v5, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->h:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/view/MultiTypeEditText;->getEditText()Landroid/widget/EditText;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-direct {v2, v3, v4}, Lcom/sogou/passportsdk/util/TextWatchUtil;-><init>(Landroid/view/View;[Landroid/widget/EditText;)V

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->f:Lcom/sogou/passportsdk/util/TextWatchUtil;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/AccountLoginActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->c:Ljava/lang/String;

    return-object p0
.end method

.method private c()V
    .locals 9

    const/16 v0, 0x7db0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ea7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "clientId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "clientSecret"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->c:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setPolicyView(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->c:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/sogou/passportsdk/PassportLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/PassportLoginManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->d:Lcom/sogou/passportsdk/PassportLoginManager;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setListener(Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->e:Lcom/sogou/passportsdk/IResponseUIListener;

    return-void
.end method

.method public static startLogin(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7dad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x3ea4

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

    const-class v2, Lcom/sogou/passportsdk/activity/AccountLoginActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "clientId"

    .line 2
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "clientSecret"

    .line 3
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    const/16 v0, 0x7db4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3eab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "AccountLoginActivity"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[onActivityResult] requestCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", resultCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", data == null ?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x65

    if-eq p1, v1, :cond_2

    const/16 v1, 0x66

    if-ne p1, v1, :cond_4

    :cond_2
    const/4 p1, -0x1

    if-ne p2, p1, :cond_4

    if-eqz p3, :cond_4

    const-string p1, "result"

    .line 2
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object p2, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->e:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p2, :cond_3

    .line 4
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lcom/sogou/passportsdk/IResponseUIListener;->onSuccess(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 6
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x7db2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ea9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->e:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_1

    .line 2
    sget v2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL:I

    const-string v3, "login cancel"

    invoke-interface {v1, v2, v3}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x7db1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ea8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    iget v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->m:I

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->c:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->startResetPassword(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->n:I

    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->c:Ljava/lang/String;

    const/16 v2, 0x66

    invoke-static {p0, p1, v1, v2}, Lcom/sogou/passportsdk/activity/SmsLoginActivity;->startSmsLogin(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 6
    :cond_2
    iget v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->p:I

    if-ne p1, v1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->c:Ljava/lang/String;

    const/16 v2, 0x65

    invoke-static {p0, p1, v1, v2}, Lcom/sogou/passportsdk/activity/FastRegisterActivity;->startRegister(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 8
    :cond_3
    iget v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->o:I

    if-ne p1, v1, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->getPolicyCheckState()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 10
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->g:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditText;->getEditContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/passportsdk/util/CommonUtil;->checkAccountFormat(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1, p1}, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p1, "passport_string_account_not_correct"

    .line 12
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;I)V

    goto :goto_0

    :cond_5
    const-string v1, "passport_activity_base_title_left_iv"

    .line 13
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-ne p1, v1, :cond_7

    .line 14
    sget-object p1, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->e:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p1, :cond_6

    .line 15
    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL:I

    const-string v2, "login cancel"

    invoke-interface {p1, v1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 16
    :cond_6
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    .line 17
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x7dae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ea5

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

    const-string p1, "passport_activity_login_account"

    .line 2
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setContentView(I)V

    .line 3
    iput-object p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->a:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->b()V

    .line 5
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->c()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x7db6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ead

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->f:Lcom/sogou/passportsdk/util/TextWatchUtil;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/passportsdk/util/TextWatchUtil;->clear()V

    :cond_1
    const/4 v1, 0x0

    .line 4
    sput-object v1, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->e:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x7db5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3eac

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
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->hideSoftInputMethod()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
