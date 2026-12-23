.class public Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    iput-object p2, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7f01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3fd1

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
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->a(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->b(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sogou/passportsdk/SSOManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SSOManager;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/sogou/passportsdk/SSOManager;->doListenerOnFail(ILjava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    .line 3
    invoke-static {}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->finishInstance()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x7f00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3fd0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "newsgid"

    const-string v2, ""

    .line 1
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/EnOrDecryped;->decryptSSO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "newsgid"

    .line 3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "sgid"

    .line 5
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/PreferenceUtil;->setSgid(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SSO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lcom/sogou/passportsdk/util/PreferenceUtil;->setUserinfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/UserInfoManager;->getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/UserInfoManager;

    move-result-object p1

    invoke-virtual {p1, v2, v9}, Lcom/sogou/passportsdk/UserInfoManager;->writeUserInfo(Lorg/json/JSONObject;Z)V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/BaseActivity;->hideLoading()V

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->a(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->b:Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->b(Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lcom/sogou/passportsdk/SSOManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SSOManager;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v2}, Lcom/sogou/passportsdk/SSOManager;->doListenerOnSucc(Lorg/json/JSONObject;)V

    .line 13
    invoke-static {}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity;->finishInstance()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_RESULT_FORMAT:I

    const-string v1, ""

    invoke-virtual {p0, p1, v1}, Lcom/sogou/passportsdk/activity/PassportAuthAssistActivity$2;->onFail(ILjava/lang/String;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
