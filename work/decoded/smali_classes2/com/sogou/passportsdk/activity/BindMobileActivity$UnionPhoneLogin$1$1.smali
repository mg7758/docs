.class public Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x7e43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f25

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {p1, v9}, Lcom/sogou/passportsdk/activity/BaseActivity;->setEventAble(Z)V

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->d(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->c(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    new-instance p2, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1$1;

    invoke-direct {p2, p0}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1$1;-><init>(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x7e42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f24

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setEventAble(Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a(Lcom/sogou/passportsdk/activity/BindMobileActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object v3, v3, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    iget-object v3, v3, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b(Lcom/sogou/passportsdk/activity/BindMobileActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sogou/passportsdk/UnionLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginManager;

    move-result-object v1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, v9, p1}, Lcom/sogou/passportsdk/UnionLoginManager;->doCallBack(ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->c(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1$1;->a:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin$1;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;->c(Lcom/sogou/passportsdk/activity/BindMobileActivity$UnionPhoneLogin;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "passport_string_bind_success"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->finishInstance()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
