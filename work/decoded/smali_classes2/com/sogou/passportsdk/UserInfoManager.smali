.class public Lcom/sogou/passportsdk/UserInfoManager;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Lcom/sogou/passportsdk/UserInfoManager;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/passportsdk/UserInfoManager;->b:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/UserInfoManager;
    .locals 10

    const-class v0, Lcom/sogou/passportsdk/UserInfoManager;

    monitor-enter v0

    const/16 v1, 0x7d06

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x0

    sget-object v6, Lcom/sogou/passportsdk/UserInfoManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v7, 0x1

    const/16 v8, 0x3e0f

    new-array v2, v2, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v2, v4

    const-class v9, Lcom/sogou/passportsdk/UserInfoManager;

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/UserInfoManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 1
    :cond_0
    :try_start_1
    sget-object v2, Lcom/sogou/passportsdk/UserInfoManager;->a:Lcom/sogou/passportsdk/UserInfoManager;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/passportsdk/UserInfoManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/UserInfoManager;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/passportsdk/UserInfoManager;->a:Lcom/sogou/passportsdk/UserInfoManager;

    .line 3
    :cond_1
    sget-object p0, Lcom/sogou/passportsdk/UserInfoManager;->a:Lcom/sogou/passportsdk/UserInfoManager;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static parseUserInfo(Ljava/lang/String;)Lcom/sogou/passportsdk/entity/UserInfoEntity;
    .locals 11

    const/16 v0, 0x7d07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/UserInfoManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Lcom/sogou/passportsdk/entity/UserInfoEntity;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3e10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/entity/UserInfoEntity;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p0, Lcom/sogou/passportsdk/entity/UserInfoEntity;

    invoke-direct {p0}, Lcom/sogou/passportsdk/entity/UserInfoEntity;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "sgid"

    .line 4
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setSgid(Ljava/lang/String;)V

    const-string v1, "userid"

    .line 5
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setUserid(Ljava/lang/String;)V

    const-string v1, "large_avatar"

    .line 6
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "large_avatar"

    .line 7
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setAvataurl(Ljava/lang/String;)V

    :cond_1
    const-string v1, "accouttype"

    .line 8
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setAccouttype(Ljava/lang/String;)V

    const-string v1, "gender"

    .line 9
    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setGender(I)V

    const-string v1, "uniqname"

    .line 10
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setUniqname(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception p0

    move-object v10, v1

    move-object v1, p0

    move-object p0, v10

    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_1

    :cond_2
    move-object p0, v1

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public clearUserInfo()V
    .locals 9

    const/16 v0, 0x7d08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/UserInfoManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/UserInfoManager;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/passportsdk/prefs/UserInfoPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/prefs/UserInfoPreferences;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/passportsdk/prefs/UserInfoPreferences;->clearPrefs()V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/UserInfoManager;->b:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sogou/plus/SogouPlus;->setUserId(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/UserInfoManager;->b:Landroid/content/Context;

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/sogou/plus/SogouPlus;->setSgId(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/sogou/passportsdk/e;

    invoke-direct {v1}, Lcom/sogou/passportsdk/e;-><init>()V

    iget-object v2, p0, Lcom/sogou/passportsdk/UserInfoManager;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/e;->b(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getUserInfo()Lcom/sogou/passportsdk/entity/UserInfoEntity;
    .locals 9

    const/16 v0, 0x7d0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/UserInfoManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/passportsdk/entity/UserInfoEntity;

    const/4 v5, 0x0

    const/16 v6, 0x3e13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/passportsdk/entity/UserInfoEntity;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/UserInfoManager;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/passportsdk/prefs/UserInfoPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/prefs/UserInfoPreferences;

    move-result-object v1

    .line 2
    new-instance v2, Lcom/sogou/passportsdk/entity/UserInfoEntity;

    invoke-direct {v2}, Lcom/sogou/passportsdk/entity/UserInfoEntity;-><init>()V

    .line 3
    iget-object v3, p0, Lcom/sogou/passportsdk/UserInfoManager;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setPackageName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lcom/sogou/passportsdk/prefs/UserInfoPreferences;->readAccountType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setAccouttype(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lcom/sogou/passportsdk/prefs/UserInfoPreferences;->readAvataUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setAvataurl(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lcom/sogou/passportsdk/prefs/UserInfoPreferences;->readGender()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setGender(I)V

    .line 7
    invoke-virtual {v1}, Lcom/sogou/passportsdk/prefs/UserInfoPreferences;->readInfoTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setInfotime(Ljava/lang/Long;)V

    .line 8
    invoke-virtual {v1}, Lcom/sogou/passportsdk/prefs/UserInfoPreferences;->readSGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setSgid(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/sogou/passportsdk/prefs/UserInfoPreferences;->readUniqName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setUniqname(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Lcom/sogou/passportsdk/prefs/UserInfoPreferences;->readUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/entity/UserInfoEntity;->setUserid(Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public writeUserInfo(Lorg/json/JSONObject;Z)V
    .locals 10

    const/16 v0, 0x7d09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/UserInfoManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3e12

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
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v1, Lcom/sogou/passportsdk/e;

    invoke-direct {v1}, Lcom/sogou/passportsdk/e;-><init>()V

    iget-object v2, p0, Lcom/sogou/passportsdk/UserInfoManager;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/e;->a(Landroid/content/Context;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/UserInfoManager;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/passportsdk/prefs/UserInfoPreferences;->getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/prefs/UserInfoPreferences;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "sgid"

    const-string v4, ""

    .line 5
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "userid"

    const-string v5, ""

    .line 6
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "sgid"

    .line 7
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "userid"

    .line 8
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "uniqname"

    const-string v6, "uniqname"

    const-string v7, ""

    .line 9
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "avataurl"

    const-string v6, "large_avatar"

    const-string v7, ""

    .line 10
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "gender"

    const-string v6, "gender"

    .line 11
    invoke-virtual {p1, v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "accouttype"

    const-string v6, "accouttype"

    const-string v7, ""

    .line 12
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "infotime"

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/prefs/UserInfoPreferences;->writeMap(Ljava/util/Map;)V

    .line 15
    iget-object p1, p0, Lcom/sogou/passportsdk/UserInfoManager;->b:Landroid/content/Context;

    invoke-static {p1, v4}, Lcom/sogou/plus/SogouPlus;->setUserId(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/UserInfoManager;->b:Landroid/content/Context;

    invoke-static {p1, v3}, Lcom/sogou/plus/SogouPlus;->setSgId(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "sgid"

    .line 18
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "userid"

    .line 19
    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-boolean v1, Lcom/sogou/passportsdk/Configs;->SOGOU_PLUS_ABLE:Z

    if-eqz v1, :cond_3

    .line 21
    iget-object v1, p0, Lcom/sogou/passportsdk/UserInfoManager;->b:Landroid/content/Context;

    if-eqz p2, :cond_2

    const-string p2, "sg_passport_reg"

    goto :goto_0

    :cond_2
    const-string p2, "sg_passport_login"

    :goto_0
    invoke-static {v1, p2, p1}, Lcom/sogou/plus/SogouPlus;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
