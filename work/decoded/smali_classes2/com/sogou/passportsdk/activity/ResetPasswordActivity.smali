.class public Lcom/sogou/passportsdk/activity/ResetPasswordActivity;
.super Lcom/sogou/passportsdk/activity/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/sogou/passportsdk/FindPasswordManager;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/sogou/passportsdk/util/MyCountDownTimer;

.field public f:Lcom/sogou/passportsdk/util/TextWatchUtil;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/sogou/passportsdk/view/MultiTypeEditText;

.field public j:Lcom/sogou/passportsdk/view/MultiTypeEditText;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/EditText;

.field public m:Landroid/widget/Button;

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->g:Ljava/lang/String;

    return-object p1
.end method

.method private a()V
    .locals 9

    const/16 v0, 0x7f6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4035

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "passport_btn_back"

    .line 4
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2, p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleLeftIv(ILandroid/view/View$OnClickListener;)V

    const-string v2, "passport_string_reset_psw"

    .line 5
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleTv(Ljava/lang/String;)V

    const-string v2, "passport_activity_ed_check_code"

    .line 6
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const-string v3, "passport_activity_forget_ed_phone"

    .line 7
    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const-string v4, "passport_activity_forget_ed_psw"

    .line 8
    invoke-static {p0, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const-string v5, "passport_activity_get_check_code"

    .line 9
    invoke-static {p0, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->n:I

    const-string v5, "passport_activity_forget_bt_reset"

    .line 10
    invoke-static {p0, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->o:I

    .line 11
    iget v5, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->n:I

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->k:Landroid/widget/TextView;

    .line 12
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->l:Landroid/widget/EditText;

    .line 13
    iget v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->o:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->m:Landroid/widget/Button;

    .line 14
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/MultiTypeEditText;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    .line 15
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/MultiTypeEditText;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    .line 16
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->m:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance v2, Lcom/sogou/passportsdk/util/TextWatchUtil;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->m:Landroid/widget/Button;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/widget/EditText;

    iget-object v5, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/view/MultiTypeEditText;->getEditText()Landroid/widget/EditText;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x1

    iget-object v5, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->l:Landroid/widget/EditText;

    aput-object v5, v4, v1

    const/4 v1, 0x2

    iget-object v5, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    invoke-virtual {v5}, Lcom/sogou/passportsdk/view/MultiTypeEditText;->getEditText()Landroid/widget/EditText;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-direct {v2, v3, v4}, Lcom/sogou/passportsdk/util/TextWatchUtil;-><init>(Landroid/view/View;[Landroid/widget/EditText;)V

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->f:Lcom/sogou/passportsdk/util/TextWatchUtil;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7f78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7f73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4039

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->b:Lcom/sogou/passportsdk/FindPasswordManager;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditText;->getEditContent()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$2;

    invoke-direct {v7, p0}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$2;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)V

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/sogou/passportsdk/FindPasswordManager;->sendSmsCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->k:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->h:Ljava/lang/String;

    return-object p1
.end method

.method private b()V
    .locals 9

    const/16 v0, 0x7f70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4036

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "clientId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "clientSecret"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->d:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setPolicyView(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/FindPasswordManager;->getInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/FindPasswordManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->b:Lcom/sogou/passportsdk/FindPasswordManager;

    .line 8
    new-instance v1, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;

    const-wide/32 v4, 0xea60

    const-wide/16 v6, 0x3e8

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$1;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;JJ)V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->e:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7f79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7f75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x403b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->b:Lcom/sogou/passportsdk/FindPasswordManager;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditText;->getEditContent()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$4;

    invoke-direct {v7, p0}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$4;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/sogou/passportsdk/FindPasswordManager;->resetPassWord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)Lcom/sogou/passportsdk/util/MyCountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->e:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    return-object p0
.end method

.method private c()Z
    .locals 9

    const/16 v0, 0x7f72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4038

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditText;->getEditContent()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->a:Landroid/content/Context;

    const-string v3, "passport_string_input_phone"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    invoke-static {v2}, Lcom/sogou/passportsdk/util/CommonUtil;->checkPhoneFormat(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->a:Landroid/content/Context;

    const-string v3, "passport_string_phone_not_correct"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    const/4 v1, 0x1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->c:Ljava/lang/String;

    return-object p0
.end method

.method private d()V
    .locals 9

    const/16 v0, 0x7f74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x403a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->b:Lcom/sogou/passportsdk/FindPasswordManager;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditText;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditText;->getEditContent()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->l:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$3;

    invoke-direct {v4, p0}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity$3;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)V

    invoke-virtual {v1, p0, v2, v3, v4}, Lcom/sogou/passportsdk/FindPasswordManager;->verifySmsCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/passportsdk/activity/ResetPasswordActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static startResetPassword(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7f6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const/16 v1, 0x4033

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

    const-class v2, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;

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
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x7f71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4037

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
    iget v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->n:I

    if-ne p1, v1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1, p1}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->o:I

    if-ne p1, v1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->getPolicyCheckState()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->showLoading()V

    .line 8
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->g:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->h:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 9
    invoke-direct {p0, p1, v1}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->d()V

    goto :goto_0

    :cond_3
    const-string v1, "passport_activity_base_title_left_iv"

    .line 11
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-ne p1, v1, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    .line 13
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x7f6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4034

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

    const-string p1, "passport_activity_reset_password"

    .line 2
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setContentView(I)V

    .line 3
    iput-object p0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->a:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->a()V

    .line 5
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->b()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x7f77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x403d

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->f:Lcom/sogou/passportsdk/util/TextWatchUtil;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/passportsdk/util/TextWatchUtil;->clear()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x7f76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x403c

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
