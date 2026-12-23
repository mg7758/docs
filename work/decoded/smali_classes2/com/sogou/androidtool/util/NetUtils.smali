.class public Lcom/sogou/androidtool/util/NetUtils;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/util/NetUtils$StringDeserializer;,
        Lcom/sogou/androidtool/util/NetUtils$TrustAllCerts;
    }
.end annotation


# static fields
.field public static final JSON:Lomc;

.field public static final LOCKER:[B

.field public static final TAG:Ljava/lang/String; = "NetUtils"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mContext:Landroid/content/Context;

.field public static mInstance:Lcom/sogou/androidtool/util/NetUtils;


# instance fields
.field public mDecodeGson:Lcom/google/gson/Gson;

.field public mGson:Lcom/google/gson/Gson;

.field public mHandler:Landroid/os/Handler;

.field public mOkHttpClient:Lrmc;

.field public mUA:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4548

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    new-array v1, v1, [B

    sput-object v1, Lcom/sogou/androidtool/util/NetUtils;->LOCKER:[B

    const-string v1, "application/json; charset=utf-8"

    .line 2
    invoke-static {v1}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v1

    sput-object v1, Lcom/sogou/androidtool/util/NetUtils;->JSON:Lomc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x452d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "zhushou"

    .line 2
    iput-object v1, p0, Lcom/sogou/androidtool/util/NetUtils;->mUA:Ljava/lang/String;

    .line 3
    new-instance v1, Lrmc$a;

    invoke-direct {v1}, Lrmc$a;-><init>()V

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x14

    invoke-virtual {v1, v3, v4, v2}, Lrmc$a;->c(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x6

    invoke-virtual {v1, v3, v4, v2}, Lrmc$a;->a(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    .line 6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3c

    invoke-virtual {v1, v3, v4, v2}, Lrmc$a;->d(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    .line 7
    new-instance v2, Lcom/sogou/androidtool/util/NetUtils$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/util/NetUtils$1;-><init>(Lcom/sogou/androidtool/util/NetUtils;)V

    invoke-virtual {v1, v2}, Lrmc$a;->a(Ljavax/net/ssl/HostnameVerifier;)Lrmc$a;

    .line 8
    sget-object v2, Lcom/sogou/androidtool/util/NetUtils;->mContext:Landroid/content/Context;

    if-nez v2, :cond_0

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lcom/sogou/androidtool/util/NetUtils;->mContext:Landroid/content/Context;

    .line 10
    :cond_0
    sget-object v2, Lcom/sogou/androidtool/util/NetUtils;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_1

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getUserAgent()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/util/NetUtils;->mUA:Ljava/lang/String;

    .line 12
    :cond_1
    invoke-virtual {v1}, Lrmc$a;->build()Lrmc;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/util/NetUtils;->mOkHttpClient:Lrmc;

    .line 13
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/util/NetUtils;->mGson:Lcom/google/gson/Gson;

    .line 14
    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v2, Ljava/lang/String;

    new-instance v3, Lcom/sogou/androidtool/util/NetUtils$StringDeserializer;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sogou/androidtool/util/NetUtils$StringDeserializer;-><init>(Lcom/sogou/androidtool/util/NetUtils;Lcom/sogou/androidtool/util/NetUtils$1;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/util/NetUtils;->mDecodeGson:Lcom/google/gson/Gson;

    .line 15
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sogou/androidtool/util/NetUtils;->mHandler:Landroid/os/Handler;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/util/NetUtils;Ljava/lang/Exception;Lcom/sogou/androidtool/util/Response$ErrorListener;)V
    .locals 1

    const/16 v0, 0x4546

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/util/NetUtils;->onFail(Ljava/lang/Exception;Lcom/sogou/androidtool/util/Response$ErrorListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/util/NetUtils;Ljava/lang/Object;Lcom/sogou/androidtool/util/Response$Listener;)V
    .locals 1

    const/16 v0, 0x4547

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/util/NetUtils;->onSuccess(Ljava/lang/Object;Lcom/sogou/androidtool/util/Response$Listener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static buildLocalPkgInfoPostEntity(Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/LocalPackageInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x4545

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xcbe

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-nez p0, :cond_1

    .line 2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_1
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/LocalPackageInfo;

    .line 4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "versionname"

    .line 5
    iget-object v6, v3, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "v"

    .line 6
    iget v6, v3, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionCode:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    iget v5, v3, Lcom/sogou/androidtool/model/LocalPackageInfo;->flags:I

    invoke-static {v5}, Lcom/sogou/androidtool/appmanage/ApkInfoTools;->filterApp(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    :goto_1
    const-string v6, "sys"

    .line 8
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    iget-object v3, v3, Lcom/sogou/androidtool/model/LocalPackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 11
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static encodeURL(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/16 v0, 0x4531

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xcaa

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-string v2, "?"

    .line 1
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/2addr v2, v1

    .line 3
    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "1234567888888888"

    .line 4
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/Utils;->aesEncode(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "?kk="

    .line 5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getInstance()Lcom/sogou/androidtool/util/NetUtils;
    .locals 9

    const/16 v0, 0x452e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/util/NetUtils;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xca7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/util/NetUtils;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/androidtool/util/NetUtils;->mInstance:Lcom/sogou/androidtool/util/NetUtils;

    if-nez v1, :cond_2

    .line 2
    sget-object v1, Lcom/sogou/androidtool/util/NetUtils;->LOCKER:[B

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sogou/androidtool/util/NetUtils;->mInstance:Lcom/sogou/androidtool/util/NetUtils;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sogou/androidtool/util/NetUtils;

    invoke-direct {v2}, Lcom/sogou/androidtool/util/NetUtils;-><init>()V

    sput-object v2, Lcom/sogou/androidtool/util/NetUtils;->mInstance:Lcom/sogou/androidtool/util/NetUtils;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, Lcom/sogou/androidtool/util/NetUtils;->mInstance:Lcom/sogou/androidtool/util/NetUtils;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x4544

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xcbd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    :try_start_0
    const-string v3, "http.agent"

    .line 2
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    .line 5
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x1f

    if-le v6, v7, :cond_2

    const/16 v7, 0x7f

    if-lt v6, v7, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_2
    :goto_1
    const-string v7, "\\u%04x"

    const/4 v8, 0x1

    .line 7
    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v1

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :catch_0
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "zhushou"

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static isNetworkAvailable(Landroid/content/Context;)Z
    .locals 10

    const/16 v0, 0x4540

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xcb9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const-string v2, "connectivity"

    .line 1
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v2, 0x0

    .line 3
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_3

    .line 4
    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v3

    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne v3, v4, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method private onFail(Ljava/lang/Exception;Lcom/sogou/androidtool/util/Response$ErrorListener;)V
    .locals 9

    const/16 v0, 0x452f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Exception;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/util/Response$ErrorListener;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xca8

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

    .line 1
    iget-object v1, p0, Lcom/sogou/androidtool/util/NetUtils;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/sogou/androidtool/util/NetUtils$2;

    invoke-direct {v2, p0, p2, p1}, Lcom/sogou/androidtool/util/NetUtils$2;-><init>(Lcom/sogou/androidtool/util/NetUtils;Lcom/sogou/androidtool/util/Response$ErrorListener;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private onSuccess(Ljava/lang/Object;Lcom/sogou/androidtool/util/Response$Listener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "TT;>;)V"
        }
    .end annotation

    const/16 v0, 0x4530

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/util/Response$Listener;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xca9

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

    .line 1
    iget-object v1, p0, Lcom/sogou/androidtool/util/NetUtils;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/sogou/androidtool/util/NetUtils$3;

    invoke-direct {v2, p0, p2, p1}, Lcom/sogou/androidtool/util/NetUtils$3;-><init>(Lcom/sogou/androidtool/util/NetUtils;Lcom/sogou/androidtool/util/Response$Listener;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sput-object p0, Lcom/sogou/androidtool/util/NetUtils;->mContext:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static setRequestBody(Ljava/lang/String;)Lymc;
    .locals 9

    const/16 v0, 0x453f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lymc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xcb8

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lymc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 9
    :cond_0
    sget-object v1, Lcom/sogou/androidtool/util/NetUtils;->JSON:Lomc;

    invoke-static {v1, p0}, Lymc;->create(Lomc;Ljava/lang/String;)Lymc;

    move-result-object p0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static setRequestBody(Ljava/util/Map;)Lymc;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lymc;"
        }
    .end annotation

    const/16 v0, 0x453e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    const-class v8, Lymc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xcb7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lymc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Ljmc$a;

    invoke-direct {v1}, Ljmc$a;-><init>()V

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ljmc$a;->add(Ljava/lang/String;Ljava/lang/String;)Ljmc$a;

    const-string v4, "post http"

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "post_Params==="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "===="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1}, Ljmc$a;->build()Ljmc;

    move-result-object p0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public cancleRequest(LRlc;)V
    .locals 9

    const/16 v0, 0x4543

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LRlc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xcbc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, LRlc;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {p1}, LRlc;->cancel()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public closeThreadPools()V
    .locals 9

    const/16 v0, 0x4542

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xcbb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/util/NetUtils;->mOkHttpClient:Lrmc;

    invoke-virtual {v1}, Lrmc;->exc()Ldmc;

    move-result-object v1

    invoke-virtual {v1}, Ldmc;->owc()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/util/NetUtils;->mOkHttpClient:Lrmc;

    invoke-virtual {v1}, Lrmc;->cxc()LZlc;

    move-result-object v1

    invoke-virtual {v1}, LZlc;->evictAll()V

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/sogou/androidtool/util/NetUtils;->mOkHttpClient:Lrmc;

    invoke-virtual {v1}, Lrmc;->cache()LOlc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/util/NetUtils;->mOkHttpClient:Lrmc;

    invoke-virtual {v1}, Lrmc;->cache()LOlc;

    move-result-object v1

    invoke-virtual {v1}, LOlc;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 6
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public createSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 9

    const/16 v0, 0x4541

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljavax/net/ssl/SSLSocketFactory;

    const/4 v5, 0x0

    const/16 v6, 0xcba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v3, "TLS"

    .line 1
    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v3

    const/4 v4, 0x1

    .line 2
    new-array v4, v4, [Ljavax/net/ssl/TrustManager;

    new-instance v5, Lcom/sogou/androidtool/util/NetUtils$TrustAllCerts;

    invoke-direct {v5, p0}, Lcom/sogou/androidtool/util/NetUtils$TrustAllCerts;-><init>(Lcom/sogou/androidtool/util/NetUtils;)V

    aput-object v5, v4, v1

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v2, v4, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 3
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public get(Ljava/lang/String;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sogou/androidtool/util/Response$ErrorListener;",
            ")",
            "LRlc;"
        }
    .end annotation

    const/16 v0, 0x4538

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/util/Response$Listener;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/androidtool/util/Response$ErrorListener;

    aput-object v1, v7, v5

    const-class v8, LRlc;

    const/4 v5, 0x0

    const/16 v1, 0xcb1

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LRlc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getRequestAppendStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/util/NetUtils;->encodeURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/androidtool/util/NetUtils;->getbase(Ljava/lang/String;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$ErrorListener;",
            ")",
            "LRlc;"
        }
    .end annotation

    const/16 v0, 0x4535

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

    sget-object v7, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/Class;

    aput-object v3, v1, v4

    const-class v3, Lcom/sogou/androidtool/util/Response$Listener;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/androidtool/util/Response$ErrorListener;

    aput-object v3, v1, v6

    const-class v8, LRlc;

    const/4 v5, 0x0

    const/16 v6, 0xcae

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LRlc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 3
    invoke-virtual/range {v1 .. v8}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$ParseListener;Lcom/sogou/androidtool/util/Response$OnParseListener;Z)LRlc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$OnParseListener;Z)LRlc;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$ErrorListener;",
            "Lcom/sogou/androidtool/util/Response$OnParseListener<",
            "TT;>;Z)",
            "LRlc;"
        }
    .end annotation

    const/16 v0, 0x4536

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    new-instance v8, Ljava/lang/Byte;

    move/from16 v11, p6

    invoke-direct {v8, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x5

    aput-object v8, v2, v9

    sget-object v8, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    aput-object v10, v1, v3

    const-class v3, Ljava/lang/Class;

    aput-object v3, v1, v4

    const-class v3, Lcom/sogou/androidtool/util/Response$Listener;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/androidtool/util/Response$ErrorListener;

    aput-object v3, v1, v6

    const-class v3, Lcom/sogou/androidtool/util/Response$OnParseListener;

    aput-object v3, v1, v7

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v9

    const-class v9, LRlc;

    const/4 v5, 0x0

    const/16 v6, 0xcaf

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LRlc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p6

    .line 4
    invoke-virtual/range {v4 .. v11}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$ParseListener;Lcom/sogou/androidtool/util/Response$OnParseListener;Z)LRlc;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$ParseListener;Lcom/sogou/androidtool/util/Response$OnParseListener;Z)LRlc;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$ErrorListener;",
            "Lcom/sogou/androidtool/util/Response$ParseListener;",
            "Lcom/sogou/androidtool/util/Response$OnParseListener<",
            "TT;>;Z)",
            "LRlc;"
        }
    .end annotation

    move-object v0, p1

    const/16 v1, 0x4532

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x7

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x1

    aput-object p2, v3, v5

    const/4 v6, 0x2

    aput-object p3, v3, v6

    const/4 v7, 0x3

    aput-object p4, v3, v7

    const/4 v8, 0x4

    aput-object p5, v3, v8

    const/4 v9, 0x5

    aput-object p6, v3, v9

    new-instance v10, Ljava/lang/Byte;

    move/from16 v13, p7

    invoke-direct {v10, v13}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x6

    aput-object v10, v3, v11

    sget-object v10, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v12, Ljava/lang/String;

    aput-object v12, v2, v4

    const-class v4, Ljava/lang/Class;

    aput-object v4, v2, v5

    const-class v4, Lcom/sogou/androidtool/util/Response$Listener;

    aput-object v4, v2, v6

    const-class v4, Lcom/sogou/androidtool/util/Response$ErrorListener;

    aput-object v4, v2, v7

    const-class v4, Lcom/sogou/androidtool/util/Response$ParseListener;

    aput-object v4, v2, v8

    const-class v4, Lcom/sogou/androidtool/util/Response$OnParseListener;

    aput-object v4, v2, v9

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v11

    const-class v9, LRlc;

    const/4 v6, 0x0

    const/16 v7, 0xcab

    move-object v4, p0

    move-object v5, v10

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, LRlc;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getRequestAppendStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/androidtool/util/NetUtils;->encodeURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v6, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    .line 2
    invoke-virtual/range {v6 .. v13}, Lcom/sogou/androidtool/util/NetUtils;->getbase(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$ParseListener;Lcom/sogou/androidtool/util/Response$OnParseListener;Z)LRlc;

    move-result-object v0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Z)LRlc;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$ErrorListener;",
            "Z)",
            "LRlc;"
        }
    .end annotation

    const/16 v0, 0x4537

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    sget-object v7, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/Class;

    aput-object v3, v1, v4

    const-class v3, Lcom/sogou/androidtool/util/Response$Listener;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/androidtool/util/Response$ErrorListener;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    const-class v8, LRlc;

    const/4 v5, 0x0

    const/16 v6, 0xcb0

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LRlc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v8, p5

    .line 5
    invoke-virtual/range {v1 .. v8}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$ParseListener;Lcom/sogou/androidtool/util/Response$OnParseListener;Z)LRlc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getbase(Ljava/lang/String;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sogou/androidtool/util/Response$ErrorListener;",
            ")",
            "LRlc;"
        }
    .end annotation

    const/16 v0, 0x4539

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/util/Response$Listener;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/androidtool/util/Response$ErrorListener;

    aput-object v1, v7, v5

    const-class v8, LRlc;

    const/4 v5, 0x0

    const/16 v1, 0xcb2

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LRlc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_0
    new-instance v1, Lumc$a;

    invoke-direct {v1}, Lumc$a;-><init>()V

    .line 7
    invoke-virtual {v1}, Lumc$a;->get()Lumc$a;

    invoke-virtual {v1, p1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string p1, "User-Agent"

    invoke-virtual {v1, p1}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    const-string p1, "User-Agent"

    iget-object v2, p0, Lcom/sogou/androidtool/util/NetUtils;->mUA:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v1}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/util/NetUtils;->mOkHttpClient:Lrmc;

    invoke-virtual {v1, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    .line 9
    new-instance v1, Lcom/sogou/androidtool/util/NetUtils$5;

    invoke-direct {v1, p0, p3, p2}, Lcom/sogou/androidtool/util/NetUtils$5;-><init>(Lcom/sogou/androidtool/util/NetUtils;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$Listener;)V

    invoke-interface {p1, v1}, LRlc;->a(LSlc;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getbase(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$ParseListener;Lcom/sogou/androidtool/util/Response$OnParseListener;Z)LRlc;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$ErrorListener;",
            "Lcom/sogou/androidtool/util/Response$ParseListener;",
            "Lcom/sogou/androidtool/util/Response$OnParseListener<",
            "TT;>;Z)",
            "LRlc;"
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v7, p1

    const/16 v9, 0x4534

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v7, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v5, 0x3

    aput-object p4, v1, v5

    const/4 v6, 0x4

    aput-object p5, v1, v6

    const/4 v10, 0x5

    aput-object p6, v1, v10

    new-instance v11, Ljava/lang/Byte;

    move/from16 v12, p7

    invoke-direct {v11, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x6

    aput-object v11, v1, v13

    sget-object v11, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v2

    const-class v0, Ljava/lang/Class;

    aput-object v0, v14, v3

    const-class v0, Lcom/sogou/androidtool/util/Response$Listener;

    aput-object v0, v14, v4

    const-class v0, Lcom/sogou/androidtool/util/Response$ErrorListener;

    aput-object v0, v14, v5

    const-class v0, Lcom/sogou/androidtool/util/Response$ParseListener;

    aput-object v0, v14, v6

    const-class v0, Lcom/sogou/androidtool/util/Response$OnParseListener;

    aput-object v0, v14, v10

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v14, v13

    const-class v6, LRlc;

    const/4 v3, 0x0

    const/16 v4, 0xcad

    move-object v0, v1

    move-object v1, p0

    move-object v2, v11

    move-object v5, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, LRlc;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lumc$a;

    invoke-direct {v0}, Lumc$a;-><init>()V

    .line 2
    invoke-virtual {v0}, Lumc$a;->get()Lumc$a;

    invoke-virtual {v0, v7}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string v1, "User-Agent"

    invoke-virtual {v0, v1}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    const-string v1, "User-Agent"

    iget-object v2, v8, Lcom/sogou/androidtool/util/NetUtils;->mUA:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v0}, Lumc$a;->build()Lumc;

    move-result-object v0

    .line 3
    iget-object v1, v8, Lcom/sogou/androidtool/util/NetUtils;->mOkHttpClient:Lrmc;

    invoke-virtual {v1, v0}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v10

    .line 4
    new-instance v11, Lcom/sogou/androidtool/util/NetUtils$4;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/sogou/androidtool/util/NetUtils$4;-><init>(Lcom/sogou/androidtool/util/NetUtils;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$ParseListener;ZLjava/lang/Class;Lcom/sogou/androidtool/util/Response$OnParseListener;Lcom/sogou/androidtool/util/Response$Listener;)V

    invoke-interface {v10, v11}, LRlc;->a(LSlc;)V

    .line 5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v10
.end method

.method public getencode(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$ParseListener;Lcom/sogou/androidtool/util/Response$OnParseListener;Z)LRlc;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$ErrorListener;",
            "Lcom/sogou/androidtool/util/Response$ParseListener;",
            "Lcom/sogou/androidtool/util/Response$OnParseListener<",
            "TT;>;Z)",
            "LRlc;"
        }
    .end annotation

    const/16 v0, 0x4533

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    const/4 v8, 0x5

    aput-object p6, v2, v8

    new-instance v9, Ljava/lang/Byte;

    move/from16 v12, p7

    invoke-direct {v9, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x6

    aput-object v9, v2, v10

    sget-object v9, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    aput-object v11, v1, v3

    const-class v3, Ljava/lang/Class;

    aput-object v3, v1, v4

    const-class v3, Lcom/sogou/androidtool/util/Response$Listener;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/androidtool/util/Response$ErrorListener;

    aput-object v3, v1, v6

    const-class v3, Lcom/sogou/androidtool/util/Response$ParseListener;

    aput-object v3, v1, v7

    const-class v3, Lcom/sogou/androidtool/util/Response$OnParseListener;

    aput-object v3, v1, v8

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v10

    const-class v8, LRlc;

    const/4 v5, 0x0

    const/16 v6, 0xcac

    move-object v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LRlc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/androidtool/util/NetUtils;->encodeURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v5, p0

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    invoke-virtual/range {v5 .. v12}, Lcom/sogou/androidtool/util/NetUtils;->getbase(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$ParseListener;Lcom/sogou/androidtool/util/Response$OnParseListener;Z)LRlc;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public post(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sogou/androidtool/util/Response$ErrorListener;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x453b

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

    sget-object v7, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Lcom/sogou/androidtool/util/Response$Listener;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/androidtool/util/Response$ErrorListener;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xcb4

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getRequestAppendStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/util/NetUtils;->encodeURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v1, "1234567888888888"

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/Utils;->aesEncode(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p3, p4}, Lcom/sogou/androidtool/util/NetUtils;->postbase(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sogou/androidtool/util/NetUtils;->postbase(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "TT;>;",
            "Lcom/sogou/androidtool/util/Response$ErrorListener;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x453a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/androidtool/util/Response$Listener;

    aput-object v3, v1, v6

    const-class v3, Lcom/sogou/androidtool/util/Response$ErrorListener;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xcb3

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getRequestAppendStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/util/NetUtils;->encodeURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v1, "1234567888888888"

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/Utils;->aesEncode(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :goto_0
    invoke-static {p2}, Lcom/sogou/androidtool/util/NetUtils;->setRequestBody(Ljava/lang/String;)Lymc;

    move-result-object p2

    .line 5
    new-instance v1, Lumc$a;

    invoke-direct {v1}, Lumc$a;-><init>()V

    .line 6
    invoke-virtual {v1, p2}, Lumc$a;->f(Lymc;)Lumc$a;

    invoke-virtual {v1, p1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string p1, "User-Agent"

    invoke-virtual {v1, p1}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    const-string p1, "User-Agent"

    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils;->mUA:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v1}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils;->mOkHttpClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    .line 8
    new-instance p2, Lcom/sogou/androidtool/util/NetUtils$6;

    invoke-direct {p2, p0, p5, p3, p4}, Lcom/sogou/androidtool/util/NetUtils$6;-><init>(Lcom/sogou/androidtool/util/NetUtils;Lcom/sogou/androidtool/util/Response$ErrorListener;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;)V

    invoke-interface {p1, p2}, LRlc;->a(LSlc;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public post(Ljava/lang/String;Ljava/util/Map;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sogou/androidtool/util/Response$ErrorListener;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x453d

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

    sget-object v7, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v4

    const-class v3, Lcom/sogou/androidtool/util/Response$Listener;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/androidtool/util/Response$ErrorListener;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xcb6

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getRequestAppendStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/util/NetUtils;->encodeURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p2}, Lcom/sogou/androidtool/util/NetUtils;->setRequestBody(Ljava/util/Map;)Lymc;

    move-result-object p2

    .line 17
    new-instance v1, Lumc$a;

    invoke-direct {v1}, Lumc$a;-><init>()V

    .line 18
    invoke-virtual {v1, p2}, Lumc$a;->f(Lymc;)Lumc$a;

    invoke-virtual {v1, p1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string p1, "User-Agent"

    invoke-virtual {v1, p1}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    const-string p1, "User-Agent"

    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils;->mUA:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v1}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils;->mOkHttpClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    .line 20
    new-instance p2, Lcom/sogou/androidtool/util/NetUtils$8;

    invoke-direct {p2, p0, p4, p3}, Lcom/sogou/androidtool/util/NetUtils$8;-><init>(Lcom/sogou/androidtool/util/NetUtils;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$Listener;)V

    invoke-interface {p1, p2}, LRlc;->a(LSlc;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public postbase(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sogou/androidtool/util/Response$ErrorListener;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x453c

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

    sget-object v7, Lcom/sogou/androidtool/util/NetUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Lcom/sogou/androidtool/util/Response$Listener;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/androidtool/util/Response$ErrorListener;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xcb5

    move-object v3, p0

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
    invoke-static {p2}, Lcom/sogou/androidtool/util/NetUtils;->setRequestBody(Ljava/lang/String;)Lymc;

    move-result-object p2

    .line 2
    new-instance v1, Lumc$a;

    invoke-direct {v1}, Lumc$a;-><init>()V

    .line 3
    invoke-virtual {v1, p2}, Lumc$a;->f(Lymc;)Lumc$a;

    invoke-virtual {v1, p1}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string p1, "User-Agent"

    invoke-virtual {v1, p1}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    const-string p1, "User-Agent"

    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils;->mUA:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v1}, Lumc$a;->build()Lumc;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/sogou/androidtool/util/NetUtils;->mOkHttpClient:Lrmc;

    invoke-virtual {p2, p1}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p1

    .line 5
    new-instance p2, Lcom/sogou/androidtool/util/NetUtils$7;

    invoke-direct {p2, p0, p4, p3}, Lcom/sogou/androidtool/util/NetUtils$7;-><init>(Lcom/sogou/androidtool/util/NetUtils;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$Listener;)V

    invoke-interface {p1, p2}, LRlc;->a(LSlc;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
