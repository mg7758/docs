.class public LDz;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LnA;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDz;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 6

    const/16 v0, 0x1324

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "global_v2"

    invoke-static {p0, v1}, LfB;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v1, "uuid"

    const-string v2, ""

    invoke-static {p0, v1, v2}, LfB;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LYy;->a()LYy;

    move-result-object v2

    invoke-virtual {v2}, LYy;->f()Laz;

    move-result-object v2

    invoke-virtual {v2, v1}, Laz;->j(Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "uuid"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-static {}, LYy;->a()LYy;

    move-result-object v2

    invoke-virtual {v2}, LYy;->f()Laz;

    move-result-object v2

    invoke-virtual {v2, v1}, Laz;->j(Ljava/lang/String;)V

    :goto_0
    const-string/jumbo v1, "upload_url"

    const-string v2, ""

    invoke-static {p0, v1, v2}, LfB;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "upload_url_time"

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0, v2, v3}, LfB;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x5265c00

    cmp-long p0, v4, v2

    if-gtz p0, :cond_1

    invoke-static {}, LYy;->a()LYy;

    move-result-object p0

    invoke-virtual {p0}, LYy;->f()Laz;

    move-result-object p0

    invoke-virtual {p0, v1}, Laz;->m(Ljava/lang/String;)V

    invoke-static {}, LYy;->a()LYy;

    move-result-object p0

    invoke-virtual {p0}, LYy;->f()Laz;

    move-result-object p0

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LYy;->a()LYy;

    move-result-object p0

    invoke-virtual {p0}, LYy;->f()Laz;

    move-result-object p0

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0, v1}, Laz;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/16 v0, 0x131b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LDz;->a:Landroid/content/Context;

    invoke-static {v1}, LTy;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LDz;->a:Landroid/content/Context;

    const-string v3, "global_v2"

    invoke-static {v2, v3}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "app_ver"

    const-string v4, ""

    invoke-static {v2, v3, v4}, LOz;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v3, "InitInfoV2support"

    const-string v4, "app ver is first save!"

    invoke-static {v3, v4}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LMy;->e(Ljava/lang/String;)V

    const-string v3, "app_ver"

    invoke-static {v2, v3, v1}, LOz;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "InitInfoV2support"

    const-string/jumbo v2, "the appVers are different!"

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LAz;->a()LAz;

    move-result-object v1

    const-string v2, ""

    iget-object v3, p0, LDz;->a:Landroid/content/Context;

    const-string v4, ""

    invoke-virtual {v1, v2, v3, v4}, LAz;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1321

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1, p2}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x131e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "events"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LDz;->a(Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "InitInfoV2support"

    const-string v1, "No V2CacheFile Data!"

    invoke-static {p1, v1}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    const-string p1, "InitInfoV2support"

    const-string v1, "parseV2CacheData() eventJsonArray.cacheData No json !"

    invoke-static {p1, v1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x131d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, LDz;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LDz;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lorg/json/JSONArray;)V
    .locals 12

    const/16 v0, 0x131f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_7

    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "event"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_1

    :cond_0
    const-string v3, "event"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    move-object v8, v3

    const-string v3, "content"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :goto_2
    move-object v9, v3

    goto :goto_3

    :cond_1
    const-string v3, "content"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LDz;->a:Landroid/content/Context;

    invoke-static {v3, v4}, LKz;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :goto_3
    const-string v3, "eventtime"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    goto :goto_4

    :cond_2
    const-string v3, "eventtime"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string/jumbo v4, "type"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v2, ""

    goto :goto_5

    :cond_3
    const-string/jumbo v4, "type"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_6

    :cond_4
    invoke-static {v2}, LPz;->a(Ljava/lang/String;)I

    move-result v7

    new-instance v2, Lwz;

    iget-object v5, p0, LDz;->a:Landroid/content/Context;

    const-string v6, "_default_config_tag"

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lwz;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2}, LRz;->a(LnA;)V

    goto :goto_7

    :cond_5
    :goto_6
    const-string v2, "InitInfoV2support"

    const-string v3, "parseV2SPData() Data anomaly! Discarding data."

    invoke-static {v2, v3}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    const-string v2, "InitInfoV2support"

    const-string v3, "parseV2SPData() eventJsonArray.getJSONObject() error !"

    invoke-static {v2, v3}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    const/16 v0, 0x131c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LDz;->a:Landroid/content/Context;

    const-string/jumbo v2, "stat_v2"

    invoke-static {v1, v2}, LOz;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "InitInfoV2support"

    const-string v2, "No V2 data supporting!"

    :goto_0
    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, LDz;->a:Landroid/content/Context;

    const-string/jumbo v2, "stat_v2"

    invoke-static {v1, v2}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "InitInfoV2support"

    const-string v2, "getV2StateSP error!"

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v2, "events"

    const-string v3, ""

    invoke-static {v1, v2, v3}, LOz;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LDz;->a:Landroid/content/Context;

    const-string v3, "cached_v2"

    invoke-static {v2, v3}, LLz;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LDz;->a:Landroid/content/Context;

    invoke-static {v2, v3}, LKz;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LDz;->c()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, "InitInfoV2support"

    const-string v2, " No cached V2 data found."

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2}, LDz;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1322

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    const-string p1, "InitInfoV2support"

    const-string v2, "parseV2SPData:When events turn to JSONArray,json Exception"

    invoke-static {p1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v1}, LDz;->a(Lorg/json/JSONArray;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_2
    const-string p1, "InitInfoV2support"

    const-string v1, "No V2State Data!"

    invoke-static {p1, v1}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final c()V
    .locals 3

    const/16 v0, 0x1320

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LDz;->a:Landroid/content/Context;

    const-string/jumbo v2, "stat_v2"

    invoke-virtual {p0, v1, v2}, LDz;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, LDz;->a:Landroid/content/Context;

    const-string v2, "cached_v2"

    invoke-static {v1, v2}, LLz;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d()V
    .locals 3

    const/16 v0, 0x1323

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LYy;->a()LYy;

    move-result-object v1

    invoke-virtual {v1}, LYy;->f()Laz;

    move-result-object v1

    invoke-static {}, LTy;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Laz;->c(Ljava/lang/String;)V

    iget-object v1, p0, LDz;->a:Landroid/content/Context;

    invoke-static {v1}, LDz;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 4

    const/16 v0, 0x131a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, LDz;->d()V

    iget-object v1, p0, LDz;->a:Landroid/content/Context;

    const-string v2, "global_v2"

    invoke-static {v1, v2}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v2, "v2cacheHandlerFlag"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v2, v3}, LOz;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "InitInfoV2support"

    const-string v2, "cached data by HASDKV2 has already handled."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "v2cacheHandlerFlag"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v2, v3}, LOz;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LDz;->b()V

    :goto_0
    invoke-virtual {p0}, LDz;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
