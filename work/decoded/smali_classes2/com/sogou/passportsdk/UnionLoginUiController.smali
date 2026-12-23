.class public Lcom/sogou/passportsdk/UnionLoginUiController;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Lcom/sogou/passportsdk/UnionLoginUiController;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/content/Context;

.field public e:Lcom/sogou/passportsdk/IResponseUIListener;

.field public f:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public g:Lcom/sogou/passportsdk/IResponseUIListener;

.field public h:Lcom/sogou/passportsdk/IResponseUIListener;

.field public i:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7cac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    iput-object v1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->f:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->d:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/sogou/passportsdk/view/ColorUtils;->init(Landroid/content/Context;)V

    .line 7
    new-instance p1, Lcom/sogou/passportsdk/UnionLoginUiController$1;

    invoke-direct {p1, p0}, Lcom/sogou/passportsdk/UnionLoginUiController$1;-><init>(Lcom/sogou/passportsdk/UnionLoginUiController;)V

    iput-object p1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionLoginUiController;Lcom/sogou/passportsdk/IResponseUIListener;)Lcom/sogou/passportsdk/IResponseUIListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->h:Lcom/sogou/passportsdk/IResponseUIListener;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionLoginUiController;)Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->i:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionLoginUiController;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->f:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p1
.end method

.method private a()Z
    .locals 9

    const/16 v0, 0x7cae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/UnionLoginUiController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3dc5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_0
    sget-object v2, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/sogou/passportsdk/entity/UserEntity;->getUiConfig()Lcom/sogou/passportsdk/entity/UiConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/sogou/passportsdk/entity/UiConfig;->isV2LoginSuccessExit()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/UnionLoginUiController;)Lcom/sogou/passportsdk/IResponseUIListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->h:Lcom/sogou/passportsdk/IResponseUIListener;

    return-object p0
.end method

.method public static declared-synchronized get()Lcom/sogou/passportsdk/UnionLoginUiController;
    .locals 2

    const-class v0, Lcom/sogou/passportsdk/UnionLoginUiController;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/sogou/passportsdk/UnionLoginUiController;->a:Lcom/sogou/passportsdk/UnionLoginUiController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginUiController;
    .locals 12

    const-class v0, Lcom/sogou/passportsdk/UnionLoginUiController;

    monitor-enter v0

    const/16 v1, 0x7caf

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x1

    aput-object p1, v3, v5

    const/4 v6, 0x2

    aput-object p2, v3, v6

    const/4 v7, 0x0

    sget-object v8, Lcom/sogou/passportsdk/UnionLoginUiController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v9, 0x1

    const/16 v10, 0x3dc6

    new-array v2, v2, [Ljava/lang/Class;

    const-class v11, Landroid/content/Context;

    aput-object v11, v2, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v6

    const-class v11, Lcom/sogou/passportsdk/UnionLoginUiController;

    move-object v4, v7

    move-object v5, v8

    move v6, v9

    move v7, v10

    move-object v8, v2

    move-object v9, v11

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/UnionLoginUiController;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/passportsdk/UnionLoginUiController;->a:Lcom/sogou/passportsdk/UnionLoginUiController;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/passportsdk/UnionLoginUiController;

    invoke-direct {v2, p0, p1, p2}, Lcom/sogou/passportsdk/UnionLoginUiController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/sogou/passportsdk/UnionLoginUiController;->a:Lcom/sogou/passportsdk/UnionLoginUiController;

    .line 3
    :cond_1
    sget-object p0, Lcom/sogou/passportsdk/UnionLoginUiController;->a:Lcom/sogou/passportsdk/UnionLoginUiController;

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


# virtual methods
.method public doListenerOnFail(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x7cb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/UnionLoginUiController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3dcc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "UnionLoginUiController"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[doListenerOnFail] errCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errMsg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->d:Landroid/content/Context;

    invoke-static {v1, p2, v9}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 3
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->finishInstance()V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->e:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, p1, p2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public doListenerOnSucc(Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lorg/json/JSONObject;)V
    .locals 10

    const/16 v0, 0x7cb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/UnionLoginUiController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v7, v3

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3dcb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->f:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string p1, "UnionLoginUiController"

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[doListenerOnSucc] result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->f:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserEntity;->getUiConfig()Lcom/sogou/passportsdk/entity/UiConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserEntity;->getUiConfig()Lcom/sogou/passportsdk/entity/UiConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UiConfig;->isV2LoginResultNote()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 7
    :goto_0
    invoke-direct {p0}, Lcom/sogou/passportsdk/UnionLoginUiController;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->showDelayLoading()V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->d:Landroid/content/Context;

    const-string v1, "passport_login_success"

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, Lcom/sogou/passportsdk/util/ToastUtil;->longToast(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 10
    :cond_3
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->finishInstance()V

    .line 11
    :goto_1
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->e:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz p1, :cond_4

    .line 12
    invoke-interface {p1, p2}, Lcom/sogou/passportsdk/IResponseUIListener;->onSuccess(Lorg/json/JSONObject;)V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public doListenerOnSucc(Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x7cb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/UnionLoginUiController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3dca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->i:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {p0, v1, p1}, Lcom/sogou/passportsdk/UnionLoginUiController;->doListenerOnSucc(Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lorg/json/JSONObject;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hideLoginUi()V
    .locals 9

    const/16 v0, 0x7cad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/UnionLoginUiController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3dc4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->finishInstance()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public logout()V
    .locals 9

    const/16 v0, 0x7cb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/UnionLoginUiController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3dcf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "UnionLoginUiController"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[logout] [call] type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->f:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/sogou/passportsdk/UnionLoginUiController$2;->a:[I

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->f:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/sogou/passportsdk/PassportLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/PassportLoginManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/passportsdk/PassportLoginManager;->logout()V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->c:Ljava/lang/String;

    invoke-static {v1, v2, v2, v3, v4}, Lcom/sogou/passportsdk/WeiboLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/sogou/passportsdk/ILoginManager;->logout()V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lcom/sogou/passportsdk/QQLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/sogou/passportsdk/ILoginManager;->logout()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public startPhoneBind(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7cb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/UnionLoginUiController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3dc9

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/sogou/passportsdk/UnionLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginManager;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, p1, v2, p2, p3}, Lcom/sogou/passportsdk/UnionLoginManager;->bindMobileOnUi(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startPhoneLogin(Landroid/app/Activity;ILcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7cb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v6, Lcom/sogou/passportsdk/UnionLoginUiController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3dc8

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput-object p3, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->e:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 4
    invoke-static {p1, p2}, Lcom/sogou/passportsdk/activity/LoginV2Activity;->startActivity(Landroid/app/Activity;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startPhoneLogin(Landroid/app/Activity;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7cb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/UnionLoginUiController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3dc7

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
    const/4 v1, -0x1

    .line 1
    invoke-virtual {p0, p1, v1, p2}, Lcom/sogou/passportsdk/UnionLoginUiController;->startPhoneLogin(Landroid/app/Activity;ILcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public toThirdLogin(Landroid/app/Activity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V
    .locals 9

    const/16 v0, 0x7cb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/UnionLoginUiController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3dcd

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
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v1}, Lcom/sogou/passportsdk/UnionLoginUiController;->toThirdLogin(Landroid/app/Activity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public toThirdLogin(Landroid/app/Activity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7cb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/UnionLoginUiController;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3dce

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
    const-string v1, "UnionLoginUiController"

    const-string v2, "[toThirdLogin]"

    .line 3
    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->i:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 5
    iput-object p3, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->h:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 6
    sget-object p3, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->AUTH:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/4 v1, 0x0

    if-ne p2, p3, :cond_2

    .line 7
    sget-object p2, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UserEntity;->getAuthPkgList()Ljava/util/List;

    move-result-object v1

    .line 8
    :goto_0
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->c:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/sogou/passportsdk/SSOManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/SSOManager;

    move-result-object p2

    iget-object p3, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-virtual {p2, p1, v1, p3}, Lcom/sogou/passportsdk/SSOManager;->authLogin(Landroid/app/Activity;Ljava/util/List;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_1

    .line 9
    :cond_2
    sget-object p3, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-ne p2, p3, :cond_3

    .line 10
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->c:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/sogou/passportsdk/activity/AccountLoginV2Activity;->startLogin(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object p3, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->d:Landroid/content/Context;

    invoke-static {p3}, Lcom/sogou/passportsdk/LoginManagerFactory;->getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/LoginManagerFactory;

    move-result-object p3

    .line 12
    iget-object v2, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->d:Landroid/content/Context;

    sget-object v3, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {p3, v2, v3, p2}, Lcom/sogou/passportsdk/LoginManagerFactory;->createLoginManager(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object p2

    iget-object p3, p0, Lcom/sogou/passportsdk/UnionLoginUiController;->g:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 13
    invoke-interface {p2, p1, v1, p3, v9}, Lcom/sogou/passportsdk/ILoginManager;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V

    .line 14
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
