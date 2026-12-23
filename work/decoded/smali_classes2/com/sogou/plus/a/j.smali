.class public abstract Lcom/sogou/plus/a/j;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/String;

.field public static volatile h:Ljava/lang/Object;

.field public static volatile i:Ljava/lang/Object;

.field public static j:Ljava/lang/String;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/content/Context;

.field public l:Lcom/sogou/plus/b/a;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/sogou/plus/a/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sogou/plus/a/j;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sogou/plus/a/j;->i:Ljava/lang/Object;

    const-string v0, "https://plus.sogou.com"

    sput-object v0, Lcom/sogou/plus/a/j;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sogou/plus/a/j;->m:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    iput-object p1, p0, Lcom/sogou/plus/a/j;->k:Landroid/content/Context;

    new-instance v0, Lcom/sogou/plus/b/a;

    invoke-direct {v0, p1}, Lcom/sogou/plus/b/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sogou/plus/a/j;->l:Lcom/sogou/plus/b/a;

    invoke-static {p1}, Lcom/sogou/plus/util/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "sogouplus_udid"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    const-string v1, "sogouplus_token"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    const-string v1, "sogouplus_deviceid"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sogou/plus/a/j;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    const-string v1, "appId"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    const-string v1, "channel"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getChannel()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    const-string v1, "osName"

    invoke-static {p1}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/plus/model/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    const-string v1, "appVer"

    invoke-static {p1}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/plus/model/DeviceInfo;->getAppVer()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    const-string v1, "sdk"

    invoke-static {p1}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/plus/model/DeviceInfo;->getSdk()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init ReportManager, appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", udId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", token:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sogou/plus/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private a()I
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/plus/a/j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x46a3

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/sogou/plus/a/j;->c()V

    iget-object v1, p0, Lcom/sogou/plus/a/j;->k:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/plus/util/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v1}, Lcom/sogou/plus/model/DeviceInfo;->getSoftId()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/plus/a/j;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/plus/a/j;->l:Lcom/sogou/plus/b/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sogou/plus/a/j;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/api/v1/signup"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    new-instance v1, Lcom/sogou/plus/a/j$1;

    invoke-direct {v1, p0}, Lcom/sogou/plus/a/j$1;-><init>(Lcom/sogou/plus/a/j;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    iget-boolean v8, p0, Lcom/sogou/plus/a/j;->m:Z

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/plus/b/a;->a(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/reflect/Type;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/plus/model/Response;

    if-nez v1, :cond_1

    sget-object v1, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    const-string v2, "not valid response for signup"

    invoke-static {v1, v2}, Lcom/sogou/plus/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->isFail()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "signup failed. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->getError()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/plus/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->isForbidden()Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    new-instance v0, Lcom/sogou/plus/model/InvalidAppException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "signup failed. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sogou/plus/model/InvalidAppException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/plus/model/a/f;

    invoke-virtual {v2}, Lcom/sogou/plus/model/a/f;->getUdId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/plus/model/a/f;

    invoke-virtual {v2}, Lcom/sogou/plus/model/a/f;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sogou/plus/model/a/f;

    invoke-virtual {v0}, Lcom/sogou/plus/model/a/f;->getUdId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sogou/plus/model/a/f;

    invoke-virtual {v0}, Lcom/sogou/plus/model/a/f;->getToken()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    sget-object v0, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doSignUp udId ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",token="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/plus/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/sogou/plus/a/j;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/plus/util/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "sogouplus_udid"

    sget-object v2, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "sogouplus_token"

    sget-object v2, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "sogouplus_deviceid"

    sget-object v2, Lcom/sogou/plus/a/j;->g:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v0, 0x4

    return v0

    :cond_5
    :goto_0
    sget-object v1, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    const-string v2, "udId or token empty for signup"

    invoke-static {v1, v2}, Lcom/sogou/plus/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private a(Lcom/sogou/plus/model/Response;)Lcom/sogou/plus/model/Response;
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sogou/plus/a/j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Lcom/sogou/plus/model/Response;

    aput-object v2, v6, v8

    const-class v7, Lcom/sogou/plus/model/Response;

    const/4 v4, 0x0

    const/16 v5, 0x46a5

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/plus/model/Response;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    const-string v0, "not valid response for send event"

    invoke-static {p1, v0}, Lcom/sogou/plus/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/sogou/plus/model/Response;

    invoke-direct {p1}, Lcom/sogou/plus/model/Response;-><init>()V

    invoke-virtual {p1, v8}, Lcom/sogou/plus/model/Response;->setStatus(I)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/sogou/plus/model/Response;->isFail()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error sent to event api. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sogou/plus/model/Response;->getError()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/plus/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/sogou/plus/model/Response;->isUnauthorized()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    const-string v2, "token expired, try signin"

    invoke-static {v1, v2}, Lcom/sogou/plus/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ""

    sput-object v1, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/plus/a/j;->k:Landroid/content/Context;

    const-string v2, "sogouplus_token"

    invoke-static {v1, v2}, Lcom/sogou/plus/util/f;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/sogou/plus/model/Response;->setStatus(I)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/sogou/plus/model/Response;->isNotFound()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    const-string v2, "udid not found, try signup"

    invoke-static {v1, v2}, Lcom/sogou/plus/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ""

    sput-object v1, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    const-string v1, ""

    sput-object v1, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/sogou/plus/a/j;->k:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/plus/util/f;->b(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "sogouplus_udid"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "sogouplus_token"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {p1, v0}, Lcom/sogou/plus/model/Response;->setStatus(I)V

    return-object p1

    :cond_3
    invoke-virtual {p1, v8}, Lcom/sogou/plus/model/Response;->setStatus(I)V

    return-object p1

    :cond_4
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/sogou/plus/model/Response;->setStatus(I)V

    return-object p1
.end method

.method private b()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/plus/a/j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x46a4

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/sogou/plus/a/j;->d()V

    iget-object v1, p0, Lcom/sogou/plus/a/j;->k:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/plus/util/DeviceHelper;->getInfo(Landroid/content/Context;)Lcom/sogou/plus/model/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/plus/util/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    iget-object v2, p0, Lcom/sogou/plus/a/j;->l:Lcom/sogou/plus/b/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sogou/plus/a/j;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/api/v1/signin"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    new-instance v1, Lcom/sogou/plus/a/j$2;

    invoke-direct {v1, p0}, Lcom/sogou/plus/a/j$2;-><init>(Lcom/sogou/plus/a/j;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    iget-boolean v7, p0, Lcom/sogou/plus/a/j;->m:Z

    invoke-virtual/range {v2 .. v7}, Lcom/sogou/plus/b/a;->a(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/reflect/Type;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/plus/model/Response;

    if-nez v1, :cond_1

    sget-object v1, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    const-string v2, "not valid response for signin"

    invoke-static {v1, v2}, Lcom/sogou/plus/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->isNotFound()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    const-string v1, "device not exists. try to signup"

    invoke-static {v0, v1}, Lcom/sogou/plus/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    sput-object v0, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/sogou/plus/a/j;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/plus/util/f;->b(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "sogouplus_udid"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->isFail()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "signin failed. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->getError()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/plus/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->isForbidden()Z

    move-result v2

    if-nez v2, :cond_3

    return v0

    :cond_3
    new-instance v0, Lcom/sogou/plus/model/InvalidAppException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "signin failed. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sogou/plus/model/InvalidAppException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v1}, Lcom/sogou/plus/model/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/plus/model/a/f;

    invoke-virtual {v1}, Lcom/sogou/plus/model/a/f;->getToken()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    sget-object v1, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    const-string v2, "token in signin response empty"

    invoke-static {v1, v2}, Lcom/sogou/plus/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_5
    iget-object v0, p0, Lcom/sogou/plus/a/j;->k:Landroid/content/Context;

    const-string v1, "sogouplus_token"

    sget-object v2, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sogou/plus/util/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    return v0
.end method

.method private c()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/plus/a/j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x46a7

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    const-string v1, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    const-string v1, "udId"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    const-string v1, "uid"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    const-string v1, "sgId"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getSgId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private d()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/plus/a/j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x46a8

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    const-string v1, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    const-string v1, "udId"

    sget-object v2, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    const-string v1, "uid"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sogou/plus/a/j;->b:Ljava/util/Map;

    const-string v1, "sgId"

    invoke-static {}, Lcom/sogou/plus/SogouPlus;->getSgId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)Lcom/sogou/plus/model/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/lang/String;",
            ")",
            "Lcom/sogou/plus/model/Response;"
        }
    .end annotation
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)Lcom/sogou/plus/model/Response;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/lang/String;",
            ")",
            "Lcom/sogou/plus/model/Response;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v3, 0x3

    aput-object p4, v1, v3

    sget-object v4, Lcom/sogou/plus/a/j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v6, v8

    const-class v5, Ljava/util/Map;

    aput-object v5, v6, v9

    const-class v5, [B

    aput-object v5, v6, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v3

    const-class v7, Lcom/sogou/plus/model/Response;

    const/4 v5, 0x0

    const/16 v10, 0x46a6

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move v5, v10

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/plus/model/Response;

    return-object p1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/sogou/plus/a/j;->h:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_1

    new-instance p1, Lcom/sogou/plus/model/Response;

    invoke-direct {p1}, Lcom/sogou/plus/model/Response;-><init>()V

    invoke-virtual {p1, v8}, Lcom/sogou/plus/model/Response;->setStatus(I)V

    monitor-exit v3

    return-object p1

    :cond_1
    invoke-static {}, Lcom/sogou/plus/device/UuidHelper;->getInstance()Lcom/sogou/plus/device/UuidHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/plus/device/UuidHelper;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/sogou/plus/a/j;->g:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/sogou/plus/a/j;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "device id change deviceId ="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/sogou/plus/a/j;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",curDeviceId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sogou/plus/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, ""

    sput-object v5, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    const-string v5, ""

    sput-object v5, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    sput-object v4, Lcom/sogou/plus/a/j;->g:Ljava/lang/String;

    :cond_2
    sget-object v5, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, Lcom/sogou/plus/model/Response;

    invoke-direct {p1}, Lcom/sogou/plus/model/Response;-><init>()V

    invoke-virtual {p1, v9}, Lcom/sogou/plus/model/Response;->setStatus(I)V

    monitor-exit v3

    return-object p1

    :cond_3
    invoke-direct {p0}, Lcom/sogou/plus/a/j;->a()I

    move-result v1

    if-eq v1, v0, :cond_4

    new-instance p1, Lcom/sogou/plus/model/Response;

    invoke-direct {p1}, Lcom/sogou/plus/model/Response;-><init>()V

    invoke-virtual {p1, v8}, Lcom/sogou/plus/model/Response;->setStatus(I)V

    monitor-exit v3

    return-object p1

    :cond_4
    const/4 v1, 0x1

    :cond_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v4, Lcom/sogou/plus/a/j;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    sget-object v3, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v2, :cond_6

    new-instance p1, Lcom/sogou/plus/model/Response;

    invoke-direct {p1}, Lcom/sogou/plus/model/Response;-><init>()V

    invoke-virtual {p1, v8}, Lcom/sogou/plus/model/Response;->setStatus(I)V

    monitor-exit v4

    return-object p1

    :cond_6
    sget-object v3, Lcom/sogou/plus/a/j;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-direct {p0}, Lcom/sogou/plus/a/j;->b()I

    move-result v2

    if-ne v2, v9, :cond_7

    monitor-exit v4

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_7
    if-eq v2, v0, :cond_8

    new-instance p1, Lcom/sogou/plus/model/Response;

    invoke-direct {p1}, Lcom/sogou/plus/model/Response;-><init>()V

    invoke-virtual {p1, v8}, Lcom/sogou/plus/model/Response;->setStatus(I)V

    monitor-exit v4

    return-object p1

    :cond_8
    const/4 v2, 0x1

    :cond_9
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sogou/plus/a/j;->a(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)Lcom/sogou/plus/model/Response;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/sogou/plus/a/j;->a(Lcom/sogou/plus/model/Response;)Lcom/sogou/plus/model/Response;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/plus/model/Response;->getStatus()I

    move-result v4

    if-ne v4, v9, :cond_a

    goto/16 :goto_0

    :cond_a
    return-object v3

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/plus/a/j;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x46a2

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sogou/plus/a/j;->a()I

    :cond_1
    sget-object v0, Lcom/sogou/plus/a/j;->e:Ljava/lang/String;

    return-object v0
.end method
