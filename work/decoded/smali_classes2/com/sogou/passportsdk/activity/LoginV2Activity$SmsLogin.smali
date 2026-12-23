.class public Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/activity/LoginV2Activity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SmsLogin"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Lcom/sogou/passportsdk/view/PhoneInputEdit;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public final synthetic j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

.field public k:Landroid/content/Context;

.field public l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/LoginV2Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 9

    const/16 v0, 0x7ec4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 6
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 7
    :cond_1
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 8
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 9
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->b:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v2, :cond_2

    .line 11
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 12
    :cond_2
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 13
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 14
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->c:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v2, :cond_3

    .line 16
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    :cond_3
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 18
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 19
    iget-object v4, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->d:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v2, :cond_4

    .line 21
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    :cond_4
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 23
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 24
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->e:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7ec7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3fa0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {v1, p1, p2}, Lcom/sogou/passportsdk/util/PreferenceUtil;->writeCountryCountry(Landroid/content/Context;ILjava/lang/String;)Z

    .line 27
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {v1, p1}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->b(Lcom/sogou/passportsdk/activity/LoginV2Activity;I)I

    .line 28
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a(Lcom/sogou/passportsdk/activity/LoginV2Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->b()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;)V
    .locals 1

    const/16 v0, 0x7ece

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x7ecd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->a(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7ecc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7ed0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7ec8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3fa1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->f:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/view/PhoneInputEdit;->getPhoneText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p1, p2}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/16 v0, 0x7eca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3fa3

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->h:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->i:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->k:Landroid/content/Context;

    const-string v3, "passport_string_v2_getting"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-virtual {v1, v9}, Lcom/sogou/passportsdk/activity/BaseActivity;->setEventAble(Z)V

    .line 37
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->e(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->f(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sogou/passportsdk/UnionLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginManager;

    move-result-object v4

    iget-object v5, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->k:Landroid/content/Context;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    .line 38
    invoke-static {v1}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->h(Lcom/sogou/passportsdk/activity/LoginV2Activity;)I

    move-result v6

    const/4 v10, 0x1

    new-instance v11, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$6;

    invoke-direct {v11, p0, p1}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$6;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;Ljava/lang/String;)V

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-virtual/range {v4 .. v11}, Lcom/sogou/passportsdk/UnionLoginManager;->sendSmsLoginSmsCode(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sogou/passportsdk/IResponseUIListener;)V

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b()V
    .locals 9

    const/16 v0, 0x7ec9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3fa2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->h(Lcom/sogou/passportsdk/activity/LoginV2Activity;)I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->l:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->i(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " +"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->h(Lcom/sogou/passportsdk/activity/LoginV2Activity;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->f:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->h(Lcom/sogou/passportsdk/activity/LoginV2Activity;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/PhoneInputEdit;->setCountryCode(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;)Z
    .locals 1

    const/16 v0, 0x7ecf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->c()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->k:Landroid/content/Context;

    return-object p0
.end method

.method private c()Z
    .locals 9

    const/16 v0, 0x7ecb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3fa4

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
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->f:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/PhoneInputEdit;->getPhoneText()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->k:Landroid/content/Context;

    const-string v3, "passport_string_input_phone"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->h(Lcom/sogou/passportsdk/activity/LoginV2Activity;)I

    move-result v3

    invoke-static {v3, v2}, Lcom/sogou/passportsdk/util/CommonUtil;->checkPhoneFormat(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->k:Landroid/content/Context;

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


# virtual methods
.method public destory()V
    .locals 0

    return-void
.end method

.method public init(Landroid/content/Context;Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x7ec3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f9c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->k:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->a:Landroid/view/View;

    const-string v1, "passport_login_v2_sms_login_phone"

    .line 3
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->l:Landroid/widget/TextView;

    const-string v1, "passport_login_v2_sms_login_ed_phone"

    .line 4
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/passportsdk/view/PhoneInputEdit;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->f:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    .line 5
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->b()V

    const-string v1, "passport_login_v2_sms_login_btn_p"

    .line 6
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->g:Landroid/view/View;

    .line 7
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->g:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    const-string v1, "passport_login_v2_sms_login_btn_loading"

    .line 8
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->h:Landroid/view/View;

    const-string v1, "passport_login_v2_sms_login_btn_confirm"

    .line 9
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->i:Landroid/widget/TextView;

    .line 10
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->h:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "passport_helper_view"

    .line 11
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->b:Landroid/view/View;

    const-string v1, "passport_helper_view1"

    .line 12
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->c:Landroid/view/View;

    const-string v1, "passport_helper_view2"

    .line 13
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->d:Landroid/view/View;

    const-string v1, "passport_helper_view3"

    .line 14
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->e:Landroid/view/View;

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$1;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$1;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->f:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    new-instance p2, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$2;

    invoke-direct {p2, p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$2;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->f:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 18
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->f:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    new-instance p2, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$3;

    invoke-direct {p2, p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$3;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 19
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->g:Landroid/view/View;

    new-instance p2, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$4;

    invoke-direct {p2, p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$4;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->l:Landroid/widget/TextView;

    new-instance p2, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$5;

    invoke-direct {p2, p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin$5;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public show()V
    .locals 9

    const/16 v0, 0x7ec6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f9f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->c(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->showPolicyDialog(I)V

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x64

    .line 3
    invoke-virtual {p0, v1, v2}, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->showSoft(J)V

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    const-string v2, "passport_btn_back"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleLeftIv(ILandroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    const-string v2, "passport_string_sms_login"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/activity/BaseActivity;->setTitleTv(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showSoft(J)V
    .locals 9

    const/16 v0, 0x7ec5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3f9e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->j:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$SmsLogin;->f:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    invoke-virtual {v1, v2, p1, p2}, Lcom/sogou/passportsdk/activity/PassportActivity;->showSoftInput(Landroid/view/View;J)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
