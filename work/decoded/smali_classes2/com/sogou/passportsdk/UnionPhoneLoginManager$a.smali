.class public Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/UnionPhoneLoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/sogou/passportsdk/a;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/cmic/sso/sdk/auth/AuthnHelper;

.field public h:Z

.field public i:I

.field public j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7cd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->d:Lcom/sogou/passportsdk/a;

    .line 3
    iput-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->b:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->c:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->e:Ljava/lang/String;

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->h:Z

    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->i:I

    .line 9
    iput-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->j:Landroid/content/Context;

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/AuthnHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->g:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->f:Ljava/lang/String;

    return-object p1
.end method

.method private a()Lorg/json/JSONObject;
    .locals 9

    const/16 v0, 0x7cda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x3deb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 32
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 33
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "securityphone"

    .line 34
    iget-object v3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "providerType"

    const/4 v3, 0x1

    .line 35
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    move-exception v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_1
    const/4 v1, 0x0

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7cd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3dea

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    new-instance v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;

    invoke-direct {v1, p0, p4, p1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$3;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;Lcom/sogou/passportsdk/IResponseUIListener;Landroid/content/Context;)V

    .line 28
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->g:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    invoke-virtual {p1, p2, p3, v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->loginAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    const/16 p1, -0xbb9

    .line 30
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->j:Landroid/content/Context;

    const-string p3, "passport_error_params"

    invoke-static {p2, p3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 31
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 1

    const/16 v0, 0x7cdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7cdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3dec

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->f:Ljava/lang/String;

    .line 6
    new-instance v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p4

    invoke-direct/range {v2 .. v7}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$4;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;J)V

    .line 7
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCmccPrePhoneScrip appId: "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":appKey:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->g:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    invoke-virtual {p1, p2, p3, v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getPhoneInfo(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    const/16 p1, -0xbb9

    .line 10
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->j:Landroid/content/Context;

    const-string p3, "passport_error_params"

    invoke-static {p2, p3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 1

    const/16 v0, 0x7cde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->j:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;)Lorg/json/JSONObject;
    .locals 1

    const/16 v0, 0x7cdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/a;)V
    .locals 10

    const/16 v0, 0x7cd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/passportsdk/a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3de9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getUnionPhoneEntity()Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)V

    .line 14
    :cond_1
    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->d:Lcom/sogou/passportsdk/a;

    .line 15
    iput-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->e:Ljava/lang/String;

    .line 16
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 v1, -0xbb9

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    const-string p1, "AppID is null"

    .line 17
    invoke-interface {p3, v1, p1}, Lcom/sogou/passportsdk/a;->a(ILjava/lang/String;)V

    .line 18
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_3
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    const-string p1, "AppKey is null"

    .line 20
    invoke-interface {p3, v1, p1}, Lcom/sogou/passportsdk/a;->a(ILjava/lang/String;)V

    .line 21
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_5
    iget p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->i:I

    if-ne p2, v9, :cond_6

    .line 23
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->j:Landroid/content/Context;

    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->b:Ljava/lang/String;

    new-instance v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$1;

    invoke-direct {v2, p0, p3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$1;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;Lcom/sogou/passportsdk/a;)V

    invoke-direct {p0, p1, p2, v1, v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 24
    :cond_6
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->b:Ljava/lang/String;

    new-instance v3, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$2;

    invoke-direct {v3, p0, p1, p3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a$2;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;Landroid/app/Activity;Lcom/sogou/passportsdk/a;)V

    invoke-direct {p0, p2, v1, v2, v3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 25
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)V
    .locals 10

    const/16 v0, 0x7cd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3de8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->j:Landroid/content/Context;

    if-nez p2, :cond_1

    const-string p1, ""

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->getCmccAppId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a:Ljava/lang/String;

    if-nez p2, :cond_2

    const-string p1, ""

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->getCmccAppKey()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->b:Ljava/lang/String;

    if-nez p2, :cond_3

    const-string p1, ""

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->getCmccOtherAppId()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->isNoPhoneScripQuit()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->h:Z

    if-nez p2, :cond_4

    goto :goto_3

    .line 9
    :cond_4
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->getLoginStyle()I

    move-result v9

    :goto_3
    iput v9, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->i:I

    .line 10
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CMCCLoginImpl appId="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",appKey="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",loginStyle="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->i:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
