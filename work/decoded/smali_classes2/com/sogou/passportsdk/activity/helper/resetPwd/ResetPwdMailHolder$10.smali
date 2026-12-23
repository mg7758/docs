.class public Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->doNextClick()V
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
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0x8173

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "ViewHolder"

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[doNextClick] onSuccess result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->h(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->i(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setEventAble(Z)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->loadingView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    :try_start_0
    const-string v1, "userid"

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "scode"

    .line 7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->j(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->a(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->k(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "smsCheckCode"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->l(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "userName"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->m(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "isPhone"

    invoke-virtual {p1, v1, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->n(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {p1, v1, v2}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->toPage(Landroid/os/Bundle;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->o(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->p(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "passport_error_json"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic call(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x8174

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$10;->a(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
