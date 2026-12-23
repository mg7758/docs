.class public Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0x81c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4233

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->q(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->r(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->s(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->t(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Landroid/content/Context;

    move-result-object v3

    const-string v4, "passport_string_v2_check_code_sended"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->verifyEditText:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->showSoftInput()V

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setEventAble(Z)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->loadingView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->retryView:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v1, "ViewHolder"

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[sendSmsCode] onSuccess result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    const/16 v1, 0x3b

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->a(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;I)V

    .line 9
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->u(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Lcom/sogou/passportsdk/util/MyCountDownTimer;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->u(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Lcom/sogou/passportsdk/util/MyCountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->cancel()V

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;->u(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder;)Lcom/sogou/passportsdk/util/MyCountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->start()Lcom/sogou/passportsdk/util/MyCountDownTimer;

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic call(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x81c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdSmsCodeHolder$5;->a(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
