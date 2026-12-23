.class public Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;
.super Lcom/sogou/passportsdk/activity/SwipSupportActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/sogou/passportsdk/activity/contact/IResetPwdInterface;


# static fields
.field public static final INTENT_EXTRA_IS_PHONE:Ljava/lang/String; = "isPhone"

.field public static final PAGE_INDEX_APPEAL:I = 0x4

.field public static final PAGE_INDEX_CHECK_CODE:I = 0x9

.field public static final PAGE_INDEX_CONFIRM_PWD:I = 0x8

.field public static final PAGE_INDEX_COUNTRY_SELECT:I = 0xa

.field public static final PAGE_INDEX_INPUT_PWD:I = 0x7

.field public static final PAGE_INDEX_INPUT_SMS:I = 0x6

.field public static final PAGE_INDEX_MAIL_INPUT:I = 0x3

.field public static final PAGE_INDEX_MAIN:I = 0x1

.field public static final PAGE_INDEX_MAIN_INPUT:I = 0x5

.field public static final PAGE_INDEX_PHONE_INPUT:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Landroid/content/Context;

.field public g:Lcom/sogou/passportsdk/FindPasswordManager;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;-><init>()V

    const/16 v0, 0x1000

    .line 2
    iput v0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->d:I

    const/16 v0, 0x1002

    .line 3
    iput v0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->e:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->d:I

    return p0
.end method

.method private a()V
    .locals 9

    const/16 v0, 0x7f88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x404c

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

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "clientSecret"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->i:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "phoneNum"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->j:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "userName"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->k:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/FindPasswordManager;->getInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/FindPasswordManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->g:Lcom/sogou/passportsdk/FindPasswordManager;

    .line 7
    invoke-static {p0}, Lcom/sogou/passportsdk/util/PreferenceUtil;->getCountryCountry(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->l:I

    .line 9
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->m:Ljava/lang/String;

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->e:I

    return p0
.end method

.method private b()V
    .locals 9

    const/16 v0, 0x7f90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4054

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 2
    new-instance v6, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$8;

    invoke-direct {v6, p0}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$8;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;)V

    new-instance v7, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$9;

    invoke-direct {v7, p0}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$9;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;)V

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/String;

    const-string v2, "android.permission.CAMERA"

    aput-object v2, v8, v1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->requestPermission(Landroid/content/Context;ILjava/lang/String;Lcom/sogou/passportsdk/i/Action0;Lcom/sogou/passportsdk/i/Action0;[Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c()V
    .locals 9

    const/16 v0, 0x7f91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4055

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 2
    new-instance v6, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$10;

    invoke-direct {v6, p0}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$10;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;)V

    new-instance v7, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$11;

    invoke-direct {v7, p0}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$11;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;)V

    const/4 v2, 0x2

    new-array v8, v2, [Ljava/lang/String;

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v2, v8, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v8, v1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->requestPermission(Landroid/content/Context;ILjava/lang/String;Lcom/sogou/passportsdk/i/Action0;Lcom/sogou/passportsdk/i/Action0;[Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;)V
    .locals 1

    const/16 v0, 0x7f93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;)V
    .locals 1

    const/16 v0, 0x7f94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static startResetPassword(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7f83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const/16 v1, 0x4047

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

.method public static startResetPassword(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    const/16 v6, 0x7f84

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x6

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v10, 0x1

    aput-object v1, v8, v10

    const/4 v11, 0x2

    aput-object v2, v8, v11

    const/4 v12, 0x3

    aput-object v3, v8, v12

    const/4 v13, 0x4

    aput-object v4, v8, v13

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x5

    aput-object v14, v8, v15

    sget-object v14, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v7, [Ljava/lang/Class;

    const-class v16, Landroid/app/Activity;

    aput-object v16, v7, v9

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v10

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v11

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v12

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v13

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v7, v15

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x4048

    move-object v10, v14

    move-object v13, v7

    move-object v14, v15

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v7, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;

    invoke-direct {v7, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "clientId"

    .line 7
    invoke-virtual {v7, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "clientSecret"

    .line 8
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "phoneNum"

    .line 10
    invoke-virtual {v7, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    :cond_1
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "userName"

    .line 12
    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    :cond_2
    invoke-virtual {v0, v7, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 14
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public chooseImage()V
    .locals 9

    const/16 v0, 0x7f92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4056

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "passport_string_v2_take_photo"

    .line 2
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$3;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$3;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;)V

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->addSelector(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    move-result-object v1

    const-string v2, "passport_string_v2_choose_from_gallery"

    .line 3
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$2;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$2;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;)V

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->addSelector(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/SelectDialog$Builder;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/SelectDialog$Builder;->create()Landroid/app/Dialog;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public createViewHolderByType(ILandroid/os/Bundle;)Lcom/sogou/passportsdk/activity/helper/ViewHolder;
    .locals 9

    const/16 v0, 0x7f87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    const/4 v1, 0x0

    const/16 v6, 0x404b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1
    :pswitch_1
    new-instance v1, Lcom/sogou/passportsdk/activity/helper/CountrySelectHolder;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/activity/helper/CountrySelectHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_0

    .line 2
    :pswitch_2
    new-instance v1, Lcom/sogou/passportsdk/activity/helper/CheckCodeHolder;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/activity/helper/CheckCodeHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_0

    .line 3
    :pswitch_3
    new-instance v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdInputHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_0

    .line 4
    :pswitch_4
    new-instance v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_0

    .line 5
    :pswitch_5
    new-instance v1, Lcom/sogou/passportsdk/activity/helper/AppealHolder;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/activity/helper/AppealHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :pswitch_6
    new-instance v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_0

    .line 7
    :pswitch_7
    new-instance v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdPhoneInputHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_0

    .line 8
    :pswitch_8
    new-instance v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMainHolder;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x7f8f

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

    sget-object v6, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4053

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

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->curHolder:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->requestCode:I

    const/16 v2, 0x2c05

    if-ne v1, v2, :cond_3

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget v3, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->d:I

    const/4 v4, -0x1

    if-ne p1, v3, :cond_1

    if-ne p2, v4, :cond_2

    .line 5
    new-instance p1, Ljava/io/File;

    iget-object p3, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->a:Ljava/lang/String;

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string p3, "uri"

    .line 6
    invoke-virtual {v1, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    .line 7
    :cond_1
    iget v3, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->e:I

    if-ne p1, v3, :cond_2

    if-ne p2, v4, :cond_2

    .line 8
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p3, "uri"

    .line 9
    invoke-virtual {v1, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->curHolder:Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    invoke-virtual {p1, v2, p2, v1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->onResult(IILandroid/os/Bundle;)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x7f85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4049

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->f:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->a()V

    .line 4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "clientId"

    .line 5
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->h:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clientSecret"

    .line 6
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->i:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "phoneCountryCode"

    .line 7
    iget v3, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->l:I

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "phoneCountryName"

    .line 8
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->m:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "phoneNum"

    .line 10
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->j:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "userName"

    .line 12
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->k:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, p1}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->createViewHolderByType(ILandroid/os/Bundle;)Lcom/sogou/passportsdk/activity/helper/ViewHolder;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->showHolder(Lcom/sogou/passportsdk/activity/helper/ViewHolder;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x7f89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x404d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->hideSoftInputMethod()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const/16 v0, 0x7f86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x404a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/SwipSupportActivity;->onStart()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public resetPwd(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V
    .locals 14

    move-object v7, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    const/16 v10, 0x7f8d

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move v3, p1

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v5, 0x3

    aput-object p4, v1, v5

    const/4 v6, 0x4

    aput-object v8, v1, v6

    const/4 v11, 0x5

    aput-object v9, v1, v11

    sget-object v12, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v13, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v5

    const-class v0, Lcom/sogou/passportsdk/i/Action1;

    aput-object v0, v13, v6

    const-class v0, Lcom/sogou/passportsdk/i/Action2;

    aput-object v0, v13, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v4, 0x4051

    move-object v0, v1

    move-object v1, p0

    move-object v2, v12

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->g:Lcom/sogou/passportsdk/FindPasswordManager;

    new-instance v5, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$6;

    invoke-direct {v5, p0, v8, v9}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$6;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sogou/passportsdk/FindPasswordManager;->resetPassWord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendEmailCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    const/16 v10, 0x7f8e

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object p3, v1, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v15, p4

    invoke-direct {v5, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v5, v1, v6

    const/4 v5, 0x4

    aput-object v8, v1, v5

    const/4 v11, 0x5

    aput-object v9, v1, v11

    sget-object v12, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v13, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v13, v6

    const-class v0, Lcom/sogou/passportsdk/i/Action1;

    aput-object v0, v13, v5

    const-class v0, Lcom/sogou/passportsdk/i/Action2;

    aput-object v0, v13, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4052

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v11, v7, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->g:Lcom/sogou/passportsdk/FindPasswordManager;

    iget-object v12, v7, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->f:Landroid/content/Context;

    new-instance v0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$7;

    invoke-direct {v0, v7, v8, v9}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$7;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move/from16 v16, p4

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, Lcom/sogou/passportsdk/FindPasswordManager;->sendEmilCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendSmsCode(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    const/16 v10, 0x7f8c

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v11, p1

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v5, 0x3

    aput-object p4, v1, v5

    new-instance v6, Ljava/lang/Integer;

    move/from16 v12, p5

    invoke-direct {v6, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x4

    aput-object v6, v1, v13

    const/4 v6, 0x5

    aput-object v7, v1, v6

    const/4 v14, 0x6

    aput-object v9, v1, v14

    sget-object v15, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v0, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    aput-object v16, v0, v13

    const-class v2, Lcom/sogou/passportsdk/i/Action1;

    aput-object v2, v0, v6

    const-class v2, Lcom/sogou/passportsdk/i/Action2;

    aput-object v2, v0, v14

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4050

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v8, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->g:Lcom/sogou/passportsdk/FindPasswordManager;

    new-instance v13, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$5;

    invoke-direct {v13, v8, v7, v9}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$5;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object v7, v13

    invoke-virtual/range {v0 .. v7}, Lcom/sogou/passportsdk/FindPasswordManager;->sendSmsCode(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public verifyEmailCode(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V
    .locals 9

    const/16 v0, 0x7f8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Lcom/sogou/passportsdk/i/Action1;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/passportsdk/i/Action2;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x404e

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->g:Lcom/sogou/passportsdk/FindPasswordManager;

    new-instance v2, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$1;

    invoke-direct {v2, p0, p3, p4}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$1;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V

    invoke-virtual {v1, p0, p1, p2, v2}, Lcom/sogou/passportsdk/FindPasswordManager;->verifyEmailCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public verifySmsCode(ILjava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V
    .locals 10

    const/16 v0, 0x7f8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v1, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/passportsdk/i/Action1;

    aput-object v3, v1, v6

    const-class v3, Lcom/sogou/passportsdk/i/Action2;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x404f

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;->g:Lcom/sogou/passportsdk/FindPasswordManager;

    new-instance v7, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$4;

    invoke-direct {v7, p0, p4, p5}, Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity$4;-><init>(Lcom/sogou/passportsdk/activity/ResetPasswordV2Activity;Lcom/sogou/passportsdk/i/Action1;Lcom/sogou/passportsdk/i/Action2;)V

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/sogou/passportsdk/FindPasswordManager;->verifySmsCode(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
