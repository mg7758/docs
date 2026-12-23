.class public Lcom/sogou/passportsdk/VivoLoginManager;
.super Lcom/sogou/passportsdk/b;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IOtherSettingManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/VivoLoginManager$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Landroid/content/Context;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:LSr;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Lcom/sogou/passportsdk/VivoLoginManager$a;

.field public n:Lcom/sogou/passportsdk/IResponseUIListener;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p3, p1}, Lcom/sogou/passportsdk/b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const/16 v0, 0x7d0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/passportsdk/VivoLoginManager;->o:Z

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/VivoLoginManager;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/sogou/passportsdk/VivoLoginManager;->g:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/sogou/passportsdk/VivoLoginManager;->h:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/sogou/passportsdk/VivoLoginManager;->j:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/sogou/passportsdk/VivoLoginManager;->k:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lcom/sogou/passportsdk/VivoLoginManager;->l:Z

    const-string p1, "VivoLoginManager"

    const-string p2, "[VivoLoginManager] mClientId=%s, mClientSecret=%s, appId=%s, redirectUrl=%s, isSilentAuth=%S"

    const/4 p3, 0x5

    .line 9
    new-array p3, p3, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/sogou/passportsdk/VivoLoginManager;->g:Ljava/lang/String;

    aput-object p4, p3, v1

    iget-object p4, p0, Lcom/sogou/passportsdk/VivoLoginManager;->h:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p4, p3, v1

    iget-object p4, p0, Lcom/sogou/passportsdk/VivoLoginManager;->j:Ljava/lang/String;

    const/4 v1, 0x2

    aput-object p4, p3, v1

    const/4 p4, 0x3

    aput-object p5, p3, p4

    .line 10
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const/4 p5, 0x4

    aput-object p4, p3, p5

    .line 11
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/VivoLoginManager;LSr;)LSr;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/VivoLoginManager;->i:LSr;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/VivoLoginManager;Lcom/sogou/passportsdk/VivoLoginManager$a;)Lcom/sogou/passportsdk/VivoLoginManager$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/VivoLoginManager;->m:Lcom/sogou/passportsdk/VivoLoginManager$a;

    return-object p1
.end method

.method private a(Lcom/bbk/account/oauth/OauthResult;)V
    .locals 9

    const/16 v0, 0x7d0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/VivoLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/bbk/account/oauth/OauthResult;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/bbk/account/oauth/OauthResult;->getStatusCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/bbk/account/oauth/OauthResult;->getCode()Ljava/lang/String;

    move-result-object p1

    iget-boolean v1, p0, Lcom/sogou/passportsdk/VivoLoginManager;->o:Z

    invoke-direct {p0, p1, v1}, Lcom/sogou/passportsdk/VivoLoginManager;->a(Ljava/lang/String;Z)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/bbk/account/oauth/OauthResult;->jqa()Ljava/lang/String;

    move-result-object p1

    const-string v2, "VivoLoginManager"

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[dealResult] status code= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",msg = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/VivoLoginManager;->n:Lcom/sogou/passportsdk/IResponseUIListener;

    if-eqz v2, :cond_2

    .line 10
    invoke-interface {v2, v1, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/VivoLoginManager;->i:LSr;

    invoke-virtual {p1}, LSr;->fqa()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/VivoLoginManager;Lcom/bbk/account/oauth/OauthResult;)V
    .locals 1

    const/16 v0, 0x7d0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/VivoLoginManager;->a(Lcom/bbk/account/oauth/OauthResult;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 10

    const/16 v0, 0x7d0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/passportsdk/VivoLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "VivoLoginManager"

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[loginSogouPassport] code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lcom/sogou/passportsdk/http/a;

    iget-object v4, p0, Lcom/sogou/passportsdk/VivoLoginManager;->a:Landroid/content/Context;

    sget-object v5, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_AUTH_VIVO:Ljava/lang/String;

    const/16 v6, 0xb

    const/4 v7, 0x0

    .line 15
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v8

    new-instance v9, Lcom/sogou/passportsdk/VivoLoginManager$3;

    invoke-direct {v9, p0}, Lcom/sogou/passportsdk/VivoLoginManager$3;-><init>(Lcom/sogou/passportsdk/VivoLoginManager;)V

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    .line 16
    iget-object v2, p0, Lcom/sogou/passportsdk/VivoLoginManager;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/passportsdk/util/MobileUtil;->getInstanceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 17
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "client_id"

    .line 18
    iget-object v5, p0, Lcom/sogou/passportsdk/VivoLoginManager;->g:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "appid_type"

    const-string v5, "1"

    .line 19
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "instance_id"

    .line 20
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "isthird"

    if-eqz p2, :cond_1

    const-string p2, "1"

    goto :goto_0

    :cond_1
    const-string p2, "0"

    .line 21
    :goto_0
    invoke-virtual {v3, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "third_appid"

    .line 22
    iget-object v2, p0, Lcom/sogou/passportsdk/VivoLoginManager;->j:Ljava/lang/String;

    invoke-virtual {v3, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "tcode"

    .line 23
    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {v1, v3}, Lcom/sogou/passportsdk/http/a;->a(Ljava/util/HashMap;)V

    .line 25
    invoke-virtual {v1}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/VivoLoginManager;)Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/sogou/passportsdk/VivoLoginManager;->l:Z

    return p0
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/VivoLoginManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/VivoLoginManager;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/VivoLoginManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/VivoLoginManager;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/VivoLoginManager;)Lcom/sogou/passportsdk/VivoLoginManager$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/VivoLoginManager;->m:Lcom/sogou/passportsdk/VivoLoginManager$a;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/VivoLoginManager;)LSr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/VivoLoginManager;->i:LSr;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/VivoLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/VivoLoginManager;->n:Lcom/sogou/passportsdk/IResponseUIListener;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/passportsdk/VivoLoginManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/VivoLoginManager;->a:Landroid/content/Context;

    return-object p0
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

.method public login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V
    .locals 11

    const/16 v0, 0x7d0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 p2, 0x2

    aput-object p3, v2, p2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/VivoLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, p2

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3e14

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
    iput-object p3, p0, Lcom/sogou/passportsdk/VivoLoginManager;->n:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 2
    iput-boolean p4, p0, Lcom/sogou/passportsdk/VivoLoginManager;->o:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 3
    new-instance v5, Lcom/sogou/passportsdk/VivoLoginManager$1;

    invoke-direct {v5, p0, p1}, Lcom/sogou/passportsdk/VivoLoginManager$1;-><init>(Lcom/sogou/passportsdk/VivoLoginManager;Landroid/app/Activity;)V

    new-instance v6, Lcom/sogou/passportsdk/VivoLoginManager$2;

    invoke-direct {v6, p0, p1}, Lcom/sogou/passportsdk/VivoLoginManager$2;-><init>(Lcom/sogou/passportsdk/VivoLoginManager;Landroid/app/Activity;)V

    new-array v7, p2, [Ljava/lang/String;

    const-string p2, "android.permission.GET_ACCOUNTS"

    aput-object p2, v7, v9

    const-string p2, "android.permission.READ_CONTACTS"

    aput-object p2, v7, v10

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->requestPermission(Landroid/content/Context;ILjava/lang/String;Lcom/sogou/passportsdk/i/Action0;Lcom/sogou/passportsdk/i/Action0;[Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
