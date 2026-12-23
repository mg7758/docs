.class public Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/activity/BindMobileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UnionPhoneLogin"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

.field public final synthetic b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ProgressBar;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/BindMobileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->d:Landroid/widget/TextView;

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->e:Landroid/widget/TextView;

    .line 4
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->f:Landroid/view/View;

    .line 5
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->g:Landroid/widget/TextView;

    .line 6
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->h:Landroid/widget/ProgressBar;

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->h:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private a()V
    .locals 9

    const/16 v0, 0x7e3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    iget v2, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity;->g:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->j:Landroid/content/Context;

    const-string v4, "passport_string_auth_tip_cmcc"

    invoke-static {v2, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->j:Landroid/content/Context;

    const-string v4, "passport_string_auth_tip_telecom"

    invoke-static {v2, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->j:Landroid/content/Context;

    const-string v4, "passport_string_auth_tip_unioncom"

    invoke-static {v2, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->f:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->f:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 10
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->f:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 11
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 12
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideTitleLeft()V

    .line 13
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    const-string v2, "passport_activity_v2_close_selector"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleRightIv(ILandroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleTv(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a(Lcom/sogou/passportsdk/activity/BindMobileActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->setPolicyView(Ljava/lang/String;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method private b()Z
    .locals 9

    const/16 v0, 0x7e3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f21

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
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->c:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->j:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)Z
    .locals 1

    const/16 v0, 0x7e3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)V
    .locals 1

    const/16 v0, 0x7e40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 9

    const/16 v0, 0x7e3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f22

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->c:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->c:Landroid/view/View;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public init(Landroid/content/Context;Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x7e39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f1d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->c:Landroid/view/View;

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->j:Landroid/content/Context;

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b:Lcom/sogou/passportsdk/entity/UserEntity;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getUnionPhoneEntity()Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    const-string v1, "passport_bind_v2_auth_tip"

    .line 5
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->d:Landroid/widget/TextView;

    const-string v1, "passport_bind_v2_phone_num"

    .line 6
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->e:Landroid/widget/TextView;

    const-string v1, "passport_bind_v2_login_p"

    .line 7
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->f:Landroid/view/View;

    const-string v1, "passport_bind_v2_btn_confirm"

    .line 8
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->g:Landroid/widget/TextView;

    .line 9
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->f:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    const-string v1, "passport_bind_v2_btn_loading"

    .line 10
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->h:Landroid/widget/ProgressBar;

    .line 11
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->h:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const-string v1, "passport_bind_v2_btn_sms"

    .line 12
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->i:Landroid/widget/TextView;

    .line 13
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->f:Landroid/view/View;

    new-instance v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    invoke-direct {v1, p0, p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;-><init>(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->i:Landroid/widget/TextView;

    new-instance p2, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$2;

    invoke-direct {p2, p0}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$2;-><init>(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startLogin()V
    .locals 9

    const/16 v0, 0x7e3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f1e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->startLogin(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startLogin(Z)V
    .locals 9

    const/16 v0, 0x7e3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3f1f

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->a()V

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 5
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->a()V

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    iget-object v2, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b:Lcom/sogou/passportsdk/entity/UserEntity;

    new-instance v3, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$3;

    invoke-direct {v3, p0, p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$3;-><init>(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;Z)V

    invoke-static {v1, v2, v3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->getPrePhoneScrip(Landroid/app/Activity;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
