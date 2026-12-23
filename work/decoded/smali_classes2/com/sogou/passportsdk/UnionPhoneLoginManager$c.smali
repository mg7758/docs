.class public Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/UnionPhoneLoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/sogou/passportsdk/a;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:J

.field public i:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->e:Lcom/sogou/passportsdk/a;

    .line 3
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->g:I

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->h:J

    .line 7
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->i:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->h:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->i:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->f:Ljava/lang/String;

    return-object p1
.end method

.method private a()Lorg/json/JSONObject;
    .locals 9

    const/16 v0, 0x7cf9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x3e04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 28
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->h:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x1b7740

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 30
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 31
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "securityphone"

    .line 32
    iget-object v4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "providerType"

    const/4 v4, 0x2

    .line 33
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catch_0
    move-exception v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 36
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 1

    const/16 v0, 0x7cfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->b(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->f:Ljava/lang/String;

    return-object p0
.end method

.method private b(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7cfa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3e05

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    const/16 p1, -0xbb9

    const-string v1, "param is null"

    .line 3
    invoke-interface {p2, p1, v1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 6
    new-instance v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$3;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;Lcom/sogou/passportsdk/IResponseUIListener;Landroid/content/Context;J)V

    .line 7
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->getInstance()Lcom/unicom/xiaowo/account/shield/UniAccountHelper;

    move-result-object p1

    const/16 p2, 0x1388

    invoke-virtual {p1, p2, v1}, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->preGetToken(ILcom/unicom/xiaowo/account/shield/ResultListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;)Lorg/json/JSONObject;
    .locals 1

    const/16 v0, 0x7cfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/sogou/passportsdk/a;)V
    .locals 10

    const/16 v0, 0x7cf8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/a;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getUnionPhoneEntity()Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)V

    .line 16
    :cond_1
    iput-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->e:Lcom/sogou/passportsdk/a;

    .line 17
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v1, -0xbb9

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    const-string p1, "Appid is null"

    .line 18
    invoke-interface {p2, v1, p1}, Lcom/sogou/passportsdk/a;->a(ILjava/lang/String;)V

    .line 19
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    const-string p1, "AppSecret is null"

    .line 21
    invoke-interface {p2, v1, p1}, Lcom/sogou/passportsdk/a;->a(ILjava/lang/String;)V

    .line 22
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_5
    iget p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->g:I

    if-ne p1, v9, :cond_6

    .line 24
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->i:Landroid/content/Context;

    new-instance v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$1;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$1;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;Lcom/sogou/passportsdk/a;)V

    invoke-virtual {p0, p1, v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 25
    :cond_6
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUnincomPrePhoneScrip appId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":appSecret:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->i:Landroid/content/Context;

    new-instance v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$2;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$2;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;Lcom/sogou/passportsdk/a;)V

    invoke-direct {p0, p1, v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->b(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 27
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7cfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->getInstance()Lcom/unicom/xiaowo/account/shield/UniAccountHelper;

    move-result-object p1

    const/16 v1, 0x1388

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->d:Ljava/lang/String;

    new-instance v3, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;

    invoke-direct {v3, p0, p2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c$4;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;Lcom/sogou/passportsdk/IResponseUIListener;)V

    invoke-virtual {p1, v1, v2, v3}, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->requestToken(ILjava/lang/String;Lcom/unicom/xiaowo/account/shield/ResultListener;)V

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)V
    .locals 10

    const/16 v0, 0x7cf7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e02

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->i:Landroid/content/Context;

    if-nez p2, :cond_1

    const-string v1, ""

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->getUnicomAppId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a:Ljava/lang/String;

    if-nez p2, :cond_2

    const-string v1, ""

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->getUnicomAppSecret()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->b:Ljava/lang/String;

    if-nez p2, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->getLoginStyle()I

    move-result v9

    :goto_2
    iput v9, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->g:I

    .line 9
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UnicomLoginImpl appid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",appSecret="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    .line 11
    :cond_4
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->getInstance()Lcom/unicom/xiaowo/account/shield/UniAccountHelper;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->b:Ljava/lang/String;

    invoke-virtual {p2, p1, v1, v2}, Lcom/unicom/xiaowo/account/shield/UniAccountHelper;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
