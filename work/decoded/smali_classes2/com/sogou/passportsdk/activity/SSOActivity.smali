.class public Lcom/sogou/passportsdk/activity/SSOActivity;
.super Lcom/sogou/passportsdk/activity/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/sogou/passportsdk/IResponseUIListener;

.field public h:Lcom/sogou/passportsdk/IResponseUIListener;

.field public i:Lcom/sogou/passportsdk/IResponseUIListener;

.field public j:Lcom/sogou/passportsdk/IResponseUIListener;

.field public k:Lcom/sogou/passportsdk/IResponseUIListener;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcom/sogou/passportsdk/SSOManager;

.field public o:Lcom/sogou/passportsdk/entity/UserInfoEntity;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;-><init>()V

    const-string v0, "1100"

    .line 2
    iput-object v0, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->l:Ljava/lang/String;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->m:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/SSOActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->l:Ljava/lang/String;

    return-object p0
.end method

.method private a()V
    .locals 9

    const/16 v0, 0x7fa7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/SSOActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4069

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "passport_activity_sso_dynastic_user"

    .line 4
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->a:Landroid/widget/LinearLayout;

    const-string v1, "passport_activity_sso_login_ll1_qq"

    .line 5
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->b:Landroid/widget/TextView;

    const-string v1, "passport_activity_sso_login_ll1_sogou"

    .line 6
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->c:Landroid/widget/TextView;

    const-string v1, "passport_activity_sso_login_ll1_wx"

    .line 7
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->d:Landroid/widget/TextView;

    const-string v1, "passport_activity_sso_login_ll2_sina"

    .line 8
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->e:Landroid/widget/TextView;

    const-string v1, "passport_activity_sso_regist"

    .line 9
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->f:Landroid/widget/TextView;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(ILjava/lang/String;Z)V
    .locals 9

    const/16 v0, 0x7fab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Lcom/sogou/passportsdk/activity/SSOActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x406d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    if-eqz p3, :cond_1

    .line 33
    iget-object p3, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->n:Lcom/sogou/passportsdk/SSOManager;

    invoke-virtual {p3, p1, p2}, Lcom/sogou/passportsdk/SSOManager;->doListenerOnFail(ILjava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    .line 35
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/SSOActivity;ILjava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x7fb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/passportsdk/activity/SSOActivity;->a(ILjava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/SSOActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7fb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/passportsdk/activity/SSOActivity;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7fa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/SSOActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x406b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->l:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->m:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lcom/sogou/passportsdk/SSOManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SSOManager;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->n:Lcom/sogou/passportsdk/SSOManager;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "passport_string_title_sso"

    .line 13
    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    .line 14
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-super {p0, v2}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleTv(Ljava/lang/String;)V

    .line 15
    invoke-static {p1}, Lcom/sogou/passportsdk/UserInfoManager;->parseUserInfo(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/UserInfoEntity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->getSgid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v1, "SSOActivity"

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[initComponents] [get userinfo from other app] userId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->getUserid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->o:Lcom/sogou/passportsdk/entity/UserInfoEntity;

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "passport_dimen_sso_dynasticuser_padding_left"

    const-string v3, "integer"

    .line 20
    invoke-static {p0, v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDiyId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    .line 22
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    new-instance v2, Lcom/sogou/passportsdk/view/PassportDynasticUserView;

    invoke-direct {v2, p0, p1}, Lcom/sogou/passportsdk/view/PassportDynasticUserView;-><init>(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserInfoEntity;)V

    .line 24
    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->getFrontIv()Landroid/widget/ImageView;

    move-result-object p1

    const-string v3, "SSOActivity"

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/PassportDynasticUserView;->getFrontIv()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {p1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float v1, v1

    .line 27
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 28
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 29
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 30
    :cond_1
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_USERINFO_NO_CONTENT:I

    const-string v2, "passport_error_no_user_info"

    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v2, v1}, Lcom/sogou/passportsdk/activity/SSOActivity;->a(ILjava/lang/String;Z)V

    .line 31
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7fad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/activity/SSOActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x406f

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->n:Lcom/sogou/passportsdk/SSOManager;

    new-instance v2, Lcom/sogou/passportsdk/activity/SSOActivity$7;

    invoke-direct {v2, p0, p2}, Lcom/sogou/passportsdk/activity/SSOActivity$7;-><init>(Lcom/sogou/passportsdk/activity/SSOActivity;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/sogou/passportsdk/SSOManager;->obtainNewSgid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/SSOActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->m:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 9

    const/16 v0, 0x7fa8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/SSOActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x406a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->c:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->b:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "passport_btn_back"

    .line 7
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-super {p0, v1, p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleLeftIv(ILandroid/view/View$OnClickListener;)V

    .line 8
    new-instance v1, Lcom/sogou/passportsdk/activity/SSOActivity$1;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/activity/SSOActivity$1;-><init>(Lcom/sogou/passportsdk/activity/SSOActivity;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->j:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 9
    new-instance v1, Lcom/sogou/passportsdk/activity/SSOActivity$2;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/activity/SSOActivity$2;-><init>(Lcom/sogou/passportsdk/activity/SSOActivity;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->h:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 10
    new-instance v1, Lcom/sogou/passportsdk/activity/SSOActivity$3;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/activity/SSOActivity$3;-><init>(Lcom/sogou/passportsdk/activity/SSOActivity;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 11
    new-instance v1, Lcom/sogou/passportsdk/activity/SSOActivity$4;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/activity/SSOActivity$4;-><init>(Lcom/sogou/passportsdk/activity/SSOActivity;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->i:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 12
    new-instance v1, Lcom/sogou/passportsdk/activity/SSOActivity$5;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/activity/SSOActivity$5;-><init>(Lcom/sogou/passportsdk/activity/SSOActivity;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->k:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7fac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/SSOActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x406e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->n:Lcom/sogou/passportsdk/SSOManager;

    new-instance v2, Lcom/sogou/passportsdk/activity/SSOActivity$6;

    invoke-direct {v2, p0, p1}, Lcom/sogou/passportsdk/activity/SSOActivity$6;-><init>(Lcom/sogou/passportsdk/activity/SSOActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/SSOManager;->obtainToken(Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/SSOActivity;)Lcom/sogou/passportsdk/SSOManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->n:Lcom/sogou/passportsdk/SSOManager;

    return-object p0
.end method

.method public static startActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7fa5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/SSOActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x4067

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "SSOActivity"

    const-string v2, "[startActivity]"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sogou/passportsdk/activity/SSOActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "userJson"

    .line 4
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x7faf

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

    sget-object v6, Lcom/sogou/passportsdk/activity/SSOActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4071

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
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v1, 0x1388

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v1, Lcom/sogou/passportsdk/activity/SSOActivity$8;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/activity/SSOActivity$8;-><init>(Lcom/sogou/passportsdk/activity/SSOActivity;)V

    invoke-static {p1, p2, p3, v1}, Lcom/sogou/passportsdk/LoginManagerFactory;->onActivityResultData(IILandroid/content/Intent;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x7fae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/SSOActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4070

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->getTitleLeftIv()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->performClick()Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x7faa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/SSOActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x406c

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

    move-result v2

    .line 2
    invoke-static {p0}, Lcom/sogou/passportsdk/LoginManagerFactory;->getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/LoginManagerFactory;

    move-result-object v3

    const-string v4, "passport_activity_sso_login_ll1_qq"

    .line 3
    invoke-static {p0, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v2, :cond_1

    .line 4
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQ:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v3, p0, p1, v2}, Lcom/sogou/passportsdk/LoginManagerFactory;->createLoginManager(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->h:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 5
    invoke-interface {p1, p0, v5, v2, v1}, Lcom/sogou/passportsdk/ILoginManager;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V

    goto/16 :goto_2

    :cond_1
    const-string v4, "passport_activity_sso_login_ll1_sogou"

    .line 6
    invoke-static {p0, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-ne v4, v2, :cond_2

    .line 7
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v3, p0, p1, v2}, Lcom/sogou/passportsdk/LoginManagerFactory;->createLoginManager(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->j:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 8
    invoke-interface {p1, p0, v5, v2, v1}, Lcom/sogou/passportsdk/ILoginManager;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V

    goto/16 :goto_2

    :cond_2
    const-string v4, "passport_activity_sso_login_ll1_wx"

    .line 9
    invoke-static {p0, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-ne v4, v2, :cond_3

    .line 10
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WECHAT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v3, p0, p1, v2}, Lcom/sogou/passportsdk/LoginManagerFactory;->createLoginManager(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->i:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 11
    invoke-interface {p1, p0, v5, v2, v1}, Lcom/sogou/passportsdk/ILoginManager;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V

    goto/16 :goto_2

    :cond_3
    const-string v4, "passport_activity_sso_login_ll2_sina"

    .line 12
    invoke-static {p0, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-ne v4, v2, :cond_4

    .line 13
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WEIBO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v3, p0, p1, v2}, Lcom/sogou/passportsdk/LoginManagerFactory;->createLoginManager(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 14
    invoke-interface {p1, p0, v5, v2, v1}, Lcom/sogou/passportsdk/ILoginManager;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V

    goto/16 :goto_2

    :cond_4
    const-string v1, "passport_activity_sso_regist"

    .line 15
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_5

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->m:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/sogou/passportsdk/RegistManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/RegistManager;

    move-result-object p1

    sget-object v1, Lcom/sogou/passportsdk/RegistManager$AccountType;->PHONE:Lcom/sogou/passportsdk/RegistManager$AccountType;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->k:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 17
    invoke-virtual {p1, v1, p0, v2}, Lcom/sogou/passportsdk/RegistManager;->registOnUI(Lcom/sogou/passportsdk/RegistManager$AccountType;Landroid/app/Activity;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_2

    :cond_5
    const-string v1, "passport_activity_base_title_left_iv"

    .line 18
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 19
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->m:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/sogou/passportsdk/SSOManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SSOManager;

    move-result-object p1

    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL:I

    const-string v2, "login cancel"

    .line 20
    invoke-virtual {p1, v1, v2}, Lcom/sogou/passportsdk/SSOManager;->doListenerOnFail(ILjava/lang/String;)V

    .line 21
    invoke-virtual {p0, v9}, Landroid/app/Activity;->setResult(I)V

    .line 22
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    goto :goto_2

    :cond_6
    const-string v1, "SSOActivity"

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_7

    .line 25
    instance-of v1, p1, Lcom/sogou/passportsdk/view/PassportDynasticUserView;

    if-nez v1, :cond_7

    .line 26
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_a

    .line 27
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->showLoading()V

    .line 28
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->o:Lcom/sogou/passportsdk/entity/UserInfoEntity;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->getSgid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    .line 29
    :cond_8
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->o:Lcom/sogou/passportsdk/entity/UserInfoEntity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->getSgid()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/SSOActivity;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 31
    :cond_9
    :goto_1
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_USERINFO_NO_CONTENT:I

    const-string v1, ""

    invoke-direct {p0, p1, v1, v9}, Lcom/sogou/passportsdk/activity/SSOActivity;->a(ILjava/lang/String;Z)V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_a
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x7fa6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/SSOActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4068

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

    const-string p1, "passport_activity_sso"

    .line 2
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setContentView(I)V

    .line 3
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->l:Ljava/lang/String;

    .line 5
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientSecret()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/SSOActivity;->m:Ljava/lang/String;

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/SSOActivity;->a()V

    .line 7
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/SSOActivity;->b()V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "userJson"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/SSOActivity;->a(Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
