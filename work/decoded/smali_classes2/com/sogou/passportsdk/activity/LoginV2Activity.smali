.class public Lcom/sogou/passportsdk/activity/LoginV2Activity;
.super Lcom/sogou/passportsdk/activity/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;,
        Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;
    }
.end annotation


# static fields
.field public static final PER_LINE_MAX_NUM:I = 0x4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static g:Lcom/sogou/passportsdk/activity/LoginV2Activity;


# instance fields
.field public IMAGE_WIDTH_BIG:I

.field public IMAGE_WIDTH_SMALL:I

.field public MIN_DISTANCE:I

.field public a:Lcom/sogou/passportsdk/entity/UserEntity;

.field public b:Lcom/sogou/passportsdk/entity/UiConfig;

.field public c:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

.field public d:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

.field public e:Ljava/lang/String;

.field public f:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Lcom/sogou/passportsdk/view/PassportScrollView;

.field public m:Landroid/widget/RelativeLayout;

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Lcom/sogou/passportsdk/IResponseUIListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;-><init>()V

    const/16 v0, 0x13

    .line 2
    iput v0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->MIN_DISTANCE:I

    const/16 v0, 0x21

    .line 3
    iput v0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->IMAGE_WIDTH_BIG:I

    const/16 v0, 0x1d

    .line 4
    iput v0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->IMAGE_WIDTH_SMALL:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->n:I

    .line 6
    iput v0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->p:I

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->q:Z

    .line 8
    iput v0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->r:I

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/LoginV2Activity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->p:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Landroid/view/View;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->k:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/LoginV2Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->s:Ljava/lang/String;

    return-object p1
.end method

.method private a()V
    .locals 9

    const/16 v0, 0x7eb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "passport_login_v2_onekey_root"

    .line 13
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->j:Landroid/view/View;

    const-string v1, "passport_login_v2_sms_root"

    .line 14
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->k:Landroid/view/View;

    const-string v1, "passport_login_v2_scroll"

    .line 15
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/passportsdk/view/PassportScrollView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->l:Lcom/sogou/passportsdk/view/PassportScrollView;

    const-string v1, "passport_login_v2_scroll_body"

    .line 16
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->m:Landroid/widget/RelativeLayout;

    .line 17
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->l:Lcom/sogou/passportsdk/view/PassportScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/activity/LoginV2Activity$4;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$4;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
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

    const/16 v12, 0x7eb4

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

    sget-object v3, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const/16 v16, 0x3f8f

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

    .line 53
    invoke-static {v7, v0}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "passport_activity_login_item_icon"

    .line 54
    invoke-static {v7, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "passport_activity_login_last"

    .line 55
    invoke-static {v7, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 56
    invoke-virtual/range {p3 .. p3}, Lcom/sogou/passportsdk/entity/LoginItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 57
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    invoke-virtual/range {p3 .. p3}, Lcom/sogou/passportsdk/entity/LoginItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/sogou/passportsdk/entity/LoginItem;->getProviderType()Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/sogou/passportsdk/entity/LoginItem;->getProviderType()Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->value()I

    move-result v0

    iget v3, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->o:I

    if-ne v0, v3, :cond_2

    .line 61
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 63
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/sogou/passportsdk/entity/LoginItem;->getIconRes()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_3

    .line 65
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 66
    iput v15, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 67
    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    new-instance v0, Lcom/sogou/passportsdk/activity/LoginV2Activity$5;

    invoke-direct {v0, v7, v10}, Lcom/sogou/passportsdk/activity/LoginV2Activity$5;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity;Lcom/sogou/passportsdk/entity/LoginItem;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/View;Z)V
    .locals 11

    const/16 v0, 0x7eb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f8c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    const/16 v2, 0x8

    if-lt p3, v1, :cond_1

    .line 7
    new-array p3, v10, [F

    const/high16 v1, 0x43340000    # 180.0f

    aput v1, p3, v9

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/LoginV2Activity;ZF)V
    .locals 1

    const/16 v0, 0x7ebb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a(ZF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7eba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 70
    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/sogou/passportsdk/activity/WebActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "type"

    .line 71
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "phoneNum"

    .line 72
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "clientId"

    .line 73
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->h:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "clientSecret"

    .line 74
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->i:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x2c00

    .line 75
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 76
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(ZF)V
    .locals 20

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    const/16 v10, 0x7eb3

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

    sget-object v2, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3f8e

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    iget-object v0, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    if-eqz v8, :cond_2

    .line 20
    iget-object v0, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->c:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    iget-object v0, v0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->d:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    invoke-static {v0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->a(Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLeft()I

    move-result v0

    .line 21
    :goto_0
    iget-object v1, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->l:Lcom/sogou/passportsdk/view/PassportScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getLeft()I

    move-result v1

    iget-object v2, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLeft()I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    mul-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    sub-float v1, v9, v1

    .line 22
    iget-object v2, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 23
    iget v2, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->IMAGE_WIDTH_BIG:I

    int-to-float v2, v2

    invoke-static {v7, v2}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result v2

    if-eqz v8, :cond_3

    .line 24
    iget v3, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->IMAGE_WIDTH_BIG:I

    goto :goto_2

    :cond_3
    iget v3, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->IMAGE_WIDTH_SMALL:I

    :goto_2
    int-to-float v3, v3

    invoke-static {v7, v3}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result v3

    .line 25
    iget v4, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->MIN_DISTANCE:I

    int-to-float v4, v4

    invoke-static {v7, v4}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result v4

    int-to-float v5, v4

    add-float/2addr v5, v1

    add-int v6, v4, v3

    int-to-float v6, v6

    div-float/2addr v5, v6

    float-to-int v5, v5

    if-eqz v8, :cond_4

    const/4 v6, 0x4

    goto :goto_3

    :cond_4
    const v6, 0x186a0

    .line 26
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    mul-int v14, v3, v6

    int-to-float v14, v14

    sub-float v14, v1, v14

    add-int/lit8 v15, v6, -0x1

    int-to-float v10, v15

    div-float/2addr v14, v10

    .line 27
    iget-object v10, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->b:Lcom/sogou/passportsdk/entity/UiConfig;

    invoke-virtual {v10}, Lcom/sogou/passportsdk/entity/UiConfig;->getV2LoginItems()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_5

    const/4 v11, 0x0

    goto :goto_4

    .line 28
    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v16

    move/from16 v11, v16

    .line 29
    :goto_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_8

    if-le v11, v6, :cond_7

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v15, :cond_6

    .line 30
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 31
    :cond_6
    new-instance v8, Lcom/sogou/passportsdk/entity/LoginItem$Builder;

    invoke-direct {v8}, Lcom/sogou/passportsdk/entity/LoginItem$Builder;-><init>()V

    const-string v10, "passport_string_v2_more"

    .line 32
    invoke-static {v7, v10}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->setName(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/LoginItem$Builder;

    move-result-object v8

    const/4 v10, 0x0

    .line 33
    invoke-virtual {v8, v10}, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->setProviderType(Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/entity/LoginItem$Builder;

    move-result-object v8

    const-string v10, "passport_v2_login_more"

    .line 34
    invoke-static {v7, v10}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->setIconRes(I)Lcom/sogou/passportsdk/entity/LoginItem$Builder;

    move-result-object v8

    .line 35
    invoke-virtual {v8}, Lcom/sogou/passportsdk/entity/LoginItem$Builder;->build()Lcom/sogou/passportsdk/entity/LoginItem;

    move-result-object v8

    .line 36
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    if-lez v11, :cond_9

    .line 37
    invoke-interface {v12, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_8
    if-lez v11, :cond_9

    .line 38
    invoke-interface {v12, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    :cond_9
    :goto_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    .line 40
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v10

    mul-int v11, v10, v3

    int-to-float v11, v11

    sub-int/2addr v10, v13

    int-to-float v10, v10

    mul-float v10, v10, v14

    add-float/2addr v11, v10

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v8, :cond_a

    .line 41
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v15

    const-string v13, "passport_activity_login_item"

    invoke-static {v7, v13}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    move/from16 v17, v6

    iget-object v6, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->m:Landroid/widget/RelativeLayout;

    move/from16 p1, v8

    const/4 v8, 0x0

    invoke-virtual {v15, v13, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    .line 42
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sogou/passportsdk/entity/LoginItem;

    invoke-direct {v7, v3, v2, v13, v6}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a(IILcom/sogou/passportsdk/entity/LoginItem;Landroid/view/View;)V

    .line 43
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 44
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    .line 45
    invoke-virtual {v6, v13, v15}, Landroid/view/View;->measure(II)V

    .line 46
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    const-string v15, "LoginV2Activity"

    .line 47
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

    .line 48
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v2, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sub-float v8, v1, v11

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

    .line 49
    div-int/2addr v13, v8

    sub-int/2addr v1, v13

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 50
    iget-object v1, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v6, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, p1

    move/from16 v6, v17

    move/from16 v2, v18

    move/from16 v1, v19

    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_a
    move/from16 v17, v6

    move/from16 p1, v8

    .line 51
    iget-object v0, v7, Lcom/sogou/passportsdk/activity/LoginV2Activity;->l:Lcom/sogou/passportsdk/view/PassportScrollView;

    move/from16 v2, p1

    move/from16 v1, v17

    if-le v2, v1, :cond_b

    const/4 v1, 0x1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v0, v1}, Lcom/sogou/passportsdk/view/PassportScrollView;->setScroll(Z)V

    const/16 v0, 0x7eb3

    .line 52
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/LoginV2Activity;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->q:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/LoginV2Activity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->r:I

    return p1
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Lcom/sogou/passportsdk/view/PassportScrollView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->l:Lcom/sogou/passportsdk/view/PassportScrollView;

    return-object p0
.end method

.method private b()V
    .locals 9

    const/16 v0, 0x7eb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f90

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->h:Ljava/lang/String;

    .line 6
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientSecret()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->i:Ljava/lang/String;

    .line 7
    :cond_1
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a:Lcom/sogou/passportsdk/entity/UserEntity;

    if-nez v1, :cond_2

    .line 9
    new-instance v1, Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-direct {v1}, Lcom/sogou/passportsdk/entity/UserEntity;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a:Lcom/sogou/passportsdk/entity/UserEntity;

    if-nez v1, :cond_3

    sget-object v1, Lcom/sogou/passportsdk/entity/UiConfig;->UI_CONFIG:Lcom/sogou/passportsdk/entity/UiConfig;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getUiConfig()Lcom/sogou/passportsdk/entity/UiConfig;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->b:Lcom/sogou/passportsdk/entity/UiConfig;

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->f:I

    .line 12
    invoke-static {p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->getNetAndOperator(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->f:I

    .line 13
    iget v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->f:I

    invoke-static {v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->getPrePhoneScripInfo(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "securityphone"

    .line 14
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->e:Ljava/lang/String;

    .line 15
    :cond_4
    invoke-static {p0}, Lcom/sogou/passportsdk/util/PreferenceUtil;->getLastLoginType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->valueByName(Ljava/lang/String;)Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->value()I

    move-result v3

    iput v3, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->o:I

    const-string v3, "LoginV2Activity"

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initData,provideType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->f:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",lastLoginType="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->o:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "logoResourceId"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->n:I

    .line 20
    :cond_5
    invoke-static {p0}, Lcom/sogou/passportsdk/util/PreferenceUtil;->getCountryCountry(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 21
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->r:I

    .line 22
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->s:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/16 v1, 0x56

    .line 23
    iput v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->r:I

    const-string v1, "passport_string_v2_country_china"

    .line 24
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->s:Ljava/lang/String;

    .line 25
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/LoginV2Activity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7ebc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->q:Z

    return p0
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Lcom/sogou/passportsdk/IResponseUIListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->t:Lcom/sogou/passportsdk/IResponseUIListener;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static finishInstance()V
    .locals 9

    const/16 v0, 0x7ea9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3f84

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/activity/LoginV2Activity;->g:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    const/4 v1, 0x0

    .line 3
    sput-object v1, Lcom/sogou/passportsdk/activity/LoginV2Activity;->g:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sogou/passportsdk/activity/LoginV2Activity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->n:I

    return p0
.end method

.method public static synthetic h(Lcom/sogou/passportsdk/activity/LoginV2Activity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->r:I

    return p0
.end method

.method public static synthetic i(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->s:Ljava/lang/String;

    return-object p0
.end method

.method public static showDelayLoading()V
    .locals 9

    const/16 v0, 0x7eaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3f85

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/activity/LoginV2Activity;->g:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->showLoading()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static startActivity(Landroid/app/Activity;I)V
    .locals 9

    const/16 v0, 0x7ea8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x3f83

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    const-class v2, Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "logoResourceId"

    .line 3
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0x3e8

    .line 4
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x7eb9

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

    sget-object v6, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3f94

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

    const/16 v1, 0x2bff

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne p1, v1, :cond_1

    if-ne p2, v3, :cond_1

    if-eqz p3, :cond_1

    :try_start_0
    const-string p1, "resultData"

    .line 2
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p3, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->i:Ljava/lang/String;

    invoke-static {p1, p3, v1}, Lcom/sogou/passportsdk/UnionLoginUiController;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginUiController;

    move-result-object p1

    sget-object p3, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 5
    invoke-virtual {p1, p3, p2}, Lcom/sogou/passportsdk/UnionLoginUiController;->doListenerOnSucc(Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p1, "passport_error_result_format_error"

    const-string p2, "data error"

    .line 7
    invoke-static {v2, p1, p2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    const/16 v1, 0x2c00

    if-ne p1, v1, :cond_7

    if-ne p2, v3, :cond_6

    if-nez p3, :cond_2

    move-object p1, v2

    goto :goto_0

    :cond_2
    const-string p1, "resultData"

    .line 8
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "LoginV2Activity"

    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResult,s="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 11
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "captcha"

    .line 12
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string p3, "randstr"

    .line 13
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_1

    :catch_2
    move-exception p2

    move-object p1, v2

    .line 14
    :goto_1
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_2

    :cond_3
    move-object p1, v2

    .line 15
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    .line 16
    :cond_4
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->c:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    invoke-static {p2, p1, v2}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->a(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    :goto_3
    const-string p1, "passport_string_v2_checkcode_error"

    .line 17
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->k:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_a

    :cond_7
    const/16 v1, 0x2c01

    if-ne p1, v1, :cond_d

    if-ne p2, v3, :cond_d

    if-ne p2, v3, :cond_c

    if-nez p3, :cond_8

    move-object p1, v2

    goto :goto_5

    :cond_8
    const-string p1, "resultData"

    .line 20
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_5
    const-string p2, "LoginV2Activity"

    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCountryResult,s="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 23
    :try_start_3
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    .line 24
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    const-string p3, "name"

    .line 25
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_7

    :catch_3
    move-exception p2

    goto :goto_6

    :catch_4
    move-exception p2

    const/4 p1, -0x1

    .line 26
    :goto_6
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_7

    :cond_9
    const/4 p1, -0x1

    .line 27
    :goto_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    if-ne p1, v3, :cond_a

    goto :goto_8

    .line 28
    :cond_a
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->c:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    invoke-static {p2, p1, v2}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->a(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;ILjava/lang/String;)V

    .line 29
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->c:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->f:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    const-wide/16 p2, 0x12c

    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/passportsdk/activity/PassportActivity;->showSoftInput(Landroid/view/View;J)V

    goto :goto_a

    :cond_b
    :goto_8
    const-string p1, "passport_string_v2_country_error"

    .line 30
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_c
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->k:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    goto :goto_a

    :cond_d
    const/16 v1, 0x2c02

    if-ne p1, v1, :cond_10

    if-nez p2, :cond_e

    goto :goto_a

    :cond_e
    if-ne p2, v3, :cond_10

    if-nez p3, :cond_f

    goto :goto_9

    :cond_f
    const-string p1, "resultData"

    .line 33
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    :goto_9
    :try_start_5
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/sogou/passportsdk/UnionLoginUiController;->get()Lcom/sogou/passportsdk/UnionLoginUiController;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/passportsdk/UnionLoginUiController;->doListenerOnSucc(Lorg/json/JSONObject;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_a

    :catch_5
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 37
    invoke-static {}, Lcom/sogou/passportsdk/UnionLoginUiController;->get()Lcom/sogou/passportsdk/UnionLoginUiController;

    move-result-object p1

    const/4 p2, -0x8

    const-string p3, "passport_error_json"

    invoke-static {p0, p3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/sogou/passportsdk/UnionLoginUiController;->doListenerOnFail(ILjava/lang/String;)V

    .line 38
    :cond_10
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x7eb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f92

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->switchToUnionPhone()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->i:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/sogou/passportsdk/UnionLoginUiController;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginUiController;

    move-result-object v1

    sget v2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL:I

    const-string v3, "passport_error_cancel"

    .line 4
    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/UnionLoginUiController;->doListenerOnFail(ILjava/lang/String;)V

    .line 5
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x7eb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f91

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

    const-string v1, "passport_activity_base_title_left_iv"

    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-ne p1, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->onBackPressed()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/16 v0, 0x7eab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sput-object p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->g:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    const-string p1, "passport_activity_v2_login"

    .line 3
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setContentView(I)V

    .line 4
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->b()V

    .line 5
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a()V

    .line 6
    new-instance p1, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    invoke-direct {p1, p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity;)V

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->d:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->d:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->j:Landroid/view/View;

    invoke-virtual {p1, p0, v2}, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->init(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    new-instance p1, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    invoke-direct {p1, p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity;)V

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->c:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    .line 9
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->c:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->k:Landroid/view/View;

    invoke-virtual {p1, p0, v2}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->init(Landroid/content/Context;Landroid/view/View;)V

    .line 10
    iget p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->f:I

    if-lt p1, v1, :cond_2

    const/4 v1, 0x3

    if-le p1, v1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->k:Landroid/view/View;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->j:Landroid/view/View;

    invoke-direct {p0, p1, v1, v9}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a(Landroid/view/View;Landroid/view/View;Z)V

    .line 12
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->d:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->startLogin()V

    goto :goto_1

    .line 13
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->j:Landroid/view/View;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->k:Landroid/view/View;

    invoke-direct {p0, p1, v1, v9}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a(Landroid/view/View;Landroid/view/View;Z)V

    .line 14
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->c:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->show()V

    .line 15
    :goto_1
    new-instance p1, Lcom/sogou/passportsdk/activity/LoginV2Activity$1;

    invoke-direct {p1, p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$1;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity;)V

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->t:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x7eb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f93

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->c:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->destory()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x7eac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f87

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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x7ead

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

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

.method public showPolicyDialog(I)V
    .locals 9

    const/16 v0, 0x7eae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3f89

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 1
    iget v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->p:I

    if-ne v1, p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    new-instance v2, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    invoke-direct {v2}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;-><init>()V

    const-string v3, "passport_string_telecom_private_policy"

    .line 4
    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setTxt(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v2

    const-string v3, "passport_string_title_private_telecom"

    .line 5
    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setTitle(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v2

    const-string v3, "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

    .line 6
    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setUrl(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->build()Lcom/sogou/passportsdk/entity/PolicyItem;

    move-result-object v2

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :pswitch_1
    new-instance v2, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    invoke-direct {v2}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;-><init>()V

    const-string v3, "passport_string_unioncom_private_policy"

    .line 10
    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setTxt(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v2

    const-string v3, "passport_string_title_private_unioncom"

    .line 11
    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setTitle(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v2

    const-string v3, "https://opencloud.wostore.cn/authz/resource/html/disclaimer.html?fromsdk=true"

    .line 12
    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setUrl(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->build()Lcom/sogou/passportsdk/entity/PolicyItem;

    move-result-object v2

    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :pswitch_2
    new-instance v2, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    invoke-direct {v2}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;-><init>()V

    const-string v3, "passport_string_cmcc_private_policy"

    .line 16
    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setTxt(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v2

    const-string v3, "passport_string_title_private_cmcc"

    .line 17
    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setTitle(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v2

    const-string v3, "https://wap.cmpassport.com/resources/html/contract.html"

    .line 18
    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setUrl(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->build()Lcom/sogou/passportsdk/entity/PolicyItem;

    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->b:Lcom/sogou/passportsdk/entity/UiConfig;

    if-nez v2, :cond_2

    const-string v2, ""

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/sogou/passportsdk/entity/UiConfig;->getPolicyContent()Ljava/lang/String;

    move-result-object v2

    .line 22
    :goto_1
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->b:Lcom/sogou/passportsdk/entity/UiConfig;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/sogou/passportsdk/entity/UiConfig;->getPolicyItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 23
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->b:Lcom/sogou/passportsdk/entity/UiConfig;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/entity/UiConfig;->getPolicyItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    :cond_3
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a:Lcom/sogou/passportsdk/entity/UserEntity;

    if-nez v3, :cond_4

    const-string p1, "passport_error_params"

    .line 25
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_4
    new-instance v3, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;-><init>(Landroid/app/Activity;)V

    iget-object v4, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 28
    invoke-virtual {v4}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->setClientId(Ljava/lang/String;)Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;

    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->setPolicyTxt(Ljava/lang/String;)Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;

    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->setPolicyItemList(Ljava/util/List;)Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 31
    invoke-virtual {v2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientSecret()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->setClientSecret(Ljava/lang/String;)Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/activity/LoginV2Activity$3;

    invoke-direct {v2, p0, p1}, Lcom/sogou/passportsdk/activity/LoginV2Activity$3;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity;I)V

    .line 32
    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->setConfirmListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/sogou/passportsdk/activity/LoginV2Activity$2;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$2;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity;)V

    .line 33
    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/PassportPolicyDialog$Builder;->build()Lcom/sogou/passportsdk/view/PassportPolicyDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/view/PassportPolicyDialog;->show()V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public switchToSms()V
    .locals 9

    const/16 v0, 0x7eaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->j:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->k:Landroid/view/View;

    invoke-direct {p0, v2, v3, v1}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a(Landroid/view/View;Landroid/view/View;Z)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->c:Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->show()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public switchToUnionPhone()V
    .locals 9

    const/16 v0, 0x7eb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/PassportActivity;->hideSoftInputMethod()V

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->k:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->j:Landroid/view/View;

    invoke-direct {p0, v2, v3, v1}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a(Landroid/view/View;Landroid/view/View;Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity;->d:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->startLogin(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
