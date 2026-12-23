.class public Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/AccountLoginActivity;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/AccountLoginActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/AccountLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/AccountLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7db9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3eaf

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/AccountLoginActivity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    const-string v1, "AccountLoginActivity"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[loginByPsw] onFail, errCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",errMsg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x4f21

    if-ne p1, v1, :cond_1

    .line 3
    new-instance p1, Lcom/sogou/passportsdk/view/PassportCheckCodeDialog;

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/AccountLoginActivity;

    invoke-static {p2}, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->a(Lcom/sogou/passportsdk/activity/AccountLoginActivity;)Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/AccountLoginActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->b(Lcom/sogou/passportsdk/activity/AccountLoginActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/AccountLoginActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->c(Lcom/sogou/passportsdk/activity/AccountLoginActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p2, v1, v2}, Lcom/sogou/passportsdk/view/PassportCheckCodeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p2, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1$1;

    invoke-direct {p2, p0, p1}, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1$1;-><init>(Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;Lcom/sogou/passportsdk/view/PassportCheckCodeDialog;)V

    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/view/PassportCheckCodeDialog;->setCallBack(Lcom/sogou/passportsdk/view/PassportCheckCodeDialog$CheckCodeChangeListener;)V

    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/AccountLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->a(Lcom/sogou/passportsdk/activity/AccountLoginActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x7db8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3eae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/AccountLoginActivity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    const-string v1, "AccountLoginActivity"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[loginByPsw] onSuccess, result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->a()Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lcom/sogou/passportsdk/activity/AccountLoginActivity;->a()Lcom/sogou/passportsdk/IResponseUIListener;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onSuccess(Lorg/json/JSONObject;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/AccountLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/AccountLoginActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
