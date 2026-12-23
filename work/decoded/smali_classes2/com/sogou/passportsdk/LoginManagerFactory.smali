.class public Lcom/sogou/passportsdk/LoginManagerFactory;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    }
.end annotation


# static fields
.field public static final ONE_DAY:I = 0x5265c00

.field public static final a:Ljava/lang/String;

.field public static b:Lcom/sogou/passportsdk/LoginManagerFactory;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mContext:Landroid/content/Context;

.field public static userEntity:Lcom/sogou/passportsdk/entity/UserEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7b7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/passportsdk/LoginManagerFactory;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7b72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {}, Lcom/sogou/plus/device/UuidHelper;->getInstance()Lcom/sogou/plus/device/UuidHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/plus/device/UuidHelper;->isInited()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/sogou/plus/device/UuidHelper;->getInstance()Lcom/sogou/plus/device/UuidHelper;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/plus/device/UuidHelper;->init(Landroid/content/Context;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/sogou/passportsdk/LoginManagerFactory;->a()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x7b7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/LoginManagerFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/HashMap;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x3cb8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v9, v3, :cond_1

    .line 24
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 25
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/passportsdk/util/CommonUtil;->String2MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private a()V
    .locals 13

    const/16 v0, 0x7b7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/LoginManagerFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3cb7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/passportsdk/PassportInternalConstant;->refConfigUrl(Landroid/content/Context;)V

    .line 3
    sget-boolean v1, Lcom/sogou/passportsdk/PassportInternalConstant;->PUBLIC_ONLINE:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/sogou/passportsdk/PassportInternalConstant;->DEBUG:Z

    if-nez v1, :cond_1

    .line 4
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/passportsdk/prefs/b;->a(Landroid/content/Context;)Lcom/sogou/passportsdk/prefs/b;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/sogou/passportsdk/prefs/b;->a()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    add-long/2addr v1, v3

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    new-instance v1, Lcom/sogou/passportsdk/http/a;

    sget-object v7, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    sget-object v8, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_DYNASTIC_CONFIG:Ljava/lang/String;

    const/16 v9, 0xb

    const/4 v10, 0x0

    .line 10
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v11

    new-instance v12, Lcom/sogou/passportsdk/LoginManagerFactory$1;

    invoke-direct {v12, p0}, Lcom/sogou/passportsdk/LoginManagerFactory$1;-><init>(Lcom/sogou/passportsdk/LoginManagerFactory;)V

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "udid"

    .line 12
    sget-object v4, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/passportsdk/util/MobileUtil;->getInstanceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "client_id"

    const-string v4, "1120"

    .line 13
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "server_secret"

    const-string v4, "985754a778260a3cbd5870c76821ee2d"

    .line 14
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ct"

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "code"

    .line 16
    invoke-direct {p0, v2}, Lcom/sogou/passportsdk/LoginManagerFactory;->a(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/util/HashMap;)V

    .line 18
    invoke-virtual {v1}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x7b7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3cb9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lcom/sogou/passportsdk/prefs/b;->a(Landroid/content/Context;)Lcom/sogou/passportsdk/prefs/b;

    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/prefs/b;->a(Lorg/json/JSONObject;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/LoginManagerFactory;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    const/16 v0, 0x7b7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/LoginManagerFactory;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/LoginManagerFactory;
    .locals 10

    const-class v0, Lcom/sogou/passportsdk/LoginManagerFactory;

    monitor-enter v0

    const/16 v1, 0x7b73

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x0

    sget-object v6, Lcom/sogou/passportsdk/LoginManagerFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x1

    const/16 v8, 0x3cb0

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v2, v4

    const-class v9, Lcom/sogou/passportsdk/LoginManagerFactory;

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/LoginManagerFactory;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 1
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->load()V

    .line 2
    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory;->b:Lcom/sogou/passportsdk/LoginManagerFactory;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Lcom/sogou/passportsdk/LoginManagerFactory;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/LoginManagerFactory;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/passportsdk/LoginManagerFactory;->b:Lcom/sogou/passportsdk/LoginManagerFactory;

    .line 4
    :cond_1
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory;->b:Lcom/sogou/passportsdk/LoginManagerFactory;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getUserId(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x7b79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/LoginManagerFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3cb6

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/passportsdk/UserInfoManager;->getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/UserInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sogou/passportsdk/UserInfoManager;->getUserInfo()Lcom/sogou/passportsdk/entity/UserInfoEntity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->getUserid()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static onActivityResultData(IILandroid/content/Intent;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7b74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, Lcom/sogou/passportsdk/LoginManagerFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    aput-object v8, v1, v5

    const-class v4, Landroid/content/Intent;

    aput-object v4, v1, v3

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x3cb1

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onActivityResultData requestCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",resultCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xea60

    if-ne p0, v1, :cond_1

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/sogou/passportsdk/QQLoginManager;->onActivityResultData(IILandroid/content/Intent;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    :cond_1
    const v1, 0xea6a

    if-ne p0, v1, :cond_2

    .line 3
    invoke-static {p1, p2, p3}, Lcom/sogou/passportsdk/WeiboLoginManager;->onActivityResultData(ILandroid/content/Intent;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x1388

    if-ne p0, v1, :cond_3

    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/sogou/passportsdk/RegistManager;->onActivityResultData(IILandroid/content/Intent;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x2bfd

    if-ne p0, v1, :cond_4

    .line 5
    invoke-static {}, Lcom/sogou/passportsdk/HuaWeiLoginManager;->get()Lcom/sogou/passportsdk/HuaWeiLoginManager;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onActivityResultData huaweiManager="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v1, p0, p1, p2, p3}, Lcom/sogou/passportsdk/HuaWeiLoginManager;->onActivityResultData(IILandroid/content/Intent;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setLibraryPath(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7b71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/LoginManagerFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3caf

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/passportsdk/codec/EncryptTool;->a(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setOriginalPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/sogou/passportsdk/util/ResourceUtil;->originalPackageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createLoginManager(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/ILoginManager;
    .locals 20

    move-object/from16 v0, p3

    const/16 v1, 0x7b77

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v3, v10

    const/4 v11, 0x1

    aput-object p2, v3, v11

    const/4 v12, 0x2

    aput-object v0, v3, v12

    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v8, v10

    const-class v4, Lcom/sogou/passportsdk/entity/UserEntity;

    aput-object v4, v8, v11

    const-class v4, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v4, v8, v12

    const-class v9, Lcom/sogou/passportsdk/ILoginManager;

    const/4 v6, 0x0

    const/16 v7, 0x3cb4

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v4, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/passportsdk/ILoginManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/sogou/passportsdk/util/ConfigUtils;->syncIsDebug(Landroid/content/Context;)V

    if-nez p2, :cond_1

    const-string v3, "[createLoginManager] entity"

    .line 2
    new-array v4, v11, [Ljava/lang/Object;

    aput-object p2, v4, v10

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ConfigUtils;->checkArgs(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v3, "[createLoginManager] clientId clientSecret"

    .line 3
    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v10

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientSecret()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v11

    invoke-static {v3, v4}, Lcom/sogou/passportsdk/util/ConfigUtils;->checkArgs(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    sput-object p2, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientSecret()Ljava/lang/String;

    move-result-object v4

    .line 7
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/4 v6, 0x0

    if-ne v0, v5, :cond_2

    .line 8
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {v0, v3, v4}, Lcom/sogou/passportsdk/SogouLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SogouLoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 9
    :cond_2
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQ:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_3

    .line 10
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getQqMobileAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3, v4}, Lcom/sogou/passportsdk/QQLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 11
    :cond_3
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQWAP:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_4

    .line 12
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getQqWapAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3, v4}, Lcom/sogou/passportsdk/QQWapLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/QQWapLoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 13
    :cond_4
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WEIBO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_5

    .line 14
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getWeiboMobileAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getWeiboRedirectUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v5, v3, v4}, Lcom/sogou/passportsdk/WeiboLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 15
    :cond_5
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->RENREN:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_6

    .line 16
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {v0, v6, v3, v4}, Lcom/sogou/passportsdk/RenLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 17
    :cond_6
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->BAIDU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_7

    .line 18
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {v0, v6, v3, v4}, Lcom/sogou/passportsdk/BaiduLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 19
    :cond_7
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WECHAT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_8

    .line 20
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getWeChatMobileAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getWeChatWapAppId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v5, v3, v4}, Lcom/sogou/passportsdk/WeChatLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 21
    :cond_8
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->HUAWEI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_9

    .line 22
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {v0, v3, v4}, Lcom/sogou/passportsdk/HuaWeiLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/HuaWeiLoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 23
    :cond_9
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_a

    .line 24
    sget-object v13, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getMiMobileAppId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getMiMobileSecret()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getMiRedirectUrl()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/sogou/passportsdk/MILoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 25
    :cond_a
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOUWEB:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_b

    .line 26
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {v0, v3, v4}, Lcom/sogou/passportsdk/SogouWebLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SogouWebLoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 27
    :cond_b
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOUNION:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_c

    .line 28
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {v0, v3, v4}, Lcom/sogou/passportsdk/UnionLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 29
    :cond_c
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->FACEBOOK:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_d

    .line 30
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getFbMobileAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v4, v2}, Lcom/sogou/passportsdk/FacebookLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/FacebookLoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 31
    :cond_d
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->VIVO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_e

    .line 32
    new-instance v0, Lcom/sogou/passportsdk/VivoLoginManager;

    sget-object v14, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getVivoMobileAppId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getVivoRedirectUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->isVivoSilentAuth()Z

    move-result v19

    move-object v13, v0

    move-object v15, v3

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v19}, Lcom/sogou/passportsdk/VivoLoginManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v6, v0

    goto/16 :goto_1

    .line 33
    :cond_e
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_IMPLICIT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_f

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getMeizuRedirectUrl()Ljava/lang/String;

    move-result-object v17

    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getMeizuClientID()Ljava/lang/String;

    move-result-object v18

    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getMeizuScope()Ljava/lang/String;

    move-result-object v19

    const-string v0, "[get MeizuImplicit manager] redirectUrl,meizuClientID,scope"

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v17, v2, v10

    aput-object v18, v2, v11

    aput-object v19, v2, v12

    invoke-static {v0, v2}, Lcom/sogou/passportsdk/util/ConfigUtils;->checkArgs(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    sget-object v13, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    const/16 v16, 0x2

    move-object v14, v3

    move-object v15, v4

    invoke-static/range {v13 .. v19}, Lcom/sogou/passportsdk/MeiZuLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 39
    :cond_f
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_AUTHCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_10

    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getMeizuRedirectUrl()Ljava/lang/String;

    move-result-object v17

    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getMeizuClientID()Ljava/lang/String;

    move-result-object v18

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getMeizuScope()Ljava/lang/String;

    move-result-object v19

    const-string v0, "[get MeizuAuthCode manager] redirectUrl,meizuClientID,scope"

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v17, v2, v10

    aput-object v18, v2, v11

    aput-object v19, v2, v12

    invoke-static {v0, v2}, Lcom/sogou/passportsdk/util/ConfigUtils;->checkArgs(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    sget-object v13, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    const/16 v16, 0x1

    move-object v14, v3

    move-object v15, v4

    invoke-static/range {v13 .. v19}, Lcom/sogou/passportsdk/MeiZuLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v6

    goto/16 :goto_1

    .line 45
    :cond_10
    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->PASSPORT_THIRD:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v5, :cond_11

    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getExtraEntity()Lcom/sogou/passportsdk/entity/BaseExtraEntity;

    move-result-object v0

    const-string v5, "[get PassportThird manager]extraEntity"

    .line 47
    new-array v6, v11, [Ljava/lang/Object;

    aput-object v0, v6, v10

    invoke-static {v5, v6}, Lcom/sogou/passportsdk/util/ConfigUtils;->checkArgs(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "[get PassportThird manager] uid, accessToken, mobileAppId"

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    invoke-virtual {v0}, Lcom/sogou/passportsdk/entity/BaseExtraEntity;->getUid()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v10

    invoke-virtual {v0}, Lcom/sogou/passportsdk/entity/BaseExtraEntity;->getAccessToken()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v11

    invoke-virtual {v0}, Lcom/sogou/passportsdk/entity/BaseExtraEntity;->getMobileAppId()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v12

    .line 50
    invoke-static {v5, v2}, Lcom/sogou/passportsdk/util/ConfigUtils;->checkArgs(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/sogou/passportsdk/entity/BaseExtraEntity;->getMobileAppId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v3, v4, v0}, Lcom/sogou/passportsdk/PassportThirdLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/entity/BaseExtraEntity;)Lcom/sogou/passportsdk/PassportThirdLoginManager;

    move-result-object v6

    goto :goto_1

    .line 52
    :cond_11
    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->NUBIA:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v2, :cond_12

    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getExtraEntity()Lcom/sogou/passportsdk/entity/BaseExtraEntity;

    .line 54
    sget-object v13, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getNubiaAppId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getNubiaAppKey()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getNubiaRedirectUrl()Ljava/lang/String;

    move-result-object v18

    move-object v14, v3

    move-object v15, v4

    invoke-static/range {v13 .. v18}, Lcom/sogou/passportsdk/NubiaLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/NubiaLoginManager;

    move-result-object v6

    goto :goto_1

    .line 55
    :cond_12
    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->UNIONPHONE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v2, :cond_13

    .line 56
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v2}, Lcom/sogou/passportsdk/entity/UserEntity;->getUnionPhoneEntity()Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    move-result-object v2

    invoke-static {v0, v3, v4, v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    move-result-object v6

    goto :goto_1

    .line 57
    :cond_13
    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->ALIPAY:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v2, :cond_14

    .line 58
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getAlipayAppID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getAlipayPid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v3, v4, v2, v5}, Lcom/sogou/passportsdk/ALIPAYLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ALIPAYLoginManager;

    move-result-object v6

    goto :goto_1

    .line 59
    :cond_14
    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SAMSUNG:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne v0, v2, :cond_15

    .line 60
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getSamsumgAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v4, v2}, Lcom/sogou/passportsdk/SamsungLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SamsungLoginManager;

    move-result-object v6

    .line 61
    :cond_15
    :goto_1
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6
.end method

.method public createSSOManager(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/SSOManager;
    .locals 12

    const/16 v0, 0x7b76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sogou/passportsdk/LoginManagerFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p3, Landroid/content/Context;

    aput-object p3, v7, v9

    const-class p3, Lcom/sogou/passportsdk/entity/UserEntity;

    aput-object p3, v7, v10

    const-class p3, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object p3, v7, v11

    const-class v8, Lcom/sogou/passportsdk/SSOManager;

    const/4 v5, 0x0

    const/16 v6, 0x3cb3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/SSOManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/passportsdk/util/ConfigUtils;->syncIsDebug(Landroid/content/Context;)V

    if-nez p2, :cond_1

    const-string p1, "[createSSOManager] entity"

    .line 2
    new-array p3, v10, [Ljava/lang/Object;

    aput-object p2, p3, v9

    invoke-static {p1, p3}, Lcom/sogou/passportsdk/util/ConfigUtils;->checkArgs(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, "[createSSOManager] clientId, clientSecret"

    .line 3
    new-array p3, v11, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v9

    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientSecret()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v10

    invoke-static {p1, p3}, Lcom/sogou/passportsdk/util/ConfigUtils;->checkArgs(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    sput-object p2, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 5
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientSecret()Ljava/lang/String;

    move-result-object p2

    .line 7
    sget-object p3, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {p3, p1, p2}, Lcom/sogou/passportsdk/SSOManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SSOManager;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public createUnionLoginUiController(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;)Lcom/sogou/passportsdk/UnionLoginUiController;
    .locals 11

    const/16 v0, 0x7b75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/passportsdk/LoginManagerFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Lcom/sogou/passportsdk/entity/UserEntity;

    aput-object v3, v7, v10

    const-class v8, Lcom/sogou/passportsdk/UnionLoginUiController;

    const/4 v5, 0x0

    const/16 v6, 0x3cb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/UnionLoginUiController;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/passportsdk/util/ConfigUtils;->syncIsDebug(Landroid/content/Context;)V

    if-nez p2, :cond_1

    const-string p1, "[createUnionLoginUiController] entity"

    .line 2
    new-array v1, v10, [Ljava/lang/Object;

    aput-object p2, v1, v9

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ConfigUtils;->checkArgs(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, "[createUnionLoginUiController] clientId, clientSecret"

    .line 3
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientSecret()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ConfigUtils;->checkArgs(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    sput-object p2, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 5
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientSecret()Ljava/lang/String;

    move-result-object p2

    .line 7
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, p2}, Lcom/sogou/passportsdk/UnionLoginUiController;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginUiController;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setOnline(Z)V
    .locals 9

    const/16 v0, 0x7b78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3cb5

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
    sput-boolean p1, Lcom/sogou/passportsdk/PassportInternalConstant;->PUBLIC_ONLINE:Z

    .line 2
    invoke-direct {p0}, Lcom/sogou/passportsdk/LoginManagerFactory;->a()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
