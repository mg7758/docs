.class public Lcom/sogou/passportsdk/QQLoginManager$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/tencent/tauth/IUiListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/QQLoginManager;->getQQListener(ZZLcom/sogou/passportsdk/IResponseUIListener;)Lcom/tencent/tauth/IUiListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/sogou/passportsdk/IResponseUIListener;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/sogou/passportsdk/QQLoginManager;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/QQLoginManager;ZLcom/sogou/passportsdk/IResponseUIListener;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->d:Lcom/sogou/passportsdk/QQLoginManager;

    iput-boolean p2, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->a:Z

    iput-object p3, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    iput-boolean p4, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 9

    const/16 v0, 0x7c01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/QQLoginManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->a:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/passportsdk/activity/QQAssistActivity;->finishInstance()V

    :cond_1
    const-string v1, "QQLoginManager"

    const-string v2, "[getQQListener.onCancel] [login cancel]"

    .line 3
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_2

    .line 5
    sget v2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL:I

    const-string v3, "passport_error_cancel"

    invoke-static {v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 10

    const/16 v0, 0x7c02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/QQLoginManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->a:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/passportsdk/activity/QQAssistActivity;->finishInstance()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-nez v1, :cond_2

    const-string p1, "QQLoginManager"

    const-string v1, "[getQQListener.onComplete] listener is null"

    .line 4
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p1, :cond_7

    .line 6
    :try_start_0
    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "QQLoginManager"

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getQQListener.onComplete] result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "openid"

    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v1, "openid"

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v3, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->d:Lcom/sogou/passportsdk/QQLoginManager;

    invoke-static {v3}, Lcom/sogou/passportsdk/QQLoginManager;->a(Lcom/sogou/passportsdk/QQLoginManager;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/sogou/passportsdk/util/PreferenceUtil;->setThirdPartOpenId(Landroid/content/Context;Ljava/lang/String;)Z

    const-string v3, "openid"

    .line 12
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-object v4, v1

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_0
    const-string v1, "access_token"

    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "access_token"

    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "access_token"

    .line 15
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-object v5, v1

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    const-string v1, "expires_in"

    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "expires_in"

    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "expires_in"

    .line 18
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-object v6, p1

    goto :goto_2

    :cond_5
    move-object v6, v2

    .line 19
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 20
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/sogou/passportsdk/QQLoginManager;->mTencent:Lcom/tencent/tauth/Tencent;

    if-eqz p1, :cond_6

    .line 21
    sget-object p1, Lcom/sogou/passportsdk/QQLoginManager;->mTencent:Lcom/tencent/tauth/Tencent;

    invoke-virtual {p1, v5, v6}, Lcom/tencent/tauth/Tencent;->setAccessToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    sget-object p1, Lcom/sogou/passportsdk/QQLoginManager;->mTencent:Lcom/tencent/tauth/Tencent;

    invoke-virtual {p1, v4}, Lcom/tencent/tauth/Tencent;->setOpenId(Ljava/lang/String;)V

    .line 23
    :cond_6
    iget-object v3, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->d:Lcom/sogou/passportsdk/QQLoginManager;

    iget-boolean v7, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->c:Z

    iget-object v9, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-static/range {v3 .. v9}, Lcom/sogou/passportsdk/QQLoginManager;->a(Lcom/sogou/passportsdk/QQLoginManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_3

    :cond_7
    const-string p1, "QQLoginManager"

    const-string v1, "[getQQListener.onComplete] [qq info is null]"

    .line 24
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_QQ_INFO_NULL:I

    const-string v2, "passport_error_return_empty"

    invoke-static {v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 27
    iget-object v1, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    const/16 v2, -0xb

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 29
    iget-object v1, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    const/4 v2, -0x8

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 30
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 9

    const/16 v0, 0x7c03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/QQLoginManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/tencent/tauth/UiError;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->a:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/passportsdk/activity/QQAssistActivity;->finishInstance()V

    :cond_1
    const-string v1, "QQLoginManager"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getQQListener.onError] errorCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/tauth/UiError;->errorCode:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errMsg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/tencent/tauth/UiError;->errorMessage:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/QQLoginManager$2;->b:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_2

    .line 5
    iget v2, p1, Lcom/tencent/tauth/UiError;->errorCode:I

    iget-object p1, p1, Lcom/tencent/tauth/UiError;->errorMessage:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
