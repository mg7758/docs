.class public final Lcom/sogou/passportsdk/MeiZuLoginManager;
.super Lcom/sogou/passportsdk/b;
.source "SogouSource"


# static fields
.field public static final AUTH_TYPE_AUTHCODE:I = 0x1

.field public static final AUTH_TYPE_IMPLICIT:I = 0x2

.field public static final ERR_CODE_AUTHCODE_AUTH_FAIL:I = 0xfffff03

.field public static final ERR_CODE_AUTHCODE_EMPTY_CODE:I = 0xfffff04

.field public static final ERR_CODE_IMPLICIT_AUTH_FAIL:I = 0xfffff01

.field public static final ERR_CODE_IMPLICIT_EMPTY_RESULT:I = 0xfffff02

.field public static final a:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static g:I

.field public static h:Lcom/sogou/passportsdk/MeiZuLoginManager;


# instance fields
.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lsdk/meizu/auth/MzAuthenticator;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lcom/sogou/passportsdk/IResponseUIListener;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7ba1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/passportsdk/MeiZuLoginManager;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/passportsdk/MeiZuLoginManager;->a:Ljava/lang/String;

    const/4 v1, 0x1

    .line 2
    sput v1, Lcom/sogou/passportsdk/MeiZuLoginManager;->g:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p1}, Lcom/sogou/passportsdk/b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const/16 p1, 0x7b98

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p2, "uc_basic_info"

    .line 2
    iput-object p2, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->l:Ljava/lang/String;

    .line 3
    iget-object p2, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/passportsdk/util/MobileUtil;->getInstanceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->i:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->j:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->k:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->l:Ljava/lang/String;

    .line 7
    new-instance p2, Lsdk/meizu/auth/MzAuthenticator;

    invoke-direct {p2, p5, p4}, Lsdk/meizu/auth/MzAuthenticator;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->m:Lsdk/meizu/auth/MzAuthenticator;

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/MeiZuLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->p:Lcom/sogou/passportsdk/IResponseUIListener;

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/sogou/passportsdk/MeiZuLoginManager;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/MeiZuLoginManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->n:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/MeiZuLoginManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->n:Ljava/lang/String;

    return-object p0
.end method

.method private c()V
    .locals 9

    const/16 v0, 0x7b9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/MeiZuLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ccf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->m:Lsdk/meizu/auth/MzAuthenticator;

    invoke-virtual {p0}, Lcom/sogou/passportsdk/b;->b()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->l:Ljava/lang/String;

    new-instance v4, Lcom/sogou/passportsdk/MeiZuLoginManager$1;

    invoke-direct {v4, p0}, Lcom/sogou/passportsdk/MeiZuLoginManager$1;-><init>(Lcom/sogou/passportsdk/MeiZuLoginManager;)V

    invoke-virtual {v1, v2, v3, v4}, Lsdk/meizu/auth/MzAuthenticator;->requestImplictAuth(Landroid/app/Activity;Ljava/lang/String;Lsdk/meizu/auth/callback/ImplictCallback;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/MeiZuLoginManager;)V
    .locals 1

    const/16 v0, 0x7ba0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/MeiZuLoginManager;->e()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d()V
    .locals 9

    const/16 v0, 0x7b9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/MeiZuLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3cd0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->m:Lsdk/meizu/auth/MzAuthenticator;

    invoke-virtual {p0}, Lcom/sogou/passportsdk/b;->b()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->l:Ljava/lang/String;

    new-instance v4, Lcom/sogou/passportsdk/MeiZuLoginManager$2;

    invoke-direct {v4, p0}, Lcom/sogou/passportsdk/MeiZuLoginManager$2;-><init>(Lcom/sogou/passportsdk/MeiZuLoginManager;)V

    invoke-virtual {v1, v2, v3, v4}, Lsdk/meizu/auth/MzAuthenticator;->requestCodeAuth(Landroid/app/Activity;Ljava/lang/String;Lsdk/meizu/auth/callback/CodeCallback;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e()V
    .locals 10

    const/16 v0, 0x7b9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/MeiZuLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3cd1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/MeiZuLoginManager;->a:Ljava/lang/String;

    const-string v2, "doLoginTransation enter"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/sogou/passportsdk/http/a;

    iget-object v4, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    sget-object v5, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_AUTH_MEIZU:Ljava/lang/String;

    const/16 v6, 0xb

    const/4 v7, 0x0

    .line 3
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v8

    new-instance v9, Lcom/sogou/passportsdk/MeiZuLoginManager$3;

    invoke-direct {v9, p0}, Lcom/sogou/passportsdk/MeiZuLoginManager$3;-><init>(Lcom/sogou/passportsdk/MeiZuLoginManager;)V

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    .line 4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "type"

    const-string v4, "wap"

    .line 5
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "client_id"

    .line 6
    iget-object v4, p0, Lcom/sogou/passportsdk/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "code"

    .line 7
    iget-object v4, p0, Lcom/sogou/passportsdk/b;->c:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/sogou/passportsdk/util/CommonUtil;->getParamsMD5(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "isthird"

    .line 8
    iget-boolean v4, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->q:Z

    if-eqz v4, :cond_1

    const-string v4, "1"

    goto :goto_0

    :cond_1
    const-string v4, "0"

    :goto_0
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expires_in"

    const-string v4, "7776000"

    .line 9
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "instance_id"

    .line 10
    iget-object v4, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->i:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "third_appid"

    .line 11
    iget-object v4, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->k:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "tcode"

    .line 12
    iget-object v4, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->n:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "appid_type"

    const-string v4, "1"

    .line 13
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/http/a;->a(Ljava/util/HashMap;)V

    .line 15
    invoke-virtual {v1}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/ILoginManager;
    .locals 17

    move/from16 v0, p3

    const-class v1, Lcom/sogou/passportsdk/MeiZuLoginManager;

    monitor-enter v1

    const/16 v2, 0x7b99

    :try_start_0
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x7

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 v6, 0x1

    aput-object p1, v4, v6

    const/4 v7, 0x2

    aput-object p2, v4, v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x3

    aput-object v8, v4, v9

    const/4 v8, 0x4

    aput-object p4, v4, v8

    const/4 v10, 0x5

    aput-object p5, v4, v10

    const/4 v11, 0x6

    aput-object p6, v4, v11

    const/4 v12, 0x0

    sget-object v13, Lcom/sogou/passportsdk/MeiZuLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v14, 0x1

    const/16 v15, 0x3ccd

    new-array v3, v3, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v3, v5

    const-class v5, Ljava/lang/String;

    aput-object v5, v3, v6

    const-class v5, Ljava/lang/String;

    aput-object v5, v3, v7

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v9

    const-class v5, Ljava/lang/String;

    aput-object v5, v3, v8

    const-class v5, Ljava/lang/String;

    aput-object v5, v3, v10

    const-class v5, Ljava/lang/String;

    aput-object v5, v3, v11

    const-class v10, Lcom/sogou/passportsdk/ILoginManager;

    move-object v5, v12

    move-object v6, v13

    move v7, v14

    move v8, v15

    move-object v9, v3

    invoke-static/range {v4 .. v10}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v4, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/passportsdk/ILoginManager;

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    .line 1
    :cond_0
    :try_start_1
    sget-object v3, Lcom/sogou/passportsdk/MeiZuLoginManager;->h:Lcom/sogou/passportsdk/MeiZuLoginManager;

    if-nez v3, :cond_1

    .line 2
    new-instance v3, Lcom/sogou/passportsdk/MeiZuLoginManager;

    move-object v6, v3

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-direct/range {v6 .. v12}, Lcom/sogou/passportsdk/MeiZuLoginManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sogou/passportsdk/MeiZuLoginManager;->h:Lcom/sogou/passportsdk/MeiZuLoginManager;

    .line 3
    :cond_1
    sput v0, Lcom/sogou/passportsdk/MeiZuLoginManager;->g:I

    .line 4
    sget-object v0, Lcom/sogou/passportsdk/MeiZuLoginManager;->h:Lcom/sogou/passportsdk/MeiZuLoginManager;

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static getProviderType()Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    .locals 2

    .line 1
    sget v0, Lcom/sogou/passportsdk/MeiZuLoginManager;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_AUTHCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_IMPLICIT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 9

    const/16 v0, 0x7b9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/MeiZuLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3cd3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/MeiZuLoginManager;->a:Ljava/lang/String;

    const-string v2, "destroy enter"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    sput-object v1, Lcom/sogou/passportsdk/MeiZuLoginManager;->h:Lcom/sogou/passportsdk/MeiZuLoginManager;

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->m:Lsdk/meizu/auth/MzAuthenticator;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lsdk/meizu/auth/MzAuthenticator;->onDestroy()V

    .line 5
    iput-object v1, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->m:Lsdk/meizu/auth/MzAuthenticator;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V
    .locals 9

    const/16 v0, 0x7b9a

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

    sget-object v5, Lcom/sogou/passportsdk/MeiZuLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, p2

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3cce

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
    sget-object v1, Lcom/sogou/passportsdk/MeiZuLoginManager;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "##login## [login] [call] activity="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", getThirdUser="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/b;->f:Ljava/lang/ref/WeakReference;

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->o:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->o:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->p:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 5
    iput-boolean p4, p0, Lcom/sogou/passportsdk/MeiZuLoginManager;->q:Z

    .line 6
    sget p1, Lcom/sogou/passportsdk/MeiZuLoginManager;->g:I

    if-ne p1, p2, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/sogou/passportsdk/MeiZuLoginManager;->c()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/sogou/passportsdk/MeiZuLoginManager;->d()V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public logout()V
    .locals 9

    const/16 v0, 0x7b9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/MeiZuLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3cd2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/CookieManager;->removeSessionCookie()V

    .line 2
    sget v1, Lcom/sogou/passportsdk/MeiZuLoginManager;->g:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-super {p0}, Lcom/sogou/passportsdk/b;->logout()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
