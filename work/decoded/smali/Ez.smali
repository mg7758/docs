.class public final LEz;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LCz;


# static fields
.field public static a:LEz;


# instance fields
.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEz;->b:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)LCz;
    .locals 1

    const/16 v0, 0x1326

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, LEz;->b(Landroid/content/Context;)LCz;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)LCz;
    .locals 3

    const-class v0, LEz;

    monitor-enter v0

    const/16 v1, 0x1325

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v2, LEz;->a:LEz;

    if-nez v2, :cond_0

    new-instance v2, LEz;

    invoke-direct {v2, p0}, LEz;-><init>(Landroid/content/Context;)V

    sput-object v2, LEz;->a:LEz;

    :cond_0
    sget-object p0, LEz;->a:LEz;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x1327

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    const-string p1, ""

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "isoCode"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "{url}/getServerInfo"

    const-string/jumbo v2, "{url}"

    const-string v3, "https://metrics.data.hicloud.com:6447"

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LlA;->a(Ljava/lang/String;Ljava/lang/String;)LmA;

    move-result-object p1

    new-instance v1, Lpz;

    invoke-direct {v1}, Lpz;-><init>()V

    invoke-virtual {p1}, LmA;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Liz;->a(Ljava/lang/String;)V

    const-string p1, "HiAnalytics/event"

    const-string v2, "get server add response err code: %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1}, Liz;->a()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {p1, v2, v3}, LaA;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpz;->b()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    const-string p1, "NetHandler"

    const-string v1, "getUploadServerAddr(): JSON structure Exception!"

    invoke-static {p1, v1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public a([BLjava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/16 v0, 0x1328

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p3, p2}, LNy;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const-string v3, "preins"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, LMy;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "NetHandler"

    const-string v1, "PerCollectUrl is empty, TAG : %s,TYPE: %s "

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p3, v2, v6

    aput-object p2, v2, v5

    :goto_0
    invoke-static {p1, v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    :cond_0
    const-string/jumbo v1, "{url}/common/hmshioperbatch"

    const-string/jumbo v2, "{url}"

    invoke-static {}, LMy;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, "NetHandler"

    const-string v1, "No report address,TAG : %s,TYPE: %s "

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p3, v2, v6

    aput-object p2, v2, v5

    goto :goto_0

    :cond_2
    const-string v3, "oper"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo v2, "{url}/common/hmshioperqrt"

    :goto_1
    const-string/jumbo v3, "{url}"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v3, "maint"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string/jumbo v2, "{url}/common/hmshimaintqrt"

    goto :goto_1

    :cond_4
    const-string v3, "diffprivacy"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string/jumbo v2, "{url}/common/common2"

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p0, p3}, LEz;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, p1, v1}, LlA;->b(Ljava/lang/String;[BLjava/util/Map;)LmA;

    move-result-object p1

    const-string v1, "HiAnalytics/event"

    const-string v2, "events PostRequest sendevent TYPE : %s, TAG : %s, resultCode: %d "

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v6

    aput-object p3, v3, v5

    invoke-virtual {p1}, LmA;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v4

    invoke-static {v1, v2, v3}, LaA;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LmA;->a()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public final b(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1329

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "App-Id"

    invoke-static {}, LMy;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LEz;->b:Landroid/content/Context;

    const-string v3, "global_v2"

    invoke-static {v2, v3}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "app_ver"

    const-string v4, ""

    invoke-static {v2, v3, v4}, LOz;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LEz;->b:Landroid/content/Context;

    invoke-static {v2}, LTy;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v3, "App-Ver"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Sdk-Name"

    const-string v3, "hianalytics"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Sdk-Ver"

    const-string v3, "2.1.3.300"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Device-Type"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "servicetag"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LAz;->a()LAz;

    move-result-object p1

    invoke-virtual {p1}, LAz;->b()Lqz;

    move-result-object p1

    invoke-virtual {p1}, Lqz;->d()Ljava/lang/String;

    move-result-object p1

    const-string v2, "HiAnalytics/event"

    const-string v3, "sendData RequestId : %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    invoke-static {v2, v3, v4}, LaA;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "Request-Id"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
