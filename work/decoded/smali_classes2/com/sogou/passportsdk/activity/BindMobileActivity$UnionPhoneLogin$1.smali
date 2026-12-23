.class public Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->init(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iput-object p2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x7e41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f23

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v2, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    if-nez v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->a(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    const-string v3, "passport_string_binding"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->setLoginStyle(I)V

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {p1, v9}, Lcom/sogou/passportsdk/activity/BaseActivity;->setEventAble(Z)V

    .line 8
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a(Lcom/sogou/passportsdk/activity/BindMobileActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b(Lcom/sogou/passportsdk/activity/BindMobileActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v3, v3, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    invoke-static {p1, v1, v2, v3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    move-result-object v4

    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v5, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    iget-object v6, v5, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v8, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;

    invoke-direct {v8, p0}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;-><init>(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;)V

    const/4 v9, 0x0

    .line 9
    invoke-virtual/range {v4 .. v9}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->switchToSms()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
