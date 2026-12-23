.class public Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const v0, 0x8061

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x410d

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    const/16 v1, 0x4f21

    if-ne p1, v1, :cond_1

    .line 2
    new-instance p1, Lcom/sogou/passportsdk/view/PassportCheckCodeDialog;

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {p2}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->a(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->d(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->e(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p2, v1, v2}, Lcom/sogou/passportsdk/view/PassportCheckCodeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3$1;

    invoke-direct {p2, p0, p1}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3$1;-><init>(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;Lcom/sogou/passportsdk/view/PassportCheckCodeDialog;)V

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/PassportCheckCodeDialog;->setCallBack(Lcom/sogou/passportsdk/view/PassportCheckCodeDialog$CheckCodeChangeListener;)V

    .line 4
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->a(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0x8060

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x410c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "result"

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity$3;->a:Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;->f(Lcom/sogou/passportsdk/activity/UnionSmsLoginActivity;)Lcom/sogou/passportsdk/UnionLoginManager;

    move-result-object v1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v9, p1}, Lcom/sogou/passportsdk/UnionLoginManager;->doCallBack(ILjava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
