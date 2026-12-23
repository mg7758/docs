.class public Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;
.super Lcom/sogou/passportsdk/activity/helper/ViewHolder;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->e:Ljava/lang/String;

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->f:Ljava/lang/String;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->j:Z

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;)Z
    .locals 1

    const v0, 0x811e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;)Z
    .locals 1

    const v0, 0x811f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;)Z
    .locals 1

    const v0, 0x8120

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getLayoutId()I
    .locals 9

    const v0, 0x811c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v2, "passport_activity_v2_input_pwd"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public initOther()V
    .locals 9

    const v0, 0x811a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->initOther()V

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v3, "isPhone"

    .line 3
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->g:Z

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string v3, "smsCheckCode"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->f:Ljava/lang/String;

    .line 5
    iget-boolean v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->g:Z

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string v3, "phoneNum"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->h:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string v3, "phoneCountryCode"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->i:I

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string v3, "userName"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->h:Ljava/lang/String;

    .line 9
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_activity_v2_psw_input"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    .line 10
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    new-instance v3, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder$1;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder$1;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 11
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    const/4 v3, 0x6

    new-instance v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder$2;

    invoke-direct {v4, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder$2;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;)V

    invoke-virtual {v2, v3, v4}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->addEditActionListener(ILandroid/widget/TextView$OnEditorActionListener;)V

    .line 12
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_activity_v2_psw_btn_p"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->b:Landroid/view/View;

    .line 13
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_activity_v2_psw_btn_set"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->c:Landroid/widget/TextView;

    .line 14
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_activity_v2_psw_btn_loading"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->d:Landroid/view/View;

    .line 15
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->d:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_string_v2_register"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->b:Landroid/view/View;

    new-instance v3, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder$3;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder$3;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->b:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initTitle()V
    .locals 9

    const v0, 0x8118

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->initTitle()V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v2, "passport_string_v2_psw_set"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setTitleTv(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestory()V
    .locals 9

    const v0, 0x811d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->onDestory()V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->destory()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onVisiable()V
    .locals 9

    const v0, 0x8119

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->onVisiable()V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->j:Z

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-virtual {p0, v2, v3, v4}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->showSoftInput(Landroid/view/View;J)V

    .line 4
    iput-boolean v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->j:Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public register()V
    .locals 11

    const v0, 0x811b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v8

    .line 3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_error_pwd_empty"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->showError(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x6

    if-lt v2, v3, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x10

    if-le v2, v3, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setEventAble(Z)V

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->d:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_string_v2_registering"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 10
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-object v3, v1

    check-cast v3, Lcom/sogou/passportsdk/activity/contact/IRegisterInterface;

    iget-boolean v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->g:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/sogou/passportsdk/RegistManager$AccountType;->PHONE:Lcom/sogou/passportsdk/RegistManager$AccountType;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/sogou/passportsdk/RegistManager$AccountType;->EMAIL:Lcom/sogou/passportsdk/RegistManager$AccountType;

    :goto_0
    move-object v4, v1

    iget v5, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->i:I

    iget-object v6, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->f:Ljava/lang/String;

    new-instance v9, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder$4;

    invoke-direct {v9, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder$4;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;)V

    new-instance v10, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder$5;

    invoke-direct {v10, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder$5;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;)V

    invoke-interface/range {v3 .. v10}, Lcom/sogou/passportsdk/activity/contact/IRegisterInterface;->register(Lcom/sogou/passportsdk/RegistManager$AccountType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterPwdInputHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_error_pwd_length"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->showError(Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
