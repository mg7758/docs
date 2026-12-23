.class public Lcom/sogou/passportsdk/activity/BindMobileActivity;
.super Lcom/sogou/passportsdk/activity/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/activity/BindMobileActivity$a;,
        Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;,
        Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static h:Lcom/sogou/passportsdk/activity/BindMobileActivity;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/sogou/passportsdk/entity/UserEntity;

.field public c:Lcom/sogou/passportsdk/entity/UiConfig;

.field public d:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

.field public e:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

.field public f:Ljava/lang/String;

.field public g:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BaseActivity;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->n:I

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/BindMobileActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->n:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/BindMobileActivity;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/BindMobileActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->o:Ljava/lang/String;

    return-object p1
.end method

.method private a()V
    .locals 9

    const/16 v0, 0x7e1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "passport_bind_v2_onekey_root"

    .line 12
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->k:Landroid/view/View;

    const-string v1, "passport_bind_v2_sms_root"

    .line 13
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->l:Landroid/view/View;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/View;Z)V
    .locals 11

    const/16 v0, 0x7e19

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

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    const/16 v2, 0x8

    if-lt p3, v1, :cond_1

    .line 6
    new-array p3, v10, [F

    const/high16 v1, 0x43340000    # 180.0f

    aput v1, p3, v9

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/activity/BindMobileActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7e23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7e20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/sogou/passportsdk/activity/WebActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "type"

    .line 16
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "phoneNum"

    .line 17
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "clientId"

    .line 18
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->i:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "clientSecret"

    .line 19
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->j:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x2c00

    .line 20
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7e21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3f0c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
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

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/BindMobileActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->j:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 9

    const/16 v0, 0x7e1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v2, "sgid"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a:Ljava/lang/String;

    const-string v2, "clientId"

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->i:Ljava/lang/String;

    const-string v2, "clientSecret"

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->j:Ljava/lang/String;

    .line 8
    :cond_1
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 9
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b:Lcom/sogou/passportsdk/entity/UserEntity;

    if-nez v1, :cond_2

    .line 10
    new-instance v1, Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-direct {v1}, Lcom/sogou/passportsdk/entity/UserEntity;-><init>()V

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->i:Ljava/lang/String;

    .line 13
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientSecret()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->j:Ljava/lang/String;

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    invoke-static {p0}, Lcom/sogou/passportsdk/PassportInternalUtils;->getSgid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a:Ljava/lang/String;

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b:Lcom/sogou/passportsdk/entity/UserEntity;

    if-nez v1, :cond_5

    sget-object v1, Lcom/sogou/passportsdk/entity/UiConfig;->UI_CONFIG:Lcom/sogou/passportsdk/entity/UiConfig;

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getUiConfig()Lcom/sogou/passportsdk/entity/UiConfig;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->c:Lcom/sogou/passportsdk/entity/UiConfig;

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->g:I

    .line 18
    invoke-static {p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->getNetAndOperator(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->g:I

    .line 19
    iget v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->g:I

    invoke-static {v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->getPrePhoneScripInfo(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "securityphone"

    .line 20
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->f:Ljava/lang/String;

    .line 21
    :cond_6
    invoke-static {p0}, Lcom/sogou/passportsdk/util/PreferenceUtil;->getLastLoginType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->valueByName(Ljava/lang/String;)Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->value()I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->m:I

    const-string v2, "LoginV2Activity"

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initData,provideType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->g:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",lastLoginType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->m:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {p0}, Lcom/sogou/passportsdk/util/PreferenceUtil;->getCountryCountry(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 25
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->n:I

    .line 26
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->o:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/16 v1, 0x56

    .line 27
    iput v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->n:I

    const-string v1, "passport_string_v2_country_china"

    .line 28
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->o:Ljava/lang/String;

    .line 29
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/activity/BindMobileActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7e22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/activity/BindMobileActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->n:I

    return p0
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/activity/BindMobileActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static finishInstance()V
    .locals 9

    const/16 v0, 0x7e12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3efd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/activity/BindMobileActivity;->h:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    const/4 v1, 0x0

    .line 3
    sput-object v1, Lcom/sogou/passportsdk/activity/BindMobileActivity;->h:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x7e1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3f0a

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
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v1, 0x2c03

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_2

    if-ne p2, v2, :cond_2

    if-eqz p3, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "resultData"

    .line 2
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->i:Ljava/lang/String;

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->j:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/sogou/passportsdk/UnionLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginManager;

    move-result-object p1

    invoke-virtual {p1, v9, v3}, Lcom/sogou/passportsdk/UnionLoginManager;->doCallBack(ILjava/lang/String;)V

    const-string p1, "passport_string_bind_success"

    .line 4
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->finishInstance()V

    goto/16 :goto_a

    :cond_2
    const/16 v1, 0x2c00

    if-ne p1, v1, :cond_8

    if-ne p2, v2, :cond_7

    if-nez p3, :cond_3

    move-object p1, v3

    goto :goto_1

    :cond_3
    const-string p1, "resultData"

    .line 6
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const-string p2, "LoginV2Activity"

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResult,s="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 9
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "captcha"

    .line 10
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string p3, "randstr"

    .line 11
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    move-object p1, v3

    .line 12
    :goto_2
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_3

    :cond_4
    move-object p1, v3

    .line 13
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_4

    .line 14
    :cond_5
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->d:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    invoke-static {p2, p1, v3}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->a(Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :goto_4
    const-string p1, "passport_string_v2_checkcode_error"

    .line 15
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->l:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_a

    :cond_8
    const/16 v1, 0x2c01

    if-ne p1, v1, :cond_e

    if-ne p2, v2, :cond_d

    if-nez p3, :cond_9

    move-object p1, v3

    goto :goto_6

    :cond_9
    const-string p1, "resultData"

    .line 18
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    const-string p2, "LoginV2Activity"

    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCountryResult,s="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 21
    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    .line 22
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string p3, "name"

    .line 23
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_8

    :catch_2
    move-exception p2

    goto :goto_7

    :catch_3
    move-exception p2

    const/4 p1, -0x1

    .line 24
    :goto_7
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_8

    :cond_a
    const/4 p1, -0x1

    .line 25
    :goto_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    if-ne p1, v2, :cond_b

    goto :goto_9

    .line 26
    :cond_b
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->d:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    invoke-static {p2, p1, v3}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->a(Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;ILjava/lang/String;)V

    .line 27
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->d:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->e:Lcom/sogou/passportsdk/view/PhoneInputEdit;

    const-wide/16 p2, 0x12c

    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/passportsdk/activity/PassportActivity;->showSoftInput(Landroid/view/View;J)V

    goto :goto_a

    :cond_c
    :goto_9
    const-string p1, "passport_string_v2_country_error"

    .line 28
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_d
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->l:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 31
    :cond_e
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x7e1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->l:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->switchToUnionPhone()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->j:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/sogou/passportsdk/UnionLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginManager;

    move-result-object v1

    sget v2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL:I

    const-string v3, "passport_error_cancel"

    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sogou/passportsdk/UnionLoginManager;->doCallBack(ILjava/lang/String;)V

    .line 4
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x7e1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f07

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

    move-result v1

    const-string v2, "passport_activity_base_title_left_iv"

    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v1, "passport_activity_base_title_right_iv"

    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-ne p1, v1, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->onBackPressed()V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/16 v0, 0x7e13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3efe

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
    sput-object p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->h:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    const-string p1, "passport_activity_bind_mobile"

    .line 3
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setContentView(I)V

    .line 4
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b()V

    .line 5
    invoke-direct {p0}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a()V

    .line 6
    new-instance p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    invoke-direct {p1, p0}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;-><init>(Lcom/sogou/passportsdk/activity/BindMobileActivity;)V

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->e:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->e:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->k:Landroid/view/View;

    invoke-virtual {p1, p0, v2}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->init(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    new-instance p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    invoke-direct {p1, p0}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;-><init>(Lcom/sogou/passportsdk/activity/BindMobileActivity;)V

    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->d:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    .line 9
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->d:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->l:Landroid/view/View;

    invoke-virtual {p1, p0, v2}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->init(Landroid/content/Context;Landroid/view/View;)V

    .line 10
    iget p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->g:I

    if-lt p1, v1, :cond_2

    const/4 v1, 0x3

    if-le p1, v1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->l:Landroid/view/View;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->k:Landroid/view/View;

    invoke-direct {p0, p1, v1, v9}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a(Landroid/view/View;Landroid/view/View;Z)V

    .line 12
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->e:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->startLogin()V

    goto :goto_1

    .line 13
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->k:Landroid/view/View;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->l:Landroid/view/View;

    invoke-direct {p0, p1, v1, v9}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a(Landroid/view/View;Landroid/view/View;Z)V

    .line 14
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->d:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->show()V

    .line 15
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x7e1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f09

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->d:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->destory()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x7e14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3eff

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

    const/16 v0, 0x7e15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f00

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

.method public setPolicyView(Ljava/lang/String;)V
    .locals 12

    const/16 v0, 0x7e16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f01

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "passport_string_bind_agree2"

    .line 1
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "passport_string_title_regist_page3"

    .line 2
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "passport_string_title_private_policy"

    .line 3
    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    .line 4
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v9

    aput-object v3, v4, v1

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    .line 5
    iget-object v5, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->l:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    iget v5, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->g:I

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_0

    .line 7
    :pswitch_0
    new-instance v4, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    invoke-direct {v4}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;-><init>()V

    const-string v5, "passport_string_title_private_telecom"

    .line 8
    invoke-static {p0, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setTxt(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v4

    const-string v5, "passport_string_title_private_telecom"

    .line 9
    invoke-static {p0, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setTitle(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v4

    const-string v5, "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

    .line 10
    invoke-virtual {v4, v5}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setUrl(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->build()Lcom/sogou/passportsdk/entity/PolicyItem;

    move-result-object v4

    goto :goto_0

    .line 12
    :pswitch_1
    new-instance v4, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    invoke-direct {v4}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;-><init>()V

    const-string v5, "passport_string_title_private_unioncom"

    .line 13
    invoke-static {p0, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setTxt(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v4

    const-string v5, "passport_string_title_private_unioncom"

    .line 14
    invoke-static {p0, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setTitle(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v4

    const-string v5, "https://opencloud.wostore.cn/authz/resource/html/disclaimer.html?fromsdk=true"

    .line 15
    invoke-virtual {v4, v5}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setUrl(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->build()Lcom/sogou/passportsdk/entity/PolicyItem;

    move-result-object v4

    goto :goto_0

    .line 17
    :pswitch_2
    new-instance v4, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    invoke-direct {v4}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;-><init>()V

    const-string v5, "passport_string_title_private_cmcc"

    .line 18
    invoke-static {p0, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setTxt(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v4

    const-string v5, "passport_string_title_private_cmcc"

    .line 19
    invoke-static {p0, v5}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setTitle(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v4

    const-string v5, "https://wap.cmpassport.com/resources/html/contract.html"

    .line 20
    invoke-virtual {v4, v5}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->setUrl(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/PolicyItem$Builder;

    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/sogou/passportsdk/entity/PolicyItem$Builder;->build()Lcom/sogou/passportsdk/entity/PolicyItem;

    move-result-object v4

    :cond_1
    :goto_0
    if-nez v4, :cond_2

    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {p1, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {v4}, Lcom/sogou/passportsdk/entity/PolicyItem;->getTxt()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    :cond_3
    :goto_1
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const-string v7, "passport_color_common_black"

    invoke-static {p0, v7}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v7

    const/16 v8, 0x22

    .line 29
    invoke-virtual {v5, v6, v7, v2, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 30
    new-instance v6, Lcom/sogou/passportsdk/activity/BindMobileActivity$a;

    iget-object v10, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->i:Ljava/lang/String;

    invoke-static {v10}, Lcom/sogou/passportsdk/PassportInternalUtils;->getArgeementUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "passport_string_title_regist_page3"

    .line 31
    invoke-static {p0, v11}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    invoke-virtual {p0, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, p0, v10, v11}, Lcom/sogou/passportsdk/activity/BindMobileActivity$a;-><init>(Lcom/sogou/passportsdk/activity/BindMobileActivity;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x11

    .line 32
    invoke-virtual {v5, v6, v7, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    .line 35
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const-string v7, "passport_color_common_black"

    invoke-static {p0, v7}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 36
    invoke-virtual {v5, v6, v2, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 37
    new-instance v6, Lcom/sogou/passportsdk/activity/BindMobileActivity$a;

    iget-object v7, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->i:Ljava/lang/String;

    invoke-static {v7}, Lcom/sogou/passportsdk/PassportInternalUtils;->getPrivatePolicyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "passport_string_title_private_policy"

    .line 38
    invoke-static {p0, v11}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    invoke-virtual {p0, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, p0, v7, v11}, Lcom/sogou/passportsdk/activity/BindMobileActivity$a;-><init>(Lcom/sogou/passportsdk/activity/BindMobileActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v5, v6, v2, v3, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v4, :cond_4

    .line 40
    invoke-virtual {v4}, Lcom/sogou/passportsdk/entity/PolicyItem;->getTxt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    .line 41
    invoke-virtual {v4}, Lcom/sogou/passportsdk/entity/PolicyItem;->getTxt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, p1

    .line 42
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const-string v6, "passport_color_common_black"

    invoke-static {p0, v6}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-direct {v3, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 43
    invoke-virtual {v5, v3, p1, v2, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 44
    new-instance v3, Lcom/sogou/passportsdk/activity/BindMobileActivity$a;

    invoke-virtual {v4}, Lcom/sogou/passportsdk/entity/PolicyItem;->getUrl()Ljava/lang/String;

    move-result-object v6

    .line 45
    invoke-virtual {v4}, Lcom/sogou/passportsdk/entity/PolicyItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v6, v4}, Lcom/sogou/passportsdk/activity/BindMobileActivity$a;-><init>(Lcom/sogou/passportsdk/activity/BindMobileActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v5, v3, p1, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 47
    :cond_4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BaseActivity;->policyTxt:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 48
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BaseActivity;->policyTxt:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x106000d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 49
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BaseActivity;->policyTxt:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BaseActivity;->policyView:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BaseActivity;->policyCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 52
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BaseActivity;->policyCheckBox:Landroid/widget/CheckBox;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 53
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

    const/16 v0, 0x7e17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f02

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->k:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->l:Landroid/view/View;

    invoke-direct {p0, v2, v3, v1}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a(Landroid/view/View;Landroid/view/View;Z)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->d:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->show()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public switchToUnionPhone()V
    .locals 9

    const/16 v0, 0x7e18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f03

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
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->l:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->k:Landroid/view/View;

    invoke-direct {p0, v2, v3, v1}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a(Landroid/view/View;Landroid/view/View;Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity;->e:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->startLogin(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
