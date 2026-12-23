.class public Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;
.super Lcom/sogou/passportsdk/activity/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$a;
    }
.end annotation


# static fields
.field public static final PER_LINE_MAX_NUM:I = 0x4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public IMAGE_WIDTH_BIG:I

.field public IMAGE_WIDTH_SMALL:I

.field public MIN_DISTANCE:I

.field public a:Lcom/sogou/passportsdk/entity/UserEntity;

.field public b:Lcom/sogou/passportsdk/entity/UiConfig;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lcom/sogou/passportsdk/PassportLoginManager;

.field public i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

.field public j:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/ProgressBar;

.field public p:Lcom/sogou/passportsdk/view/PassportScrollView;

.field public q:Landroid/widget/RelativeLayout;

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;-><init>()V

    const/16 v0, 0x13

    .line 2
    iput v0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->MIN_DISTANCE:I

    const/16 v0, 0x21

    .line 3
    iput v0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->IMAGE_WIDTH_BIG:I

    const/16 v0, 0x1d

    .line 4
    iput v0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->IMAGE_WIDTH_SMALL:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->m:Landroid/view/View;

    .line 6
    iput-object v0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->n:Landroid/widget/TextView;

    .line 7
    iput-object v0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->o:Landroid/widget/ProgressBar;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->u:Z

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->v:I

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    return-object p0
.end method

.method private a()V
    .locals 9

    const/16 v0, 0x7dbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3eb5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "passport_btn_back"

    .line 5
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2, p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleLeftIv(ILandroid/view/View$OnClickListener;)V

    const-string v2, "passport_string_v2_account_login"

    .line 6
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleTv(Ljava/lang/String;)V

    const-string v2, "passport_activity_login_ed_account"

    .line 7
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    const-string v2, "passport_activity_login_ed_psw"

    .line 8
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    const/4 v3, 0x6

    new-instance v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$1;

    invoke-direct {v4, p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$1;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V

    invoke-virtual {v2, v3, v4}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->addEditActionListener(ILandroid/widget/TextView$OnEditorActionListener;)V

    const-string v2, "passport_activity_login_one_key"

    .line 10
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->k:Landroid/widget/TextView;

    const-string v2, "passport_activity_login_p"

    .line 11
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->s:I

    .line 12
    iget v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->s:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->m:Landroid/view/View;

    .line 13
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->m:Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->c:Landroid/content/Context;

    const-string v3, "passport_activity_login_btn_confirm"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->n:Landroid/widget/TextView;

    .line 15
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->m:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->c:Landroid/content/Context;

    const-string v2, "passport_activity_login_loading"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->o:Landroid/widget/ProgressBar;

    .line 17
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->o:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const-string v1, "passport_activity_login_register_bt"

    .line 18
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->t:I

    .line 19
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getUserBtn()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$4;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$4;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->k:Landroid/widget/TextView;

    new-instance v2, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$5;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$5;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->t:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->l:Landroid/widget/TextView;

    .line 22
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->l:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->setPolicyView(Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->b()V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(IILcom/sogou/passportsdk/entity/LoginItem;Landroid/view/View;)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const/16 v12, 0x7dc8

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v13, 0x4

    new-array v0, v13, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v1, v0, v14

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v1, v0, v15

    const/4 v1, 0x2

    aput-object v10, v0, v1

    const/4 v2, 0x3

    aput-object v11, v0, v2

    sget-object v3, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v13, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v5, v14

    aput-object v4, v5, v15

    const-class v4, Lcom/sogou/passportsdk/entity/LoginItem;

    aput-object v4, v5, v1

    const-class v1, Landroid/view/View;

    aput-object v1, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v16, 0x3ebe

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v0, "passport_activity_login_item_txt"

    .line 62
    invoke-static {v7, v0}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "passport_activity_login_item_icon"

    .line 63
    invoke-static {v7, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "passport_activity_login_last"

    .line 64
    invoke-static {v7, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 65
    invoke-virtual/range {p3 .. p3}, Lcom/sogou/passportsdk/entity/LoginItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 66
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    invoke-virtual/range {p3 .. p3}, Lcom/sogou/passportsdk/entity/LoginItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/sogou/passportsdk/entity/LoginItem;->getProviderType()Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/sogou/passportsdk/entity/LoginItem;->getProviderType()Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->value()I

    move-result v0

    iget v3, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->r:I

    if-ne v0, v3, :cond_2

    .line 70
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 72
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/sogou/passportsdk/entity/LoginItem;->getIconRes()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_3

    .line 74
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    iput v15, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 76
    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    new-instance v0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;

    invoke-direct {v0, v7, v10}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$10;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;Lcom/sogou/passportsdk/entity/LoginItem;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7dd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7dd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;ZF)V
    .locals 1

    const/16 v0, 0x7dd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a(ZF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7dcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ec5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 95
    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/sogou/passportsdk/activity/WebActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "type"

    .line 96
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "phoneNum"

    .line 97
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "clientId"

    .line 98
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->d:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "clientSecret"

    .line 99
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->e:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x2c00

    .line 100
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 101
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x7dcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ec1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 79
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 81
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    const-string p2, "passport_error_account_empty"

    invoke-static {p0, p2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->showError(Ljava/lang/String;)V

    .line 82
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 83
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v4

    .line 84
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 85
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    const-string p2, "passport_error_pwd_empty"

    invoke-static {p0, p2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->showError(Ljava/lang/String;)V

    .line 86
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 87
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-le v1, v2, :cond_3

    goto :goto_0

    .line 88
    :cond_3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 89
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->n:Landroid/widget/TextView;

    const-string v2, "passport_string_v2_logining"

    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    invoke-virtual {p0, v9}, Lcom/sogou/passportsdk/activity/BaseActivity;->setEventAble(Z)V

    .line 91
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->h:Lcom/sogou/passportsdk/PassportLoginManager;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    new-instance v8, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;

    invoke-direct {v8, p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$11;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v8}, Lcom/sogou/passportsdk/PassportLoginManager;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V

    .line 92
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 93
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    const-string p2, "passport_error_pwd_length"

    invoke-static {p0, p2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->showError(Ljava/lang/String;)V

    .line 94
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(ZF)V
    .locals 20

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    const/16 v10, 0x7dc7

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x0

    aput-object v1, v0, v12

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v13, 0x1

    aput-object v1, v0, v13

    sget-object v2, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3ebd

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_0
    iget-object v0, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    if-eqz v8, :cond_1

    .line 27
    iget-object v0, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLeft()I

    move-result v0

    iget-object v1, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->p:Lcom/sogou/passportsdk/view/PassportScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getLeft()I

    move-result v1

    iget-object v2, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLeft()I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    sub-float v1, v9, v1

    .line 28
    iget-object v2, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 29
    iget v2, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->IMAGE_WIDTH_BIG:I

    int-to-float v2, v2

    invoke-static {v7, v2}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result v2

    if-eqz v8, :cond_2

    .line 30
    iget v3, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->IMAGE_WIDTH_BIG:I

    goto :goto_1

    :cond_2
    iget v3, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->IMAGE_WIDTH_SMALL:I

    :goto_1
    int-to-float v3, v3

    invoke-static {v7, v3}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result v3

    .line 31
    iget v4, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->MIN_DISTANCE:I

    int-to-float v4, v4

    invoke-static {v7, v4}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result v4

    int-to-float v5, v4

    add-float/2addr v5, v1

    add-int v6, v4, v3

    int-to-float v6, v6

    div-float/2addr v5, v6

    float-to-int v5, v5

    if-eqz v8, :cond_3

    const/4 v6, 0x4

    goto :goto_2

    :cond_3
    const v6, 0x186a0

    .line 32
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    mul-int v14, v3, v6

    int-to-float v14, v14

    sub-float v14, v1, v14

    add-int/lit8 v15, v6, -0x1

    int-to-float v10, v15

    div-float/2addr v14, v10

    .line 33
    iget-object v10, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->b:Lcom/sogou/passportsdk/entity/UiConfig;

    invoke-virtual {v10}, Lcom/sogou/passportsdk/entity/UiConfig;->getV2LoginItems()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_4

    const/4 v11, 0x0

    goto :goto_3

    .line 34
    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v16

    move/from16 v11, v16

    :goto_3
    if-ge v12, v11, :cond_6

    .line 35
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/sogou/passportsdk/entity/LoginItem;

    invoke-virtual/range {v17 .. v17}, Lcom/sogou/passportsdk/entity/LoginItem;->getProviderType()Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    move-result-object v13

    move/from16 v17, v11

    sget-object v11, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v13, v11, :cond_5

    .line 36
    invoke-interface {v10, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v17

    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-nez v10, :cond_7

    const/4 v12, 0x0

    goto :goto_5

    .line 37
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    .line 38
    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_a

    if-le v12, v6, :cond_9

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v15, :cond_8

    .line 39
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 40
    :cond_8
    new-instance v8, Lcom/sogou/passportsdk/entity/LoginItem$Builder;

    invoke-direct {v8}, Lcom/sogou/passportsdk/entity/LoginItem$Builder;-><init>()V

    const-string v10, "passport_string_v2_more"

    .line 41
    invoke-static {v7, v10}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->setName(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/LoginItem$Builder;

    move-result-object v8

    const/4 v10, 0x0

    .line 42
    invoke-virtual {v8, v10}, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->setProviderType(Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/entity/LoginItem$Builder;

    move-result-object v8

    const-string v10, "passport_v2_login_more"

    .line 43
    invoke-static {v7, v10}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->setIconRes(I)Lcom/sogou/passportsdk/entity/LoginItem$Builder;

    move-result-object v8

    .line 44
    invoke-virtual {v8}, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->build()Lcom/sogou/passportsdk/entity/LoginItem;

    move-result-object v8

    .line 45
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    if-lez v12, :cond_b

    .line 46
    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_a
    if-lez v12, :cond_b

    .line 47
    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    :cond_b
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    .line 49
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v10

    mul-int v12, v10, v3

    int-to-float v12, v12

    const/4 v13, 0x1

    sub-int/2addr v10, v13

    int-to-float v10, v10

    mul-float v10, v10, v14

    add-float/2addr v12, v10

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v8, :cond_c

    .line 50
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v15

    const-string v13, "passport_activity_login_item"

    invoke-static {v7, v13}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    move/from16 v17, v6

    iget-object v6, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->q:Landroid/widget/RelativeLayout;

    move/from16 p1, v8

    const/4 v8, 0x0

    invoke-virtual {v15, v13, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    .line 51
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sogou/passportsdk/entity/LoginItem;

    invoke-direct {v7, v3, v2, v13, v6}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a(IILcom/sogou/passportsdk/entity/LoginItem;Landroid/view/View;)V

    .line 52
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 53
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    .line 54
    invoke-virtual {v6, v13, v15}, Landroid/view/View;->measure(II)V

    .line 55
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    const-string v15, "AccountLoginActivity"

    .line 56
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v18, v2

    const-string v2, "initLoginItemView,minDistance="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",width="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",maxNum="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",distance="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",parentW="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",viewW="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",imgWidth="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v2, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sub-float v8, v1, v12

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v8, v15

    int-to-float v15, v10

    move/from16 v19, v1

    int-to-float v1, v3

    add-float/2addr v1, v14

    mul-float v15, v15, v1

    add-float/2addr v8, v15

    float-to-int v1, v8

    add-int/2addr v1, v0

    sub-int/2addr v13, v3

    const/4 v8, 0x2

    .line 58
    div-int/2addr v13, v8

    sub-int/2addr v1, v13

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 59
    iget-object v1, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, p1

    move/from16 v6, v17

    move/from16 v2, v18

    move/from16 v1, v19

    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_c
    move/from16 v17, v6

    move/from16 p1, v8

    .line 60
    iget-object v0, v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->p:Lcom/sogou/passportsdk/view/PassportScrollView;

    move/from16 v2, p1

    move/from16 v1, v17

    if-le v2, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v0, v1}, Lcom/sogou/passportsdk/view/PassportScrollView;->setScroll(Z)V

    const/16 v0, 0x7dc7

    .line 61
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->f:I

    return p0
.end method

.method private b()V
    .locals 9

    const/16 v0, 0x7dc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3eb6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$6;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$6;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$7;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$7;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7dd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7dd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3ec8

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
    new-instance v1, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p2}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;->setUrl(Ljava/lang/String;)Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog$Builder;->build()Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/PassportPolicyWebDialog;->show()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->d:Ljava/lang/String;

    return-object p0
.end method

.method private c()V
    .locals 9

    const/16 v0, 0x7dc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3eb7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x6

    if-lt v2, v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x10

    if-le v2, v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->m:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->m:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->e:Ljava/lang/String;

    return-object p0
.end method

.method private d()V
    .locals 9

    const/16 v0, 0x7dc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3eb8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BaseActivity;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$8;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e()V
    .locals 9

    const/16 v0, 0x7dc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3eb9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->setEditFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->setEditFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V
    .locals 1

    const/16 v0, 0x7dd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->f()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private f()V
    .locals 9

    const/16 v0, 0x7dc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ebb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V
    .locals 1

    const/16 v0, 0x7dd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    return-object p0
.end method

.method private g()V
    .locals 9

    const/16 v0, 0x7dc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ebc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "passport_login_v2_scroll"

    .line 2
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/passportsdk/view/PassportScrollView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->p:Lcom/sogou/passportsdk/view/PassportScrollView;

    const-string v1, "passport_login_v2_scroll_body"

    .line 3
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->q:Landroid/widget/RelativeLayout;

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->p:Lcom/sogou/passportsdk/view/PassportScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$9;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$9;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Lcom/sogou/passportsdk/view/PassportScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->p:Lcom/sogou/passportsdk/view/PassportScrollView;

    return-object p0
.end method

.method private h()V
    .locals 9

    const/16 v0, 0x7dc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ebf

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

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "clientSecret"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->e:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->d:Ljava/lang/String;

    .line 6
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientSecret()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->e:Ljava/lang/String;

    .line 7
    :cond_1
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a:Lcom/sogou/passportsdk/entity/UserEntity;

    if-nez v1, :cond_2

    sget-object v1, Lcom/sogou/passportsdk/entity/UiConfig;->UI_CONFIG:Lcom/sogou/passportsdk/entity/UiConfig;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getUiConfig()Lcom/sogou/passportsdk/entity/UiConfig;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->b:Lcom/sogou/passportsdk/entity/UiConfig;

    .line 9
    invoke-static {p0}, Lcom/sogou/passportsdk/util/PreferenceUtil;->getLastLoginType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->valueByName(Ljava/lang/String;)Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->value()I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->r:I

    const-string v2, "AccountLoginActivity"

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initData,clientId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",lastLoginType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->r:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {p0}, Lcom/sogou/passportsdk/util/PreferenceUtil;->getCountryCountry(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->f:I

    .line 14
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->g:Ljava/lang/String;

    .line 15
    :cond_3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->e:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/sogou/passportsdk/PassportLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/PassportLoginManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->h:Lcom/sogou/passportsdk/PassportLoginManager;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->o:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private i()V
    .locals 9

    const/16 v0, 0x7dcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ec2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "passport_string_v2_to_find_pwd"

    .line 3
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setDesc(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$3;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$3;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setConfirmListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$2;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$2;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->create()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->n:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->v:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->v:I

    return v0
.end method

.method public static synthetic l(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->v:I

    return p0
.end method

.method public static synthetic m(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)V
    .locals 1

    const/16 v0, 0x7dd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->i()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic n(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static startLogin(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7dbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const/16 v1, 0x3eb1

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

    const-class v2, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "clientId"

    .line 2
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "clientSecret"

    .line 3
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x2c02

    .line 4
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    const/16 v0, 0x7dce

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

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ec4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const-string v1, "AccountLoginActivity"

    .line 2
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

    const/4 v2, -0x1

    if-ne p1, v1, :cond_2

    if-ne p2, v2, :cond_9

    if-eqz p3, :cond_9

    const-string p1, "resultData"

    .line 3
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string p3, "resultData"

    .line 5
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v2, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    goto/16 :goto_5

    :cond_2
    const/16 v1, 0x66

    if-ne p1, v1, :cond_3

    if-ne p2, v2, :cond_9

    if-eqz p3, :cond_9

    const-string p1, "resultData"

    .line 8
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string p3, "resultData"

    .line 10
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {p0, v2, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 12
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    goto/16 :goto_5

    :cond_3
    const/16 v1, 0x2c00

    if-ne p1, v1, :cond_9

    if-ne p2, v2, :cond_8

    const/4 p1, 0x0

    if-nez p3, :cond_4

    move-object p2, p1

    goto :goto_0

    :cond_4
    const-string p2, "resultData"

    .line 13
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string p3, "AccountLoginActivity"

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResult,s="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    .line 16
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "captcha"

    .line 17
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "randstr"

    .line 18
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

    .line 19
    :goto_1
    invoke-virtual {p3}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_2

    :cond_5
    move-object p2, p1

    .line 20
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_3

    .line 21
    :cond_6
    invoke-direct {p0, p2, p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_3
    const-string p1, "passport_string_v2_checkcode_error"

    .line 22
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BaseActivity;->mContentFL:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 25
    :cond_9
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x7dcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ec3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    .line 4
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x7dca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ec0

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
    iget v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->t:I

    if-ne p1, v1, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->getPolicyCheckState()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditContent()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    .line 5
    iget v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->f:I

    if-lez v2, :cond_2

    .line 6
    invoke-static {v2, p1}, Lcom/sogou/passportsdk/util/CommonUtil;->checkPhoneFormat(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v6, p1

    goto :goto_0

    :cond_2
    move-object v6, v1

    .line 7
    :goto_0
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->e:Ljava/lang/String;

    iget v7, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->f:I

    iget-object v8, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->g:Ljava/lang/String;

    const/16 v9, 0x65

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/sogou/passportsdk/activity/RegisterV2Activity;->startRegister(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    goto :goto_1

    .line 8
    :cond_3
    iget v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->s:I

    if-ne p1, v1, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->getPolicyCheckState()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->getPolicyCheckState()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1, p1}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v1, "passport_activity_base_title_left_iv"

    .line 12
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-ne p1, v1, :cond_6

    .line 13
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->onBackPressed()V

    .line 14
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x7dbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3eb4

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

    const-string p1, "passport_activity_v2_login_account"

    .line 2
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setContentView(I)V

    .line 3
    iput-object p0, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->c:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->h()V

    .line 5
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->a()V

    .line 6
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->g()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x7dd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ec7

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->destory()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->j:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->destory()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x7dd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ec6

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
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->e()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x7dbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3eb3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;->onResume()V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->u:Z

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    const-wide/16 v3, 0x190

    invoke-virtual {p0, v2, v3, v4}, Lcom/sogou/passportsdk/activity/PassportActivity;->showSoftInput(Landroid/view/View;J)V

    .line 4
    iput-boolean v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->u:Z

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->d()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public setImmersionBar(Lcom/sogou/passportsdk/a/g;)Lcom/sogou/passportsdk/a/g;
    .locals 9
    .param p1    # Lcom/sogou/passportsdk/a/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x7dbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/a/g;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/a/g;

    const/4 v5, 0x0

    const/16 v6, 0x3eb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/a/g;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/16 v1, 0x32

    .line 1
    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/a/g;->d(I)Lcom/sogou/passportsdk/a/g;

    .line 2
    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/PassportActivity;->setImmersionBar(Lcom/sogou/passportsdk/a/g;)Lcom/sogou/passportsdk/a/g;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setPolicyView(Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x7dc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3eba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "passport_string_policy"

    .line 1
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "passport_string_agreement"

    .line 2
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "passport_string_private_policy"

    .line 3
    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 4
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 5
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    const-string v6, "passport_color_common_black"

    invoke-static {p0, v6}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v6

    .line 8
    new-instance v7, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$a;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->getArgeementUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "passport_string_title_regist_page3"

    invoke-static {p0, v10}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, p0, v8, v10}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$a;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x21

    invoke-virtual {v4, v7, v6, v2, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 9
    invoke-virtual {v4, v5, v6, v2, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 10
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const-string v5, "passport_color_common_black"

    invoke-static {p0, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    .line 13
    new-instance v5, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$a;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->getPrivatePolicyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "passport_string_title_private_policy"

    invoke-static {p0, v6}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p0, p1, v6}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity$a;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v1, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 14
    invoke-virtual {v4, v2, v1, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 15
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BaseActivity;->policyTxt:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BaseActivity;->policyTxt:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BaseActivity;->policyView:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
