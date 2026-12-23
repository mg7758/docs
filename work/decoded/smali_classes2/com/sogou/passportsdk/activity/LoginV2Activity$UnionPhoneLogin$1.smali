.class public Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->init(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;->a:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x7ee0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3fb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;->a:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/LoginV2Activity;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;->a:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    iget-object v2, p1, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/LoginV2Activity;->a:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    if-nez v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p1}, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->b(Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;->a:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->c(Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;->a:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    const-string v3, "passport_string_v2_logining"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;->a:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->setLoginStyle(I)V

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;->a:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-virtual {p1, v9}, Lcom/sogou/passportsdk/activity/BaseActivity;->setEventAble(Z)V

    .line 8
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;->a:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;->a:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->e(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;->a:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->f(Lcom/sogou/passportsdk/activity/LoginV2Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sogou/passportsdk/UnionLoginUiController;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginUiController;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;->a:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->UNIONPHONE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    new-instance v3, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1$1;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1$1;-><init>(Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;)V

    .line 9
    invoke-virtual {p1, v1, v2, v3}, Lcom/sogou/passportsdk/UnionLoginUiController;->toThirdLogin(Landroid/app/Activity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin$1;->a:Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/LoginV2Activity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/LoginV2Activity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->switchToSms()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
