.class public Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/UnionPhoneLoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Lcom/sogou/passportsdk/a;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Landroid/content/Context;

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a:Lcom/sogou/passportsdk/a;

    .line 3
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->d:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->f:I

    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->g:J

    .line 8
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->h:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->i:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->j:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->k:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->l:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->m:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->n:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->o:Landroid/content/Context;

    .line 16
    iput v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->p:I

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->f:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->g:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->e:Ljava/lang/String;

    return-object p1
.end method

.method private a()Lorg/json/JSONObject;
    .locals 9

    const/16 v0, 0x7ce7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x3df5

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

    .line 30
    :try_start_0
    iget v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->f:I

    if-lez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->g:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    sub-long/2addr v2, v4

    iget v4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->f:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 32
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 33
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "securityphone"

    .line 34
    iget-object v4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "providerType"

    const/4 v4, 0x3

    .line 35
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catch_0
    move-exception v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 38
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private a(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7ce8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3df6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    .line 41
    new-instance v1, Lcn/com/chinatelecom/account/api/CtSetting;

    const/16 v2, 0x2710

    const/16 v3, 0xbb8

    invoke-direct {v1, v3, v3, v2}, Lcn/com/chinatelecom/account/api/CtSetting;-><init>(III)V

    .line 42
    iput v9, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->f:I

    const/4 v2, 0x0

    .line 43
    iput-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->h:Ljava/lang/String;

    const-string v2, "passport_error_login_fail"

    .line 44
    invoke-static {p1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 45
    new-instance v9, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;

    move-object v2, v9

    move-object v3, p0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$4;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Landroid/content/Context;J)V

    .line 46
    invoke-static {}, Lcn/com/chinatelecom/account/api/CtAuth;->getInstance()Lcn/com/chinatelecom/account/api/CtAuth;

    move-result-object p1

    invoke-virtual {p1, v1, v9}, Lcn/com/chinatelecom/account/api/CtAuth;->requestPreLogin(Lcn/com/chinatelecom/account/api/CtSetting;Lcn/com/chinatelecom/account/api/ResultListener;)V

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    const/16 p1, -0xbb9

    .line 48
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->o:Landroid/content/Context;

    const-string v2, "passport_error_params"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 49
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Context;ZLcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7ce9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3df7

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
    if-eqz p2, :cond_1

    .line 50
    iget p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->f:I

    if-lez p2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->g:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1388

    sub-long/2addr v1, v3

    iget p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->f:I

    mul-int/lit16 p2, p2, 0x3e8

    int-to-long v3, p2

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_1

    .line 51
    new-instance p2, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;

    invoke-direct {p2, p0, p1, p3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$5;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V

    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 52
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    .line 54
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_FAIL:I

    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->o:Landroid/content/Context;

    const-string v1, "passport_error_pre_get_phone"

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 55
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 56
    :cond_3
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "token"

    .line 57
    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->h:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "errMsg"

    const-string v1, ""

    .line 58
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "status"

    .line 59
    invoke-virtual {p1, p2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p3, :cond_4

    .line 60
    invoke-interface {p3, p1}, Lcom/sogou/passportsdk/IResponseUIListener;->onSuccess(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 62
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 1

    const/16 v0, 0x7cec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Landroid/content/Context;ZLcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 1

    const/16 v0, 0x7cea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Landroid/content/Context;ZLcom/sogou/passportsdk/IResponseUIListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->h:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->i:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->o:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Lorg/json/JSONObject;
    .locals 1

    const/16 v0, 0x7ceb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/a;)V
    .locals 10

    const/16 v0, 0x7ce6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/passportsdk/a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3df4

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1}, Lcom/sogou/passportsdk/entity/UserEntity;->getUnionPhoneEntity()Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)V

    .line 18
    :cond_1
    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a:Lcom/sogou/passportsdk/a;

    .line 19
    iput-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->d:Ljava/lang/String;

    .line 20
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 v1, -0xbb9

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    const-string p1, "AppSecret is null"

    .line 21
    invoke-interface {p3, v1, p1}, Lcom/sogou/passportsdk/a;->a(ILjava/lang/String;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_2
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    const-string p1, "AppKey is null"

    .line 24
    invoke-interface {p3, v1, p1}, Lcom/sogou/passportsdk/a;->a(ILjava/lang/String;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_3
    iget p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->p:I

    if-ne p2, v9, :cond_4

    .line 27
    iget-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->o:Landroid/content/Context;

    new-instance p2, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$2;

    invoke-direct {p2, p0, p3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$2;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Lcom/sogou/passportsdk/a;)V

    invoke-direct {p0, p1, v9, p2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Landroid/content/Context;ZLcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 28
    :cond_4
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->o:Landroid/content/Context;

    new-instance v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$3;

    invoke-direct {v1, p0, p1, p3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$3;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Landroid/app/Activity;Lcom/sogou/passportsdk/a;)V

    invoke-direct {p0, p2, v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 29
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)V
    .locals 10

    const/16 v0, 0x7ce5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3df3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->o:Landroid/content/Context;

    if-nez p2, :cond_1

    const-string v1, ""

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->getTelecomAppId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->b:Ljava/lang/String;

    if-nez p2, :cond_2

    const-string v1, ""

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->getTelecomAppSecret()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->c:Ljava/lang/String;

    if-nez p2, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->getLoginStyle()I

    move-result v9

    :goto_2
    iput v9, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->p:I

    .line 11
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    .line 12
    :cond_4
    invoke-static {}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TelecomLoginImpl appKey="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",appSecret="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",loginStyle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->p:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcn/com/chinatelecom/account/api/CtAuth;->getInstance()Lcn/com/chinatelecom/account/api/CtAuth;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->c:Ljava/lang/String;

    new-instance v3, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$1;

    invoke-direct {v3, p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b$1;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)V

    invoke-virtual {p2, p1, v1, v2, v3}, Lcn/com/chinatelecom/account/api/CtAuth;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/TraceLogger;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
