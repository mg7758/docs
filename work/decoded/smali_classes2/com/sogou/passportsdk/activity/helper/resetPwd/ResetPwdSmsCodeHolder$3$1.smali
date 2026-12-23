.class public Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->inputComplete(Lcom/sogou/passportsdk/view/VerifySmsEdit;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/passportsdk/i/Action1<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0x81bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4230

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->f(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->loadingView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->retryView:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v1, "userid"

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "scode"

    .line 5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->g(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 7
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->h(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->a(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->i(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "userName"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->j(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "smsCheckCode"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->k(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {p1, v1, v2}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->toPage(Landroid/os/Bundle;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->l(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->m(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "passport_error_json"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic call(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x81bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$3$1;->a(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
