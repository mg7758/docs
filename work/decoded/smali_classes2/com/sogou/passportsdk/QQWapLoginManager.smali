.class public Lcom/sogou/passportsdk/QQWapLoginManager;
.super Lcom/sogou/passportsdk/b;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IOtherSettingManager;


# static fields
.field public static a:Lcom/sogou/passportsdk/QQWapLoginManager;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mListener:Lcom/sogou/passportsdk/IResponseUIListener;


# instance fields
.field public g:Landroid/content/Context;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p3, p4, p1}, Lcom/sogou/passportsdk/b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const/16 v0, 0x7c06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->g:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->h:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->j:Ljava/lang/String;

    const-string p1, "QQWapLoginManager"

    const-string p3, "[QQWapLoginManager] mContext=%s, mClientId=%s, mClientSecret=%s, wapAppId=%s"

    const/4 p4, 0x4

    .line 6
    new-array p4, p4, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->g:Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, p4, v2

    iget-object v1, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->h:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, p4, v2

    iget-object v1, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->i:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, p4, v2

    const/4 v1, 0x3

    aput-object p2, p4, v1

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/QQWapLoginManager;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-class v3, Lcom/sogou/passportsdk/QQWapLoginManager;

    monitor-enter v3

    const/16 v4, 0x7c07

    :try_start_0
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p0, v6, v7

    const/4 v8, 0x1

    aput-object v0, v6, v8

    const/4 v9, 0x2

    aput-object v1, v6, v9

    const/4 v10, 0x3

    aput-object v2, v6, v10

    const/4 v11, 0x0

    sget-object v12, Lcom/sogou/passportsdk/QQWapLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v13, 0x1

    const/16 v14, 0x3d2f

    new-array v5, v5, [Ljava/lang/Class;

    const-class v15, Landroid/content/Context;

    aput-object v15, v5, v7

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v8

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v9

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v10

    const-class v15, Lcom/sogou/passportsdk/QQWapLoginManager;

    move-object v7, v11

    move-object v8, v12

    move v9, v13

    move v10, v14

    move-object v11, v5

    move-object v12, v15

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/passportsdk/QQWapLoginManager;

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    .line 1
    :cond_0
    :try_start_1
    sget-object v5, Lcom/sogou/passportsdk/QQWapLoginManager;->a:Lcom/sogou/passportsdk/QQWapLoginManager;

    if-nez v5, :cond_1

    .line 2
    new-instance v5, Lcom/sogou/passportsdk/QQWapLoginManager;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v0, v1, v2}, Lcom/sogou/passportsdk/QQWapLoginManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/sogou/passportsdk/QQWapLoginManager;->a:Lcom/sogou/passportsdk/QQWapLoginManager;

    .line 3
    :cond_1
    sget-object v0, Lcom/sogou/passportsdk/QQWapLoginManager;->a:Lcom/sogou/passportsdk/QQWapLoginManager;

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public destroy()V
    .locals 9

    const/16 v0, 0x7c0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/QQWapLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "QQWapLoginManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[destroy] [call] mContext="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->g:Landroid/content/Context;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mInstance="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sogou/passportsdk/QQWapLoginManager;->a:Lcom/sogou/passportsdk/QQWapLoginManager;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mListener="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sogou/passportsdk/QQWapLoginManager;->mListener:Lcom/sogou/passportsdk/IResponseUIListener;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    sput-object v1, Lcom/sogou/passportsdk/QQWapLoginManager;->mListener:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 3
    iput-object v1, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->g:Landroid/content/Context;

    .line 4
    sput-object v1, Lcom/sogou/passportsdk/QQWapLoginManager;->a:Lcom/sogou/passportsdk/QQWapLoginManager;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isInstalled(Landroid/app/Activity;)Z
    .locals 10

    const/16 v0, 0x7c0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/QQWapLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/app/Activity;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d34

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

    :cond_0
    const-string p1, "QQWapLoginManager"

    const-string v1, "[isInstalled] [call] isInstalled=false"

    .line 1
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public isSupportSSOLogin(Landroid/app/Activity;)Z
    .locals 10

    const/16 v0, 0x7c0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/QQWapLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/app/Activity;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d33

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

    :cond_0
    const-string p1, "QQWapLoginManager"

    const-string v1, "[isSupportSSOLogin] [call] isSupport=false"

    .line 1
    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V
    .locals 9

    const/16 v0, 0x7c08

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

    sget-object v5, Lcom/sogou/passportsdk/QQWapLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const/16 v6, 0x3d30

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
    const-string p2, "QQWapLoginManager"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "##login## [login] [call] activity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",getThirdUser="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UserEntity;->isWapProcess()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "QQWapLoginManager"

    const-string p4, "[login] by new process"

    .line 3
    invoke-static {p2, p4}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p2, Lcom/sogou/passportsdk/c;

    iget-object p4, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->j:Ljava/lang/String;

    invoke-direct {p2, p4, v1, v2}, Lcom/sogou/passportsdk/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2, p1, p3}, Lcom/sogou/passportsdk/c;->a(Landroid/app/Activity;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 6
    :cond_1
    sput-object p3, Lcom/sogou/passportsdk/QQWapLoginManager;->mListener:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 7
    iget-object p2, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->h:Ljava/lang/String;

    sget-object p3, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQWAP:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    iget-object v1, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->j:Ljava/lang/String;

    invoke-static {p1, p2, p3, p4, v1}, Lcom/sogou/passportsdk/activity/WebViewLoginActivity;->startActivity(Landroid/content/Context;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;ZLjava/lang/String;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public login(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7c09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/QQWapLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    sput-object p2, Lcom/sogou/passportsdk/QQWapLoginManager;->mListener:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 10
    iget-object p2, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->h:Ljava/lang/String;

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQWAP:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    iget-object v2, p0, Lcom/sogou/passportsdk/QQWapLoginManager;->j:Ljava/lang/String;

    invoke-static {p1, p2, v1, v9, v2}, Lcom/sogou/passportsdk/activity/WebViewLoginActivity;->startActivity(Landroid/content/Context;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;ZLjava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
