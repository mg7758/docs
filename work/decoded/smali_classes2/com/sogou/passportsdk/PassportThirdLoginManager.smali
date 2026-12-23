.class public final Lcom/sogou/passportsdk/PassportThirdLoginManager;
.super Lcom/sogou/passportsdk/b;
.source "SogouSource"


# static fields
.field public static a:Lcom/sogou/passportsdk/PassportThirdLoginManager;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public g:Landroid/content/Context;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/sogou/passportsdk/entity/BaseExtraEntity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/entity/BaseExtraEntity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p3, p4, p1}, Lcom/sogou/passportsdk/b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const/16 v0, 0x7be5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->g:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->i:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->j:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->l:Lcom/sogou/passportsdk/entity/BaseExtraEntity;

    .line 6
    iput-object p2, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->k:Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/passportsdk/util/MobileUtil;->getInstanceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->h:Ljava/lang/String;

    const-string p1, "PassportThirdLoginManager"

    const-string p3, "[PassportThirdLoginManager] mContext=%s, mClientId=%s, mClientSecret=%s, mobileAppId=%s, mInstanceId=%s"

    const/4 p4, 0x5

    .line 8
    new-array p4, p4, [Ljava/lang/Object;

    iget-object p5, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->g:Landroid/content/Context;

    const/4 v1, 0x0

    aput-object p5, p4, v1

    iget-object p5, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->i:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p5, p4, v1

    iget-object p5, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->j:Ljava/lang/String;

    const/4 v1, 0x2

    aput-object p5, p4, v1

    const/4 p5, 0x3

    aput-object p2, p4, p5

    iget-object p2, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->h:Ljava/lang/String;

    const/4 p5, 0x4

    aput-object p2, p4, p5

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/PassportThirdLoginManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->g:Landroid/content/Context;

    return-object p0
.end method

.method private a()Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->l:Lcom/sogou/passportsdk/entity/BaseExtraEntity;

    instance-of v0, v0, Lcom/sogou/passportsdk/entity/HuaWeiEntity;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->HUAWEI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/PassportThirdLoginManager;)Lcom/sogou/passportsdk/entity/BaseExtraEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->l:Lcom/sogou/passportsdk/entity/BaseExtraEntity;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/PassportThirdLoginManager;)Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    .locals 1

    const/16 v0, 0x7bea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/PassportThirdLoginManager;->a()Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x7be8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/PassportThirdLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x3d15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/sogou/passportsdk/PassportThirdLoginManager;->a()Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    sget-object v2, Lcom/sogou/passportsdk/PassportThirdLoginManager$2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v1, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_AUTH_HUAWEI:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/entity/BaseExtraEntity;)Lcom/sogou/passportsdk/PassportThirdLoginManager;
    .locals 14

    const-class v1, Lcom/sogou/passportsdk/PassportThirdLoginManager;

    monitor-enter v1

    const/16 v0, 0x7be6

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x5

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x1

    aput-object p1, v3, v5

    const/4 v6, 0x2

    aput-object p2, v3, v6

    const/4 v7, 0x3

    aput-object p3, v3, v7

    const/4 v8, 0x4

    aput-object p4, v3, v8

    const/4 v9, 0x0

    sget-object v10, Lcom/sogou/passportsdk/PassportThirdLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v11, 0x1

    const/16 v12, 0x3d13

    new-array v2, v2, [Ljava/lang/Class;

    const-class v13, Landroid/content/Context;

    aput-object v13, v2, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v6

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v7

    const-class v4, Lcom/sogou/passportsdk/entity/BaseExtraEntity;

    aput-object v4, v2, v8

    const-class v13, Lcom/sogou/passportsdk/PassportThirdLoginManager;

    move-object v4, v9

    move-object v5, v10

    move v6, v11

    move v7, v12

    move-object v8, v2

    move-object v9, v13

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/passportsdk/PassportThirdLoginManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/passportsdk/PassportThirdLoginManager;->a:Lcom/sogou/passportsdk/PassportThirdLoginManager;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/passportsdk/PassportThirdLoginManager;

    move-object v5, v2

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v10}, Lcom/sogou/passportsdk/PassportThirdLoginManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/entity/BaseExtraEntity;)V

    sput-object v2, Lcom/sogou/passportsdk/PassportThirdLoginManager;->a:Lcom/sogou/passportsdk/PassportThirdLoginManager;

    .line 3
    :cond_1
    sget-object v2, Lcom/sogou/passportsdk/PassportThirdLoginManager;->a:Lcom/sogou/passportsdk/PassportThirdLoginManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public destroy()V
    .locals 9

    const/16 v0, 0x7be9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/PassportThirdLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "PassportThirdLoginManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[destroy] [call] mContext="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->g:Landroid/content/Context;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mInstance="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sogou/passportsdk/PassportThirdLoginManager;->a:Lcom/sogou/passportsdk/PassportThirdLoginManager;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->g:Landroid/content/Context;

    .line 3
    sput-object v1, Lcom/sogou/passportsdk/PassportThirdLoginManager;->a:Lcom/sogou/passportsdk/PassportThirdLoginManager;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V
    .locals 9

    const/16 v0, 0x7be7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 p2, 0x2

    aput-object p3, v2, p2

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    sget-object v5, Lcom/sogou/passportsdk/PassportThirdLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, p2

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const/16 v6, 0x3d14

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p2, "PassportThirdLoginManager"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "##login## [login] [call] activity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", getThirdUser="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/sogou/passportsdk/http/a;

    iget-object v2, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->g:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Lcom/sogou/passportsdk/PassportThirdLoginManager;->c()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xb

    const/4 v5, 0x0

    .line 4
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v6

    new-instance v7, Lcom/sogou/passportsdk/PassportThirdLoginManager$1;

    invoke-direct {v7, p0, p3}, Lcom/sogou/passportsdk/PassportThirdLoginManager$1;-><init>(Lcom/sogou/passportsdk/PassportThirdLoginManager;Lcom/sogou/passportsdk/IResponseUIListener;)V

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    .line 5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p3, "access_token"

    .line 6
    iget-object v1, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->l:Lcom/sogou/passportsdk/entity/BaseExtraEntity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/BaseExtraEntity;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "client_id"

    .line 7
    iget-object v1, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->i:Ljava/lang/String;

    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "expires_in"

    const-string v1, "7776000"

    .line 8
    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "instance_id"

    .line 9
    iget-object v1, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->h:Ljava/lang/String;

    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "isthird"

    if-eqz p4, :cond_1

    const-string p4, "1"

    goto :goto_0

    :cond_1
    const-string p4, "0"

    .line 10
    :goto_0
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "openid"

    .line 11
    iget-object p4, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->l:Lcom/sogou/passportsdk/entity/BaseExtraEntity;

    invoke-virtual {p4}, Lcom/sogou/passportsdk/entity/BaseExtraEntity;->getUid()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "code"

    .line 12
    iget-object p4, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->j:Ljava/lang/String;

    invoke-static {p2, p4}, Lcom/sogou/passportsdk/util/CommonUtil;->getParamsMD5(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "uniqname"

    .line 13
    iget-object p4, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->l:Lcom/sogou/passportsdk/entity/BaseExtraEntity;

    invoke-virtual {p4}, Lcom/sogou/passportsdk/entity/BaseExtraEntity;->getUniqname()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "third_appid"

    .line 14
    iget-object p4, p0, Lcom/sogou/passportsdk/PassportThirdLoginManager;->k:Ljava/lang/String;

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/util/HashMap;)V

    .line 16
    invoke-virtual {p1}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResultData(IILandroid/content/Intent;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 0

    return-void
.end method
