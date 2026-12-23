.class public Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iput-object p2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x7e38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3f1c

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {v1, v9}, Lcom/sogou/passportsdk/activity/BaseActivity;->setEventAble(Z)V

    const-string v1, "LoginV2Activity"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[sendSmsCode] onFail, errCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",errMsg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->g:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v2, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->h:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->c(Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;)Landroid/content/Context;

    move-result-object v1

    const-string v3, "passport_string_v2_get_check_code"

    invoke-static {v1, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x4f21

    if-ne p1, v1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    iget-object p2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b(Lcom/sogou/passportsdk/activity/BindMobileActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->c(Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x7e37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lorg/json/JSONObject;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f1b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->c(Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->c(Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;)Landroid/content/Context;

    move-result-object v3

    const-string v4, "passport_string_v2_check_code_sended"

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v2, v2, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/activity/BaseActivity;->setEventAble(Z)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->g:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v2, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->h:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->c(Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;)Landroid/content/Context;

    move-result-object v1

    const-string v3, "passport_string_v2_get_check_code"

    invoke-static {v1, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "LoginV2Activity"

    .line 6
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

    .line 7
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 8
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->c(Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sogou/passportsdk/activity/SmsCodeV2Activity;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "requestCode"

    const/16 v2, 0x2c03

    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "phoneNum"

    .line 10
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "phoneCountryCode"

    .line 11
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v3, v3, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->c(Lcom/sogou/passportsdk/activity/BindMobileActivity;)I

    move-result v3

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "phoneCountryName"

    .line 12
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v3, v3, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->d(Lcom/sogou/passportsdk/activity/BindMobileActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "sgid"

    .line 13
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v3, v3, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    iget-object v3, v3, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "clientId"

    .line 14
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v3, v3, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->a(Lcom/sogou/passportsdk/activity/BindMobileActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "clientSecret"

    .line 15
    iget-object v3, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v3, v3, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/BindMobileActivity;->b(Lcom/sogou/passportsdk/activity/BindMobileActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin$6;->b:Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;

    iget-object v1, v1, Lcom/sogou/passportsdk/activity/BindMobileActivity$SmsLogin;->i:Lcom/sogou/passportsdk/activity/BindMobileActivity;

    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
