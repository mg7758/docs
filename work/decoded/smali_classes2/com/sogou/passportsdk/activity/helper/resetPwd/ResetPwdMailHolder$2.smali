.class public Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/i/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->sendMailSms(Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0x8177

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x41fc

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

    const-string v4, "[sendSmsCode] onSuccess result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->t(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->u(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Lcom/sogou/passportsdk/activity/contact/IActivityInterface;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->v(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->w(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "passport_string_v2_check_code_sended"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-virtual {p1, v1}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setEventAble(Z)V

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->d:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->x(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Lcom/sogou/passportsdk/util/MyCountDownTimer;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->x(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Lcom/sogou/passportsdk/util/MyCountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->cancel()V

    .line 9
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;->a:Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;->x(Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder;)Lcom/sogou/passportsdk/util/MyCountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/util/MyCountDownTimer;->start()Lcom/sogou/passportsdk/util/MyCountDownTimer;

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic call(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x8178

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/activity/helper/resetPwd/ResetPwdMailHolder$2;->a(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
