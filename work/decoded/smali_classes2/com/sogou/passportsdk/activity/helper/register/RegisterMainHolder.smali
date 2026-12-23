.class public Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;
.super Lcom/sogou/passportsdk/activity/helper/ViewHolder;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/sogou/passportsdk/view/PhoneInputEdit;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

.field public i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:I

.field public mailLoadingView:Landroid/view/View;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Lcom/sogou/passportsdk/util/MyCountDownTimer;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_MAIN_TXT:I

    iput p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->m:I

    .line 3
    sget p1, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_GRAY_B6:I

    iput p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->n:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->x:Z

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->o:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->y:I

    return-void
.end method

.method public static synthetic A(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic B(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic C(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic D(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Z
    .locals 1

    const v0, 0x80fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic E(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    return-object p0
.end method

.method public static synthetic F(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic G(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Z
    .locals 1

    const v0, 0x80fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic H(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic I(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic J(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Lcom/sogou/passportsdk/util/MyCountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->p:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    return-object p0
.end method

.method public static synthetic K(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Z
    .locals 1

    const v0, 0x80fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic L(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    return-object p0
.end method

.method public static synthetic M(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic N(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p1
.end method

.method private a()V
    .locals 9

    const v0, 0x80db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4196

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->g:Landroid/view/View;

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$1;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(I)V
    .locals 10

    const v0, 0x80e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->o:Ljava/lang/String;

    if-nez v2, :cond_1

    .line 37
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_string_v2_sms_resend"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->o:Ljava/lang/String;

    .line 38
    :cond_1
    iput p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->y:I

    if-nez p1, :cond_2

    .line 39
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->j:Landroid/widget/TextView;

    iget v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->m:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v2, "passport_string_v2_sms_mail_send"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/passportsdk/util/CommonUtil;->checkMailFormat(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    .line 42
    :cond_2
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->j:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->o:Ljava/lang/String;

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

    .line 43
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->j:Landroid/widget/TextView;

    iget v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->n:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 45
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;I)V
    .locals 1

    const v0, 0x80f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x80f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;Z)V
    .locals 1

    const v0, 0x80f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0x80ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->mailLoadingView:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->l:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    invoke-virtual {p0, v9}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setEventAble(Z)V

    .line 50
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-object v2, v1

    check-cast v2, Lcom/sogou/passportsdk/activity/contact/IRegisterInterface;

    sget-object v3, Lcom/sogou/passportsdk/RegistManager$AccountType;->EMAIL:Lcom/sogou/passportsdk/RegistManager$AccountType;

    iget v4, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->t:I

    new-instance v7, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$7;

    invoke-direct {v7, p0, p2, p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$7;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$8;

    invoke-direct {v8, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$8;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    move-object v5, p1

    move-object v6, p2

    invoke-interface/range {v2 .. v8}, Lcom/sogou/passportsdk/activity/contact/IRegisterInterface;->verifySmsCode(Lcom/sogou/passportsdk/RegistManager$AccountType;ILjava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0x80e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x41a2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->f:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 32
    invoke-virtual {p0, v9}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setEventAble(Z)V

    .line 33
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_string_v2_getting"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-object v2, v1

    check-cast v2, Lcom/sogou/passportsdk/activity/contact/IRegisterInterface;

    iget v3, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->t:I

    const/4 v7, 0x1

    new-instance v8, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$5;

    invoke-direct {v8, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$5;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    new-instance v9, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$6;

    invoke-direct {v9, p0, p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$6;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;Ljava/lang/String;)V

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v2 .. v9}, Lcom/sogou/passportsdk/activity/contact/IRegisterInterface;->sendSmsCode(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Z)V
    .locals 10

    const v0, 0x80da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4195

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->hideSoftInput()V

    .line 8
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->b(Z)V

    .line 9
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->w:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    if-nez p1, :cond_1

    const-string v3, "passport_string_v2_register_phone"

    goto :goto_0

    :cond_1
    const-string v3, "passport_string_v2_register_mail"

    :goto_0
    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v1, 0x64

    const/16 v3, 0x8

    if-eqz p1, :cond_2

    .line 10
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->b()V

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->g:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->c:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    invoke-virtual {p0, p1, v1, v2}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->showSoftInput(Landroid/view/View;J)V

    goto :goto_1

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->g:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v2}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->showSoftInput(Landroid/view/View;J)V

    .line 17
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a()V

    .line 18
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Z
    .locals 1

    const v0, 0x80ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;Ljava/lang/String;)Z
    .locals 1

    const v0, 0x80f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 10

    const v0, 0x80e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41a1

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

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 23
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v1, "passport_string_input_phone"

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;I)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 25
    :cond_1
    iget v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->t:I

    invoke-static {v2, p1}, Lcom/sogou/passportsdk/util/CommonUtil;->checkPhoneFormat(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 26
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v1, "passport_string_phone_not_correct"

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;I)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 28
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p1
.end method

.method private b()V
    .locals 9

    const v0, 0x80dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4197

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->setEditFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->setEditFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Z)V
    .locals 9

    const v0, 0x80dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4198

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    const-string p1, "passport_string_v2_register_phone"

    goto :goto_0

    :cond_1
    const-string p1, "passport_string_v2_register_mail"

    :goto_0
    invoke-static {v1, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setTitleTv(Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private c()V
    .locals 9

    const v0, 0x80de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4199

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_activity_v2_register_switch"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->v:Landroid/view/View;

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_activity_v2_register_switch_txt"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->w:Landroid/widget/TextView;

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->v:Landroid/view/View;

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$11;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$11;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private d()V
    .locals 9

    const v0, 0x80e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x419c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_activity_v2_register_phone"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a:Landroid/view/View;

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_v2_phone_input_phone_info"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->b:Landroid/widget/TextView;

    .line 4
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->e()V

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_v2_phone_input_ed_phone"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/PhoneInputEdit;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->c:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->c:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    iget v3, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->t:I

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/view/PhoneInputEdit;->setCountryCode(I)V

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->c:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    new-instance v3, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$12;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$12;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->c:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->c:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    new-instance v3, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$13;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$13;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_v2_phone_input_btn_p"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->d:Landroid/view/View;

    .line 11
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->d:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_v2_phone_input_btn_confirm"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->e:Landroid/widget/TextView;

    .line 13
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_v2_phone_input_btn_loading"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->f:Landroid/view/View;

    .line 14
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->d:Landroid/view/View;

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$14;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$14;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->b:Landroid/widget/TextView;

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$15;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$15;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    return-object p0
.end method

.method private e()V
    .locals 9

    const v0, 0x80e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x419d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->t:I

    if-gtz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->b:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_string_v2_country_china"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " +"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x56

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->b:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " +"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->t:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method private f()V
    .locals 10

    const v0, 0x80e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x419e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_activity_v2_register_mail"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->g:Landroid/view/View;

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_activity_v2_mail_account"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_activity_v2_mail_code"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    const/4 v3, 0x6

    new-instance v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$16;

    invoke-direct {v4, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$16;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    invoke-virtual {v2, v3, v4}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->addEditActionListener(ILandroid/widget/TextView$OnEditorActionListener;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_activity_v2_mail_next"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->l:Landroid/widget/TextView;

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v4, "passport_activity_v2_mail_loadingView"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->mailLoadingView:Landroid/view/View;

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getUserBtn()Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->j:Landroid/widget/TextView;

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getUserBtn1Loading()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->k:Landroid/view/View;

    .line 10
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_v2_color_main_txt"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->m:I

    .line 11
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v3, "passport_color_gray_B6"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->n:I

    .line 12
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->j:Landroid/widget/TextView;

    new-instance v3, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$17;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$17;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    new-instance v2, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$18;

    const-wide/32 v6, 0xea60

    const-wide/16 v8, 0x3e8

    move-object v4, v2

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$18;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;JJ)V

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->p:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    .line 14
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->l:Landroid/widget/TextView;

    new-instance v3, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$2;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$2;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a(I)V

    .line 17
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->g()V

    .line 18
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private g()V
    .locals 9

    const v0, 0x80e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x419f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$3;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$3;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$4;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$4;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Z
    .locals 1

    const v0, 0x80f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private h()V
    .locals 9

    const v0, 0x80e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v2}, Lcom/sogou/passportsdk/util/CommonUtil;->checkMailFormat(Ljava/lang/String;)Z

    move-result v2

    .line 5
    iget v4, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->y:I

    if-nez v4, :cond_2

    .line 6
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->j:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->j:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget v5, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->m:I

    goto :goto_0

    :cond_1
    iget v5, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->n:I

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->l:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Z
    .locals 1

    const v0, 0x80f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic i(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V
    .locals 1

    const v0, 0x80f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Z
    .locals 1

    const v0, 0x80f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic k(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic p(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic q(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic r(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic s(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Z
    .locals 1

    const v0, 0x80f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic t(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic u(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    return-object p0
.end method

.method public static synthetic v(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic w(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic x(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Z
    .locals 1

    const v0, 0x80f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic y(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic z(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    return-object p0
.end method


# virtual methods
.method public doMailNextClick()V
    .locals 9

    const v0, 0x80e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41a4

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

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
    invoke-static {v1}, Lcom/sogou/passportsdk/util/CommonUtil;->checkMailFormat(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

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
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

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
    invoke-direct {p0, v1, v2}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getLayoutId()I
    .locals 9

    const v0, 0x80ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41a8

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

    const-string v2, "passport_activity_v2_register"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public initOther()V
    .locals 9

    const v0, 0x80d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4194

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

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->q:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string v3, "clientSecret"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->r:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string v3, "phoneNum"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->s:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string v3, "phoneCountryCode"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->t:I

    .line 7
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string v2, "phoneCountryName"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->u:Ljava/lang/String;

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->c()V

    .line 9
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->d()V

    .line 10
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->f()V

    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a(Z)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initTitle()V
    .locals 9

    const v0, 0x80d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4193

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

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v1}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->b(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestory()V
    .locals 9

    const v0, 0x80ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41a9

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->p:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->cancel()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->p:Lcom/sogou/passportsdk/util/MyCountDownTimer;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->destory()V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->destory()V

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->f:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->mailLoadingView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInVisiable()V
    .locals 9

    const v0, 0x80e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x419b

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
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->b()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResult(IILandroid/os/Bundle;)V
    .locals 9

    const v0, 0x80ec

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

    sget-object v6, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x41a7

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

    if-ne p1, v1, :cond_6

    if-ne p2, v2, :cond_6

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

    if-nez p2, :cond_5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    .line 10
    :cond_3
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->g:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_4

    .line 11
    invoke-virtual {p0, p1, v3}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->sendMailSms(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 12
    :cond_4
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->c:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    invoke-virtual {p2}, Lcom/sogou/passportsdk/view/PhoneInputEdit;->getPhoneText()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1, v3}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 13
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string p2, "passport_string_v2_checkcode_error"

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    const/16 v1, 0x2c01

    if-ne p1, v1, :cond_c

    if-ne p2, v2, :cond_c

    .line 15
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    if-nez p1, :cond_7

    move-object p1, v3

    goto :goto_4

    :cond_7
    const-string p1, "resultData"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    const-string p2, "ViewHolder"

    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCountryResult,s="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 18
    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    .line 19
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string p3, "name"

    .line 20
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

    .line 21
    :goto_5
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_6

    :cond_8
    const/4 p1, -0x1

    .line 22
    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    if-ne p1, v2, :cond_9

    goto :goto_7

    .line 23
    :cond_9
    iput p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->t:I

    .line 24
    iput-object v3, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->u:Ljava/lang/String;

    .line 25
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    if-nez p1, :cond_a

    .line 26
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    .line 27
    :cond_a
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string p2, "phoneCountryCode"

    iget p3, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->t:I

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 28
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->data:Landroid/os/Bundle;

    const-string p2, "phoneCountryName"

    iget-object p3, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->u:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->e()V

    .line 30
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->c:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    iget p2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->t:I

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/PhoneInputEdit;->setCountryCode(I)V

    .line 31
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->c:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->showSoftInput(Landroid/view/View;)V

    goto :goto_8

    .line 32
    :cond_b
    :goto_7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string p2, "passport_string_v2_country_error"

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_c
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onVisiable()V
    .locals 9

    const v0, 0x80df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x419a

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
    iget-boolean v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->x:Z

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->c:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    const-wide/16 v3, 0x64

    invoke-virtual {p0, v2, v3, v4}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->showSoftInput(Landroid/view/View;J)V

    .line 4
    iput-boolean v1, p0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->x:Z

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->a()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendMailSms(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0x80eb

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v9

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v10, 0x41a6

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v10

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->isFinish()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v0, v7, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->h:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v0}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v12

    .line 3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, v7, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->mContext:Landroid/content/Context;

    const-string v1, "passport_string_v2_mail_input_account"

    invoke-static {v0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;I)V

    .line 5
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object v0, v7, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->k:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, v7, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->j:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    invoke-virtual {v7, v9}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setEventAble(Z)V

    .line 9
    iget-object v0, v7, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->activityInterface:Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-object v10, v0

    check-cast v10, Lcom/sogou/passportsdk/activity/contact/IRegisterInterface;

    iget v11, v7, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;->t:I

    const/4 v15, 0x1

    new-instance v0, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$9;

    invoke-direct {v0, v7}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$9;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    new-instance v1, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$10;

    invoke-direct {v1, v7}, Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder$10;-><init>(Lcom/sogou/passportsdk/activity/helper/register/RegisterMainHolder;)V

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-interface/range {v10 .. v17}, Lcom/sogou/passportsdk/activity/contact/IRegisterInterface;->sendEmailCode(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V

    .line 10
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
