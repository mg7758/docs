.class public Lcom/sogou/passportsdk/BaiduLoginManager;
.super Lcom/sogou/passportsdk/b;
.source "SogouSource"


# static fields
.field public static a:Lcom/sogou/passportsdk/BaiduLoginManager;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mListener:Lcom/sogou/passportsdk/IResponseUIListener;


# instance fields
.field public g:Landroid/content/Context;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p3, p4, p1}, Lcom/sogou/passportsdk/b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const/16 p2, 0x7b32

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/BaiduLoginManager;->g:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/sogou/passportsdk/BaiduLoginManager;->h:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/sogou/passportsdk/BaiduLoginManager;->i:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/BaiduLoginManager;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/passportsdk/util/MobileUtil;->getInstanceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/BaiduLoginManager;->j:Ljava/lang/String;

    const-string p1, "BaiduLoginManager"

    const-string p3, "[BaiduLoginManager] mContext=%s, mClientId=%s, mClientSecret=%s, mInstanceId=%s"

    const/4 p4, 0x4

    .line 6
    new-array p4, p4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/sogou/passportsdk/BaiduLoginManager;->g:Landroid/content/Context;

    const/4 v1, 0x0

    aput-object v0, p4, v1

    iget-object v0, p0, Lcom/sogou/passportsdk/BaiduLoginManager;->h:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object v0, p4, v1

    iget-object v0, p0, Lcom/sogou/passportsdk/BaiduLoginManager;->i:Ljava/lang/String;

    const/4 v1, 0x2

    aput-object v0, p4, v1

    iget-object v0, p0, Lcom/sogou/passportsdk/BaiduLoginManager;->j:Ljava/lang/String;

    const/4 v1, 0x3

    aput-object v0, p4, v1

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ILoginManager;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-class v4, Lcom/sogou/passportsdk/BaiduLoginManager;

    monitor-enter v4

    const/16 v5, 0x7b33

    :try_start_0
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v9, 0x1

    aput-object v1, v7, v9

    const/4 v10, 0x2

    aput-object v2, v7, v10

    const/4 v11, 0x3

    aput-object v3, v7, v11

    const/4 v12, 0x0

    sget-object v13, Lcom/sogou/passportsdk/BaiduLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v14, 0x1

    const/16 v15, 0x3c7c

    new-array v6, v6, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v6, v8

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v9

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v10

    const-class v8, Ljava/lang/String;

    aput-object v8, v6, v11

    const-class v16, Lcom/sogou/passportsdk/ILoginManager;

    move-object v8, v12

    move-object v9, v13

    move v10, v14

    move v11, v15

    move-object v12, v6

    move-object/from16 v13, v16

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
    sget-object v6, Lcom/sogou/passportsdk/BaiduLoginManager;->a:Lcom/sogou/passportsdk/BaiduLoginManager;

    if-nez v6, :cond_1

    .line 2
    new-instance v6, Lcom/sogou/passportsdk/BaiduLoginManager;

    invoke-direct {v6, v0, v1, v2, v3}, Lcom/sogou/passportsdk/BaiduLoginManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/sogou/passportsdk/BaiduLoginManager;->a:Lcom/sogou/passportsdk/BaiduLoginManager;

    .line 3
    :cond_1
    sget-object v0, Lcom/sogou/passportsdk/BaiduLoginManager;->a:Lcom/sogou/passportsdk/BaiduLoginManager;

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
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->BAIDU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 9

    const/16 v0, 0x7b34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/BaiduLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "BaiduLoginManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[destroy] [call] mContext="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/BaiduLoginManager;->g:Landroid/content/Context;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mListener="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sogou/passportsdk/BaiduLoginManager;->mListener:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mInstance="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sogou/passportsdk/BaiduLoginManager;->a:Lcom/sogou/passportsdk/BaiduLoginManager;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/passportsdk/BaiduLoginManager;->g:Landroid/content/Context;

    .line 3
    sput-object v1, Lcom/sogou/passportsdk/BaiduLoginManager;->mListener:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 4
    sput-object v1, Lcom/sogou/passportsdk/BaiduLoginManager;->a:Lcom/sogou/passportsdk/BaiduLoginManager;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V
    .locals 9

    const/16 v0, 0x7b35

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

    sget-object v5, Lcom/sogou/passportsdk/BaiduLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const/16 v6, 0x3c7e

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
    const-string p2, "BaiduLoginManager"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "##login## [login] [call] activity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object p3, Lcom/sogou/passportsdk/BaiduLoginManager;->mListener:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 3
    iget-object p2, p0, Lcom/sogou/passportsdk/BaiduLoginManager;->h:Ljava/lang/String;

    sget-object p3, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->BAIDU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, p4, v1}, Lcom/sogou/passportsdk/activity/WebViewLoginActivity;->startActivity(Landroid/content/Context;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;ZLjava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResultData(IILandroid/content/Intent;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 0

    return-void
.end method
