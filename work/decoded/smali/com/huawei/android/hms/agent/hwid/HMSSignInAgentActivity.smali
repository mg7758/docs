.class public Lcom/huawei/android/hms/agent/hwid/HMSSignInAgentActivity;
.super Lcom/huawei/android/hms/agent/common/BaseAgentActivity;
.source "SogouSource"


# static fields
.field public static final REQUEST_SIGN_IN_AUTH:I = 0x3eb

.field public static final REQUEST_SIGN_IN_CHECK_PASSWORD:I = 0x3ed

.field public static final REQUEST_SIGN_IN_UNLOGIN:I = 0x3ea


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/android/hms/agent/common/BaseAgentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const/16 v0, 0x127c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v1, -0x3ed

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3ea

    if-eq p1, v5, :cond_4

    const/16 v5, 0x3ed

    if-ne p1, v5, :cond_0

    goto :goto_1

    :cond_0
    const/16 v5, 0x3eb

    if-ne p1, v5, :cond_6

    if-ne p2, v2, :cond_3

    .line 2
    sget-object p1, Lcom/huawei/hms/support/api/hwid/HuaweiId;->HuaweiIdApi:Lcom/huawei/hms/support/api/hwid/HuaweiIdApi;

    invoke-interface {p1, p3}, Lcom/huawei/hms/support/api/hwid/HuaweiIdApi;->getSignInResultFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/hwid/SignInResult;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lcom/huawei/android/hms/agent/hwid/SignInApi;->INST:Lcom/huawei/android/hms/agent/hwid/SignInApi;

    const/16 p2, -0x3ea

    invoke-virtual {p1, p2, v4, v3}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInActivityResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;Z)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/hwid/SignInResult;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    sget-object p2, Lcom/huawei/android/hms/agent/hwid/SignInApi;->INST:Lcom/huawei/android/hms/agent/hwid/SignInApi;

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result p3

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/hwid/SignInResult;->getSignInHuaweiId()Lcom/huawei/hms/support/api/hwid/SignInHuaweiId;

    move-result-object p1

    invoke-virtual {p2, p3, p1, v3}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInActivityResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;Z)V

    goto :goto_0

    .line 6
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "\u6388\u6743\u5931\u8d25 \u5931\u8d25\u539f\u56e0:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hms/support/api/client/Status;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/android/hms/agent/common/HMSAgentLog;->e(Ljava/lang/String;)V

    .line 7
    sget-object p2, Lcom/huawei/android/hms/agent/hwid/SignInApi;->INST:Lcom/huawei/android/hms/agent/hwid/SignInApi;

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result p1

    invoke-virtual {p2, p1, v4, v3}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInActivityResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;Z)V

    goto :goto_0

    .line 8
    :cond_3
    sget-object p1, Lcom/huawei/android/hms/agent/hwid/SignInApi;->INST:Lcom/huawei/android/hms/agent/hwid/SignInApi;

    invoke-virtual {p1, v1, v4, v3}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInActivityResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;Z)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_4
    :goto_1
    if-ne p2, v2, :cond_5

    .line 10
    sget-object p1, Lcom/huawei/android/hms/agent/hwid/SignInApi;->INST:Lcom/huawei/android/hms/agent/hwid/SignInApi;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, v4, p3}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInActivityResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;Z)V

    goto :goto_2

    .line 11
    :cond_5
    sget-object p1, Lcom/huawei/android/hms/agent/hwid/SignInApi;->INST:Lcom/huawei/android/hms/agent/hwid/SignInApi;

    invoke-virtual {p1, v1, v4, v3}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInActivityResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;Z)V

    .line 12
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/16 v0, 0x127b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/android/hms/agent/common/BaseAgentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Lcom/huawei/android/hms/agent/hwid/SignInApi;->INST:Lcom/huawei/android/hms/agent/hwid/SignInApi;

    invoke-virtual {p1}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->getSignInResult()Lcom/huawei/hms/support/api/hwid/SignInResult;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/hwid/SignInResult;->getData()Landroid/content/Intent;

    move-result-object v3

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result p1

    const/16 v4, 0x7d1

    if-ne p1, v4, :cond_0

    const/16 p1, 0x3ea

    goto :goto_0

    :cond_0
    const/16 v4, 0x7d2

    if-ne p1, v4, :cond_1

    const/16 p1, 0x3eb

    goto :goto_0

    :cond_1
    const/16 v4, 0x7d4

    if-ne p1, v4, :cond_2

    const/16 p1, 0x3ed

    .line 5
    :goto_0
    invoke-virtual {p0, v3, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 6
    :cond_2
    sget-object v3, Lcom/huawei/android/hms/agent/hwid/SignInApi;->INST:Lcom/huawei/android/hms/agent/hwid/SignInApi;

    invoke-virtual {v3, p1, v2, v1}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInActivityResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;Z)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :catch_0
    sget-object p1, Lcom/huawei/android/hms/agent/hwid/SignInApi;->INST:Lcom/huawei/android/hms/agent/hwid/SignInApi;

    const/16 v3, -0x3ec

    invoke-virtual {p1, v3, v2, v1}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->onSignInActivityResult(ILcom/huawei/hms/support/api/hwid/SignInHuaweiId;Z)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
