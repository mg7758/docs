.class public Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;
.super Lcom/sogou/passportsdk/activity/helper/ViewHolder;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

.field public b:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Lcom/sogou/passportsdk/util/MyCountDownTimer;

.field public k:Z

.field public loadingView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_MAIN_TXT:I

    iput p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->f:I

    .line 3
    sget p1, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_GRAY_B6:I

    iput p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->g:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->k:Z

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->h:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->i:I

    return-void
.end method

.method public static synthetic A(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic B(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p1
.end method

.method private a()V
    .locals 9

    const v0, 0x815c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$7;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$7;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->b:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$8;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$8;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(I)V
    .locals 10

    const v0, 0x815e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->h:Ljava/lang/String;

    if-nez v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_string_v2_sms_resend"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->h:Ljava/lang/String;

    .line 9
    :cond_1
    iput p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->i:I

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c:Landroid/widget/TextView;

    iget v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->f:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v2, "passport_string_v2_sms_mail_send"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/passportsdk/util/CommonUtil;->checkMailFormat(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->h:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v9

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c:Landroid/widget/TextView;

    iget v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->g:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;I)V
    .locals 1

    const v0, 0x816a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Z
    .locals 1

    const v0, 0x8169

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private b()V
    .locals 9

    const v0, 0x815d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->b:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v2}, Lcom/sogou/passportsdk/util/CommonUtil;->checkMailFormat(Ljava/lang/String;)Z

    move-result v2

    .line 5
    iget v4, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->i:I

    if-nez v4, :cond_2

    .line 6
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget v5, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->f:I

    goto :goto_0

    :cond_1
    iget v5, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->g:I

    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    .line 8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->e:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Z
    .locals 1

    const v0, 0x816b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private c()V
    .locals 9

    const v0, 0x8161

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$9;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)V
    .locals 1

    const v0, 0x816c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d()V
    .locals 9

    const v0, 0x8162

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->setEditFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->b:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->setEditFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Z
    .locals 1

    const v0, 0x816d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Z
    .locals 1

    const v0, 0x816e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic i(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic p(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic q(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Z
    .locals 1

    const v0, 0x816f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic r(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    return-object p0
.end method

.method public static synthetic s(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic t(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Z
    .locals 1

    const v0, 0x8170

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic u(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    return-object p0
.end method

.method public static synthetic v(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic w(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic x(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Lcom/sogou/passportsdk/util/MyCountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->j:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    return-object p0
.end method

.method public static synthetic y(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Z
    .locals 1

    const v0, 0x8171

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic z(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    return-object p0
.end method


# virtual methods
.method public doNextClick()V
    .locals 9

    const v0, 0x8163

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->b:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_string_v2_mail_input_account"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->showError(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-static {v2}, Lcom/sogou/passportsdk/util/CommonUtil;->checkMailFormat(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_error_mail_format"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->showError(Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->b:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_string_v2_mail_input_code"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->showError(Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_4
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->e:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->loadingView:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setEventAble(Z)V

    .line 16
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    check-cast v1, Lcom/sogou/passportsdk/activity/contact/IResetPwdInterface;

    new-instance v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;

    invoke-direct {v4, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)V

    new-instance v5, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$11;

    invoke-direct {v5, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$11;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)V

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/sogou/passportsdk/activity/contact/IResetPwdInterface;->verifyEmailCode(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getLayoutId()I
    .locals 9

    const v0, 0x8167

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41f7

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

    const-string v2, "passport_activity_v2_mail"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public initOther()V
    .locals 11

    const v0, 0x815b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41eb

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

    const-string v3, "userName"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v5, "passport_activity_v2_mail_account"

    invoke-static {v4, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    iput-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    .line 4
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v5, "passport_activity_v2_mail_code"

    invoke-static {v4, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    iput-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->b:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    .line 5
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->b:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    const/4 v4, 0x6

    new-instance v5, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$1;

    invoke-direct {v5, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$1;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)V

    invoke-virtual {v3, v4, v5}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->addEditActionListener(ILandroid/widget/TextView$OnEditorActionListener;)V

    .line 6
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v5, "passport_activity_v2_mail_next"

    invoke-static {v4, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->e:Landroid/widget/TextView;

    .line 7
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v5, "passport_activity_v2_mail_loadingView"

    invoke-static {v4, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->loadingView:Landroid/view/View;

    .line 8
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->b:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getUserBtn()Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c:Landroid/widget/TextView;

    .line 9
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->b:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getUserBtn1Loading()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->d:Landroid/view/View;

    .line 10
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_v2_color_main_txt"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->f:I

    .line 11
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_color_gray_B6"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->g:I

    .line 12
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c:Landroid/widget/TextView;

    new-instance v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$4;

    invoke-direct {v4, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$4;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    new-instance v3, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$5;

    const-wide/32 v7, 0xea60

    const-wide/16 v9, 0x3e8

    move-object v5, v3

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$5;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;JJ)V

    iput-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->j:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    .line 14
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->e:Landroid/widget/TextView;

    new-instance v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$6;

    invoke-direct {v4, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$6;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a()V

    .line 16
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a(I)V

    .line 17
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->b()V

    .line 19
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->setEditContent(Ljava/lang/String;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initTitle()V
    .locals 9

    const v0, 0x8166

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41f6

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mTitleTv:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_string_v2_psw_find_mail"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestory()V
    .locals 9

    const v0, 0x8168

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41f8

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->j:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->cancel()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->j:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->destory()V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->b:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->destory()V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInVisiable()V
    .locals 9

    const v0, 0x8160

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->onInVisiable()V

    .line 2
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->d()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResult(IILandroid/os/Bundle;)V
    .locals 9

    const v0, 0x8165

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

    sget-object v6, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x41f5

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

    if-ne p1, v1, :cond_5

    const/4 p1, -0x1

    if-ne p2, p1, :cond_5

    const/4 p1, 0x0

    if-nez p3, :cond_1

    move-object p2, p1

    goto :goto_0

    :cond_1
    const-string p2, "resultData"

    .line 2
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string p3, "ViewHolder"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResult,s="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 5
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "captcha"

    .line 6
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "randstr"

    .line 7
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p3

    goto :goto_1

    :catch_1
    move-exception p3

    move-object p2, p1

    .line 8
    :goto_1
    invoke-virtual {p3}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_2

    :cond_2
    move-object p2, p1

    .line 9
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_3

    .line 10
    :cond_3
    invoke-virtual {p0, p2, p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->sendMailSms(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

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

    .line 13
    :cond_5
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onVisiable()V
    .locals 9

    const v0, 0x815f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41ef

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
    iget-boolean v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->k:Z

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-virtual {p0, v2, v3, v4}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->showSoftInput(Landroid/view/View;J)V

    .line 4
    iput-boolean v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->k:Z

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendMailSms(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0x8164

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string p2, "passport_string_v2_mail_input_account"

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->d:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    invoke-virtual {p0, v9}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setEventAble(Z)V

    .line 9
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-object v2, v1

    check-cast v2, Lcom/sogou/passportsdk/activity/contact/IResetPwdInterface;

    const/4 v6, 0x1

    new-instance v7, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;

    invoke-direct {v7, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)V

    new-instance v8, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$3;

    invoke-direct {v8, p0}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$3;-><init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)V

    move-object v4, p1

    move-object v5, p2

    invoke-interface/range {v2 .. v8}, Lcom/sogou/passportsdk/activity/contact/IResetPwdInterface;->sendEmailCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
