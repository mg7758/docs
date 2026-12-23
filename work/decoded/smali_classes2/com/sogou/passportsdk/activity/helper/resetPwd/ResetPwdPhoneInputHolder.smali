.class public Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;
.super Lcom/sogou/passportsdk/activity/helper/ViewHolder;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/sogou/passportsdk/view/PhoneInputEdit;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->k:Z

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    return-object p0
.end method

.method private a()V
    .locals 9

    const v0, 0x8192

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4214

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->i:I

    if-gtz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->a:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_string_v2_country_china"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " +86"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->a:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " +"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x8198

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0x8194

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4216

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_2
    invoke-virtual {p0, v9}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setEventAble(Z)V

    .line 19
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->e:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_string_v2_getting"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-object v2, v1

    check-cast v2, Lcom/sogou/passportsdk/activity/contact/IResetPwdInterface;

    iget v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->i:I

    const/4 v7, 0x1

    new-instance v8, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$5;

    invoke-direct {v8, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$5;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)V

    new-instance v9, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$6;

    invoke-direct {v9, p0, p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$6;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;Ljava/lang/String;)V

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v2 .. v9}, Lcom/sogou/passportsdk/activity/contact/IResetPwdInterface;->sendSmsCode(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;Ljava/lang/String;)Z
    .locals 1

    const v0, 0x8199

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 10

    const v0, 0x8193

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4215

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v1, "passport_string_input_phone"

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :cond_1
    iget v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->i:I

    invoke-static {v2, p1}, Lcom/sogou/passportsdk/util/CommonUtil;->checkPhoneFormat(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v1, "passport_string_phone_not_correct"

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;I)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Z
    .locals 1

    const v0, 0x819a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Z
    .locals 1

    const v0, 0x819b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic m(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic p(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getLayoutId()I
    .locals 9

    const v0, 0x8196

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4218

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

    const-string v2, "passport_activity_v2_phone_input"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public initOther()V
    .locals 9

    const v0, 0x8191

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4213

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

    if-eqz v2, :cond_1

    const-string v3, "clientId"

    .line 3
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->f:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string v3, "clientSecret"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->g:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string v3, "phoneNum"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->h:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string v3, "phoneCountryCode"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->i:I

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string v3, "phoneCountryName"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->j:Ljava/lang/String;

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_v2_phone_input_phone_info"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->a:Landroid/widget/TextView;

    .line 9
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->a()V

    .line 10
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_v2_phone_input_ed_phone"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/PhoneInputEdit;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->b:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    .line 11
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->b:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    iget v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->i:I

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/view/PhoneInputEdit;->setCountryCode(I)V

    .line 12
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_v2_phone_input_btn_p"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->c:Landroid/view/View;

    .line 13
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_v2_phone_input_btn_confirm"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->d:Landroid/widget/TextView;

    .line 14
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_v2_phone_input_btn_loading"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->e:Landroid/view/View;

    .line 15
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->c:Landroid/view/View;

    new-instance v3, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$1;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$1;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->c:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->b:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$2;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$2;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->b:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 19
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->b:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$3;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$3;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 20
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->a:Landroid/widget/TextView;

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$4;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder$4;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initTitle()V
    .locals 9

    const v0, 0x818f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4211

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

    const-string v2, "passport_string_v2_psw_find_phone"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setTitleTv(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestory()V
    .locals 9

    const v0, 0x8197

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4219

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResult(IILandroid/os/Bundle;)V
    .locals 9

    const v0, 0x8195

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

    sget-object v6, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4217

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    invoke-super {p0, p1, p2, v1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->onResult(IILandroid/os/Bundle;)V

    const/16 v1, 0x2c00

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_5

    if-ne p2, v2, :cond_5

    if-nez p3, :cond_1

    move-object p1, v3

    goto :goto_0

    :cond_1
    const-string p1, "resultData"

    .line 2
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "ViewHolder"

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResult,s="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 5
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "captcha"

    .line 6
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string p3, "randstr"

    .line 7
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    move-object p1, v3

    .line 8
    :goto_1
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_2

    :cond_2
    move-object p1, v3

    .line 9
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    .line 10
    :cond_3
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->b:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    invoke-virtual {p2}, Lcom/sogou/passportsdk/view/PhoneInputEdit;->getPhoneText()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1, v3}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 11
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string p2, "passport_string_v2_checkcode_error"

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    const/16 v1, 0x2c01

    if-ne p1, v1, :cond_b

    if-ne p2, v2, :cond_b

    .line 13
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    if-nez p1, :cond_6

    move-object p1, v3

    goto :goto_4

    :cond_6
    const-string p1, "resultData"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    const-string p2, "ViewHolder"

    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCountryResult,s="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 16
    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    .line 17
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string p3, "name"

    .line 18
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception p2

    goto :goto_5

    :catch_3
    move-exception p2

    const/4 p1, -0x1

    .line 19
    :goto_5
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_6

    :cond_7
    const/4 p1, -0x1

    .line 20
    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    if-ne p1, v2, :cond_8

    goto :goto_7

    .line 21
    :cond_8
    iput p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->i:I

    .line 22
    iput-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->j:Ljava/lang/String;

    .line 23
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    if-nez p1, :cond_9

    .line 24
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    .line 25
    :cond_9
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string p2, "phoneCountryCode"

    iget p3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->i:I

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 26
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string p2, "phoneCountryName"

    iget-object p3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->j:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->a()V

    .line 28
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->b:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    iget p2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->i:I

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/PhoneInputEdit;->setCountryCode(I)V

    .line 29
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->b:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->showSoftInput(Landroid/view/View;)V

    goto :goto_8

    .line 30
    :cond_a
    :goto_7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string p2, "passport_string_v2_country_error"

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_b
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onVisiable()V
    .locals 9

    const v0, 0x8190

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4212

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
    iget-boolean v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->k:Z

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->b:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    const-wide/16 v3, 0x64

    invoke-virtual {p0, v2, v3, v4}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->showSoftInput(Landroid/view/View;J)V

    .line 4
    iput-boolean v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;->k:Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
