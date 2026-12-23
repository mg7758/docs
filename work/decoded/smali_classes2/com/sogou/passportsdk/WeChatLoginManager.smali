.class public Lcom/sogou/passportsdk/WeChatLoginManager;
.super Lcom/sogou/passportsdk/b;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IOtherSettingManager;


# static fields
.field public static a:Lcom/sogou/passportsdk/WeChatLoginManager;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public g:Lcom/sogou/passportsdk/IResponseUIListener;

.field public h:Landroid/content/Context;

.field public i:Ljava/lang/String;

.field public iwxapi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3, p4, p1}, Lcom/sogou/passportsdk/b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const/16 v0, 0x7d15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->m:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->m:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->i:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->j:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/passportsdk/util/MobileUtil;->getInstanceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->k:Ljava/lang/String;

    const-string v1, "WeChatLoginManager"

    const-string v2, "[WeChatLoginManager] mContext=%s, mClientId=%s, mClientSecret=%s, mobileAppId=%s, mInstanceId=%s"

    const/4 v3, 0x5

    .line 8
    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object p3, v3, v4

    const/4 p3, 0x2

    aput-object p4, v3, p3

    iget-object p3, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->m:Ljava/lang/String;

    const/4 p4, 0x3

    aput-object p3, v3, p4

    iget-object p3, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->k:Ljava/lang/String;

    const/4 p4, 0x4

    aput-object p3, v3, p4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "[WeChatLoginManager] appId"

    .line 9
    new-array p4, v4, [Ljava/lang/Object;

    aput-object p2, p4, v5

    invoke-static {p3, p4}, Lcom/sogou/passportsdk/util/ConfigUtils;->checkArgs(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {p1}, Lcom/sogou/passportsdk/util/ConfigUtils;->checkWeChatManifestConfig(Landroid/content/Context;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    invoke-static {p1, p2, v5}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->iwxapi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 12
    iget-object p1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->iwxapi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {p1, p2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/WeChatLoginManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    return-object p0
.end method

.method private a(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 10

    const/16 v0, 0x7d1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/WeChatLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x3e20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v2, ""

    const-string v3, "_wxapi_sendauth_resp_url"

    .line 2
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_WEIXIN_NOT_SUPPORT_SSO:I

    iget-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    const-string v2, "passport_error_weixin_low_version"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0, p1, v1, v2}, Lcom/sogou/passportsdk/WeChatLoginManager;->a(ILjava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    const-string p1, ""

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-string v3, "\\?"

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 6
    array-length v3, p1

    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    goto/16 :goto_4

    .line 7
    :cond_2
    aget-object p1, p1, v1

    const-string v3, "&"

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 8
    array-length v3, p1

    if-ge v3, v4, :cond_3

    goto/16 :goto_3

    .line 9
    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x0

    .line 10
    :goto_0
    array-length v6, p1

    if-ge v5, v6, :cond_5

    .line 11
    aget-object v6, p1, v5

    const-string v7, "="

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 12
    array-length v7, v6

    if-ne v7, v4, :cond_4

    .line 13
    :try_start_0
    aget-object v7, v6, v9

    aget-object v6, v6, v1

    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 14
    invoke-virtual {v6}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    const-string p1, "state"

    .line 15
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    :try_start_1
    const-string p1, "state"

    .line 16
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "sogou_sdk"

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 18
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_REQUEST_CODE_FAILED:I

    iget-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    const-string v4, "passport_error_login_fail"

    invoke-static {v1, v4}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0, p1, v1, v4}, Lcom/sogou/passportsdk/WeChatLoginManager;->a(ILjava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    const-string p1, ""
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_1
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_6
    const-string p1, "code"

    .line 21
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    :try_start_2
    const-string p1, "code"

    .line 22
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_2

    .line 24
    :cond_7
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_REQUEST_CODE_FAILED:I

    iget-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    const-string v3, "passport_error_login_fail"

    invoke-static {v1, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0, p1, v1, v3}, Lcom/sogou/passportsdk/WeChatLoginManager;->a(ILjava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 25
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 26
    :cond_8
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_REQUEST_CODE_FAILED:I

    iget-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    const-string v2, "passport_error_login_fail"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0, p1, v1, v2}, Lcom/sogou/passportsdk/WeChatLoginManager;->a(ILjava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    const-string p1, ""

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 28
    :cond_9
    :goto_3
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_REQUEST_CODE_FAILED:I

    iget-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    const-string v2, "passport_error_login_fail"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0, p1, v1, v2}, Lcom/sogou/passportsdk/WeChatLoginManager;->a(ILjava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    const-string p1, ""

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 30
    :cond_a
    :goto_4
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_REQUEST_CODE_FAILED:I

    iget-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    const-string v2, "passport_error_login_fail"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0, p1, v1, v2}, Lcom/sogou/passportsdk/WeChatLoginManager;->a(ILjava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    const-string p1, ""

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private a(ILjava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7d1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/WeChatLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3e22

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "WeChatLoginManager"

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[failResult] [login wx fail] errCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",errMsg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 47
    invoke-interface {p3, p1, p2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 48
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;ZLcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7d1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v6, Lcom/sogou/passportsdk/WeChatLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3e21

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "WeChatLoginManager"

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[loginSogouPassport] code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",isThird="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance v1, Lcom/sogou/passportsdk/http/a;

    iget-object v4, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    sget-object v5, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_AUTH_WEIXIN:Ljava/lang/String;

    const/16 v6, 0xb

    const/4 v7, 0x0

    .line 34
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v8

    new-instance v9, Lcom/sogou/passportsdk/WeChatLoginManager$1;

    invoke-direct {v9, p0, p3}, Lcom/sogou/passportsdk/WeChatLoginManager$1;-><init>(Lcom/sogou/passportsdk/WeChatLoginManager;Lcom/sogou/passportsdk/IResponseUIListener;)V

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    .line 35
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    iget-object v2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->k:Ljava/lang/String;

    const-string v3, "tcode"

    .line 37
    invoke-virtual {p3, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "appid_type"

    const-string v3, "1"

    .line 38
    invoke-virtual {p3, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "client_id"

    .line 39
    iget-object v3, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->i:Ljava/lang/String;

    invoke-virtual {p3, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "instance_id"

    .line 40
    invoke-virtual {p3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isthird"

    if-eqz p2, :cond_1

    const-string p2, "1"

    goto :goto_0

    :cond_1
    const-string p2, "0"

    .line 41
    :goto_0
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "third_appid"

    .line 42
    iget-object p2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->m:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v1, p3}, Lcom/sogou/passportsdk/http/a;->a(Ljava/util/HashMap;)V

    .line 44
    invoke-virtual {v1}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ILoginManager;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-class v4, Lcom/sogou/passportsdk/WeChatLoginManager;

    monitor-enter v4

    const/16 v5, 0x7d16

    :try_start_0
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x5

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v9, 0x1

    aput-object v1, v7, v9

    const/4 v10, 0x2

    aput-object p2, v7, v10

    const/4 v11, 0x3

    aput-object v2, v7, v11

    const/4 v12, 0x4

    aput-object v3, v7, v12

    const/4 v13, 0x0

    sget-object v14, Lcom/sogou/passportsdk/WeChatLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v15, 0x1

    const/16 v16, 0x3e1c

    new-array v6, v6, [Ljava/lang/Class;

    const-class v17, Landroid/content/Context;

    aput-object v17, v6, v8

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v9

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v10

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v11

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v12

    const-class v17, Lcom/sogou/passportsdk/ILoginManager;

    move-object v8, v13

    move-object v9, v14

    move v10, v15

    move/from16 v11, v16

    move-object v12, v6

    move-object/from16 v13, v17

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v7, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/passportsdk/ILoginManager;

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    .line 1
    :cond_0
    :try_start_1
    sget-object v6, Lcom/sogou/passportsdk/WeChatLoginManager;->a:Lcom/sogou/passportsdk/WeChatLoginManager;

    if-nez v6, :cond_1

    .line 2
    new-instance v6, Lcom/sogou/passportsdk/WeChatLoginManager;

    invoke-direct {v6, v0, v1, v2, v3}, Lcom/sogou/passportsdk/WeChatLoginManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/sogou/passportsdk/WeChatLoginManager;->a:Lcom/sogou/passportsdk/WeChatLoginManager;

    .line 3
    :cond_1
    sget-object v0, Lcom/sogou/passportsdk/WeChatLoginManager;->a:Lcom/sogou/passportsdk/WeChatLoginManager;

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static getProviderType()Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WECHAT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object v0
.end method


# virtual methods
.method public callback(Lcom/tencent/mm/opensdk/modelbase/BaseResp;Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x7d19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/WeChatLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    aput-object v1, v7, v3

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3e1f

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
    new-instance v1, Lcom/sogou/passportsdk/prefs/d;

    iget-object v2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/passportsdk/prefs/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/sogou/passportsdk/prefs/d;->a()V

    .line 2
    iget v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    const-string v2, "WeChatLoginManager"

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[callback] [wx result] errCode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",errStr="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    if-nez p1, :cond_1

    const-string p1, "WeChatLoginManager"

    const-string p2, "[callback] [fail because login listener is null]"

    .line 5
    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 p1, -0x4

    if-eq v1, p1, :cond_4

    const/4 p1, -0x2

    if-eq v1, p1, :cond_3

    if-eqz v1, :cond_2

    .line 7
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_SENT_FAILED:I

    iget-object p2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    const-string v1, "passport_error_login_fail"

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0, p1, p2, v1}, Lcom/sogou/passportsdk/WeChatLoginManager;->a(ILjava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0, p2}, Lcom/sogou/passportsdk/WeChatLoginManager;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 10
    iget-boolean p2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->l:Z

    iget-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0, p1, p2, v1}, Lcom/sogou/passportsdk/WeChatLoginManager;->a(Ljava/lang/String;ZLcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 11
    :cond_3
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL:I

    iget-object p2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    const-string v1, "passport_error_user_cancel"

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0, p1, p2, v1}, Lcom/sogou/passportsdk/WeChatLoginManager;->a(ILjava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 12
    :cond_4
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_AUTH_DENIED:I

    iget-object p2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    const-string v1, "passport_error_user_refused"

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0, p1, p2, v1}, Lcom/sogou/passportsdk/WeChatLoginManager;->a(ILjava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 13
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public destroy()V
    .locals 9

    const/16 v0, 0x7d17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/WeChatLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e1d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "WeChatLoginManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[destroy] [call] mContext="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mInstance="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sogou/passportsdk/WeChatLoginManager;->a:Lcom/sogou/passportsdk/WeChatLoginManager;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mListener="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", iwxapi="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->iwxapi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    .line 3
    iput-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 4
    iput-object v1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->iwxapi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 5
    sput-object v1, Lcom/sogou/passportsdk/WeChatLoginManager;->a:Lcom/sogou/passportsdk/WeChatLoginManager;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isInstalled(Landroid/app/Activity;)Z
    .locals 9

    const/16 v0, 0x7d1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/WeChatLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/app/Activity;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e24

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->iwxapi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result p1

    const-string v1, "WeChatLoginManager"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[isInstalled] [call] isInstalled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public isSupportSSOLogin(Landroid/app/Activity;)Z
    .locals 10

    const/16 v0, 0x7d1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/WeChatLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/app/Activity;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e23

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->iwxapi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v2, "com.tencent.mm"

    invoke-virtual {p1, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v2, "\\."

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 5
    array-length v2, p1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_3

    .line 6
    aget-object v2, p1, v9

    invoke-static {v2}, Lcom/sogou/passportsdk/util/CommonUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    aget-object v2, p1, v1

    .line 7
    invoke-static {v2}, Lcom/sogou/passportsdk/util/CommonUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    aget-object v2, p1, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    aget-object v2, p1, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 10
    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x5

    if-gt p1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const-string p1, "WeChatLoginManager"

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[isSupportSSOLogin] [call] isSupport="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;ZZ)V
    .locals 10

    const/16 v0, 0x7d18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 p2, 0x2

    aput-object p3, v2, p2

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x4

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/passportsdk/WeChatLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, p2

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v5

    aput-object p2, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e1e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p3, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 2
    iput-boolean p4, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->l:Z

    .line 3
    iput-boolean p5, p0, Lcom/sogou/passportsdk/b;->e:Z

    .line 4
    iget-object p2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->iwxapi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {p2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result p2

    if-nez p2, :cond_1

    .line 5
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_NOT_INSTALL:I

    iget-object p2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    const-string p3, "passport_error_weixin_not_install"

    invoke-static {p2, p3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/passportsdk/WeChatLoginManager;->a(ILjava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sogou/passportsdk/WeChatLoginManager;->isSupportSSOLogin(Landroid/app/Activity;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 8
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_WEIXIN_NOT_SUPPORT_SSO:I

    iget-object p2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    const-string p3, "passport_error_weixin_low_version"

    invoke-static {p2, p3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/passportsdk/WeChatLoginManager;->a(ILjava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string p2, "WeChatLoginManager"

    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "##login## [login] [call] activity="

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", getThirdUser="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p1, Lcom/sogou/passportsdk/prefs/d;

    iget-object p2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->h:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/sogou/passportsdk/prefs/d;-><init>(Landroid/content/Context;)V

    .line 12
    iget-object p2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->m:Ljava/lang/String;

    iget-object p3, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->i:Ljava/lang/String;

    iget-object p4, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->j:Ljava/lang/String;

    invoke-virtual {p1, p2, p3, p4}, Lcom/sogou/passportsdk/prefs/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, v9}, Lcom/sogou/passportsdk/prefs/d;->a(I)V

    .line 14
    new-instance p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    invoke-direct {p1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    const-string p2, "snsapi_userinfo,snsapi_friend,snsapi_message,snsapi_timeline"

    .line 15
    iput-object p2, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    const-string p2, "sogou_sdk"

    .line 16
    iput-object p2, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    .line 17
    iget-object p2, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->iwxapi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {p2, p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResultData(IILandroid/content/Intent;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 0

    return-void
.end method

.method public setIResponseUIListener(Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/WeChatLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    :cond_0
    return-void
.end method
