.class public Lcom/sogou/passportsdk/NubiaLoginManager;
.super Lcom/sogou/passportsdk/b;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IOtherSettingManager;


# static fields
.field public static final ERR_CODE_AUTHCODE_EMPTY_CODE:I = 0xfffff04

.field public static final SCOPE:Ljava/lang/String; = "user_profile"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static instance:Lcom/sogou/passportsdk/NubiaLoginManager;


# instance fields
.field public a:Ljava/lang/String;

.field public g:Lcom/sogou/passportsdk/IResponseUIListener;

.field public h:Z

.field public i:Lcn/nubia/oauthsdk/response/OAuthTokenCallBack;

.field public oAuthInfo:Lcn/nubia/oauthsdk/OAuthInfo;

.field public oAuthManager:Lcn/nubia/oauthsdk/OAuthManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2, p3, p1}, Lcom/sogou/passportsdk/b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const/16 p1, 0x7ba8

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/sogou/passportsdk/NubiaLoginManager;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthInfo:Lcn/nubia/oauthsdk/OAuthInfo;

    .line 4
    iput-object p2, p0, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthManager:Lcn/nubia/oauthsdk/OAuthManager;

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/sogou/passportsdk/NubiaLoginManager;->h:Z

    .line 6
    new-instance p2, Lcom/sogou/passportsdk/NubiaLoginManager$3;

    invoke-direct {p2, p0}, Lcom/sogou/passportsdk/NubiaLoginManager$3;-><init>(Lcom/sogou/passportsdk/NubiaLoginManager;)V

    iput-object p2, p0, Lcom/sogou/passportsdk/NubiaLoginManager;->i:Lcn/nubia/oauthsdk/response/OAuthTokenCallBack;

    .line 7
    iput-object p4, p0, Lcom/sogou/passportsdk/NubiaLoginManager;->a:Ljava/lang/String;

    .line 8
    sget-object p2, Lcn/nubia/nbaccount/NbAccountEnvironment$Environment;->RELEASE:Lcn/nubia/nbaccount/NbAccountEnvironment$Environment;

    invoke-static {p2}, Lcn/nubia/nbaccount/NbAccountEnvironment;->setEnv(Lcn/nubia/nbaccount/NbAccountEnvironment$Environment;)V

    .line 9
    new-instance p2, Lcn/nubia/oauthsdk/OAuthInfo$Builder;

    invoke-direct {p2}, Lcn/nubia/oauthsdk/OAuthInfo$Builder;-><init>()V

    invoke-virtual {p2, p4}, Lcn/nubia/oauthsdk/OAuthInfo$Builder;->setClientId(Ljava/lang/String;)Lcn/nubia/oauthsdk/OAuthInfo$Builder;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcn/nubia/oauthsdk/OAuthInfo$Builder;->setClientKey(Ljava/lang/String;)Lcn/nubia/oauthsdk/OAuthInfo$Builder;

    move-result-object p2

    .line 10
    invoke-virtual {p2, p6}, Lcn/nubia/oauthsdk/OAuthInfo$Builder;->setRedirectUri(Ljava/lang/String;)Lcn/nubia/oauthsdk/OAuthInfo$Builder;

    move-result-object p2

    const-string p3, "code"

    invoke-virtual {p2, p3}, Lcn/nubia/oauthsdk/OAuthInfo$Builder;->setResponseType(Ljava/lang/String;)Lcn/nubia/oauthsdk/OAuthInfo$Builder;

    move-result-object p2

    const-string p3, "user_profile"

    invoke-virtual {p2, p3}, Lcn/nubia/oauthsdk/OAuthInfo$Builder;->setScope(Ljava/lang/String;)Lcn/nubia/oauthsdk/OAuthInfo$Builder;

    move-result-object p2

    const-string p3, "release_state"

    .line 11
    invoke-virtual {p2, p3}, Lcn/nubia/oauthsdk/OAuthInfo$Builder;->setState(Ljava/lang/String;)Lcn/nubia/oauthsdk/OAuthInfo$Builder;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcn/nubia/oauthsdk/OAuthInfo$Builder;->setSkipConfirm(Z)Lcn/nubia/oauthsdk/OAuthInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcn/nubia/oauthsdk/OAuthInfo$Builder;->build()Lcn/nubia/oauthsdk/OAuthInfo;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthInfo:Lcn/nubia/oauthsdk/OAuthInfo;

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/NubiaLoginManager;)Lcn/nubia/oauthsdk/response/OAuthTokenCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/NubiaLoginManager;->i:Lcn/nubia/oauthsdk/response/OAuthTokenCallBack;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/NubiaLoginManager;Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x7bad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/NubiaLoginManager;->a(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 9

    const/16 v0, 0x7bac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sogou/passportsdk/NubiaLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3cdd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p2, "NubiaLoginManager"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[loginSogouPassport] code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_AUTH_NUBIA:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p2, Lcom/sogou/passportsdk/http/a;

    iget-object v3, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    sget-object v4, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_AUTH_NUBIA:Ljava/lang/String;

    const/16 v5, 0xb

    const/4 v6, 0x0

    .line 5
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v7

    new-instance v8, Lcom/sogou/passportsdk/NubiaLoginManager$4;

    invoke-direct {v8, p0}, Lcom/sogou/passportsdk/NubiaLoginManager$4;-><init>(Lcom/sogou/passportsdk/NubiaLoginManager;)V

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/passportsdk/util/MobileUtil;->getInstanceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "type"

    const-string v4, "wap"

    .line 8
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "client_id"

    .line 9
    iget-object v4, p0, Lcom/sogou/passportsdk/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "code"

    .line 10
    iget-object v4, p0, Lcom/sogou/passportsdk/b;->c:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/sogou/passportsdk/util/CommonUtil;->getParamsMD5(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "isthird"

    .line 11
    iget-boolean v4, p0, Lcom/sogou/passportsdk/NubiaLoginManager;->h:Z

    if-eqz v4, :cond_1

    const-string v4, "1"

    goto :goto_0

    :cond_1
    const-string v4, "0"

    :goto_0
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expires_in"

    const-string v4, "7776000"

    .line 12
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "instance_id"

    .line 13
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "third_appid"

    .line 14
    iget-object v3, p0, Lcom/sogou/passportsdk/NubiaLoginManager;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tcode"

    .line 15
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "appid_type"

    const-string v1, "1"

    .line 16
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p2, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/util/HashMap;)V

    .line 18
    invoke-virtual {p2}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/NubiaLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/NubiaLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/NubiaLoginManager;
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v1, 0x7ba9

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    const/4 v7, 0x4

    aput-object p4, v2, v7

    const/4 v8, 0x5

    aput-object p5, v2, v8

    sget-object v9, Lcom/sogou/passportsdk/NubiaLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v10, Landroid/content/Context;

    aput-object v10, v0, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v7

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v8

    const-class v8, Lcom/sogou/passportsdk/NubiaLoginManager;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3cda

    move-object v4, v9

    move-object v7, v0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v2, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/passportsdk/NubiaLoginManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    sget-object v0, Lcom/sogou/passportsdk/NubiaLoginManager;->instance:Lcom/sogou/passportsdk/NubiaLoginManager;

    if-nez v0, :cond_2

    .line 2
    const-class v2, Lcom/sogou/passportsdk/NubiaLoginManager;

    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v0, Lcom/sogou/passportsdk/NubiaLoginManager;->instance:Lcom/sogou/passportsdk/NubiaLoginManager;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/sogou/passportsdk/NubiaLoginManager;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v10}, Lcom/sogou/passportsdk/NubiaLoginManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sogou/passportsdk/NubiaLoginManager;->instance:Lcom/sogou/passportsdk/NubiaLoginManager;

    .line 5
    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    .line 6
    :cond_2
    :goto_0
    sget-object v0, Lcom/sogou/passportsdk/NubiaLoginManager;->instance:Lcom/sogou/passportsdk/NubiaLoginManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public isInstalled(Landroid/app/Activity;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isSupportSSOLogin(Landroid/app/Activity;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isSystemApp(Landroid/content/Context;)Z
    .locals 10

    const/16 v0, 0x7baa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/NubiaLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3cdb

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
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_1

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v2, v1

    if-nez v2, :cond_2

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move/from16 v10, p4

    const/16 v11, 0x7bab

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x4

    new-array v0, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v0, v13

    const/4 v14, 0x1

    aput-object p2, v0, v14

    const/4 v15, 0x2

    aput-object v9, v0, v15

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v10}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x3

    aput-object v1, v0, v16

    sget-object v2, Lcom/sogou/passportsdk/NubiaLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v12, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v5, v13

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v14

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v5, v15

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v16

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3cdc

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object v9, v7, Lcom/sogou/passportsdk/NubiaLoginManager;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 2
    iput-boolean v10, v7, Lcom/sogou/passportsdk/NubiaLoginManager;->h:Z

    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/sogou/passportsdk/NubiaLoginManager;->isSystemApp(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcn/nubia/oauthsdk/OAuthManager;

    iget-object v1, v7, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthInfo:Lcn/nubia/oauthsdk/OAuthInfo;

    invoke-direct {v0, v8, v1}, Lcn/nubia/oauthsdk/OAuthManager;-><init>(Landroid/content/Context;Lcn/nubia/oauthsdk/OAuthInfo;)V

    iput-object v0, v7, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthManager:Lcn/nubia/oauthsdk/OAuthManager;

    const-string v0, "NubiaLoginManager"

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start system app ssOAuthCode oAuthInfo,appId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthInfo:Lcn/nubia/oauthsdk/OAuthInfo;

    invoke-virtual {v2}, Lcn/nubia/oauthsdk/OAuthInfo;->getClientId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",appKey="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthInfo:Lcn/nubia/oauthsdk/OAuthInfo;

    invoke-virtual {v2}, Lcn/nubia/oauthsdk/OAuthInfo;->getClientKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",Uri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthInfo:Lcn/nubia/oauthsdk/OAuthInfo;

    invoke-virtual {v2}, Lcn/nubia/oauthsdk/OAuthInfo;->getRedirectUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",SCOPE="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "user_profile"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, v7, Lcom/sogou/passportsdk/NubiaLoginManager;->oAuthManager:Lcn/nubia/oauthsdk/OAuthManager;

    iget-object v1, v7, Lcom/sogou/passportsdk/NubiaLoginManager;->i:Lcn/nubia/oauthsdk/response/OAuthTokenCallBack;

    invoke-virtual {v0, v1, v8}, Lcn/nubia/oauthsdk/OAuthManager;->ssOAuthCode(Lcn/nubia/oauthsdk/response/OAuthTokenCallBack;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/sogou/passportsdk/NubiaLoginManager$1;

    invoke-direct {v3, v7, v8}, Lcom/sogou/passportsdk/NubiaLoginManager$1;-><init>(Lcom/sogou/passportsdk/NubiaLoginManager;Landroid/app/Activity;)V

    new-instance v4, Lcom/sogou/passportsdk/NubiaLoginManager$2;

    invoke-direct {v4, v7}, Lcom/sogou/passportsdk/NubiaLoginManager$2;-><init>(Lcom/sogou/passportsdk/NubiaLoginManager;)V

    new-array v5, v12, [Ljava/lang/String;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v0, v5, v13

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v0, v5, v14

    const-string v0, "android.permission.GET_ACCOUNTS"

    aput-object v0, v5, v15

    const-string v0, "android.permission.READ_PHONE_STATE"

    aput-object v0, v5, v16

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->requestPermission(Landroid/content/Context;ILjava/lang/String;Lcom/sogou/passportsdk/i/Action0;Lcom/sogou/passportsdk/i/Action0;[Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
