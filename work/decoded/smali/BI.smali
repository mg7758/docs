.class public LBI;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static instance:LBI;


# instance fields
.field public final Uja:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public qad:LtJ;

.field public rad:Landroid/os/Handler;

.field public receiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UploadManager"

    .line 2
    iput-object v0, p0, LBI;->Uja:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/sogou/apm/android/network/UploadManager$5;

    invoke-direct {v0, p0}, Lcom/sogou/apm/android/network/UploadManager$5;-><init>(LBI;)V

    iput-object v0, p0, LBI;->receiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(LBI;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LBI;->rad:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(LBI;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LBI;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(LBI;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LBI;->Zz()V

    return-void
.end method

.method public static synthetic d(LBI;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LBI;->xxa()V

    return-void
.end method

.method public static synthetic e(LBI;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LBI;->vxa()V

    return-void
.end method

.method public static synthetic f(LBI;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, LBI;->txa()Z

    move-result p0

    return p0
.end method

.method public static getInstance()LBI;
    .locals 2

    .line 1
    sget-object v0, LBI;->instance:LBI;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LBI;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LBI;->instance:LBI;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LBI;

    invoke-direct {v1}, LBI;-><init>()V

    sput-object v1, LBI;->instance:LBI;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, LBI;->instance:LBI;

    return-object v0
.end method


# virtual methods
.method public final Zz()V
    .locals 4

    const-string v0, "UploadManager"

    const-string/jumbo v1, "uploadData: \u6570\u636e\u4e0a\u4f20"

    const/4 v2, 0x0

    .line 1
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, LiI;

    invoke-direct {v0}, LiI;-><init>()V

    const-string v1, "UploadManager"

    const-string v3, "begin uploadData "

    .line 3
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v1, LAI;

    invoke-direct {v1, p0}, LAI;-><init>(LBI;)V

    invoke-virtual {v0, v1}, LiI;->b(LiI$a;)V

    return-void
.end method

.method public a(Landroid/content/Context;LtJ;)V
    .locals 2

    .line 2
    iput-object p1, p0, LBI;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, LBI;->qad:LtJ;

    const-string/jumbo p1, "upload_check_thread"

    const/16 p2, 0xa

    .line 4
    invoke-static {p1, p2}, LgJ;->O(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object p1

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v0, LxI;

    invoke-direct {v0, p0}, LxI;-><init>(LBI;)V

    invoke-direct {p2, p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, LBI;->rad:Landroid/os/Handler;

    .line 6
    :try_start_0
    invoke-virtual {p0}, LBI;->uxa()V

    .line 7
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "com.sogou.inputmethod.apm.upload"

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, LBI;->mContext:Landroid/content/Context;

    iget-object v0, p0, LBI;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "SogouApm"

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init ex : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LBI;->mContext:Landroid/content/Context;

    iget-object v2, p0, LBI;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const-string v1, "UploadManager"

    const-string v2, "UploadManager destroy"

    .line 2
    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "UploadManager"

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "destroy error : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final l(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LMI;",
            ">;>;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMI;

    .line 5
    invoke-interface {v4}, LMI;->toJson()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string p1, "m"

    .line 7
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "mf"

    .line 8
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "s"

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "rv"

    .line 10
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "fv"

    .line 11
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v1

    invoke-virtual {v1}, LjI;->getConfig()LhI;

    move-result-object v1

    iget-object v1, v1, LhI;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "apmver"

    .line 12
    invoke-static {}, LXH;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "t"

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v1, "SogouApm"

    const-string v2, "UploadManager"

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseDataToJson error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, LEI;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method public m(Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LMI;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "apm_data"

    .line 2
    invoke-virtual {p0, p1}, LBI;->l(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, LBI;->qad:LtJ;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v1, 0x3

    .line 4
    :goto_0
    iget-object v2, p0, LBI;->qad:LtJ;

    invoke-static {}, LYH;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3, v0}, LtJ;->b(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v2

    if-lez v1, :cond_1

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const-string v0, "SogouApm"

    const-string v1, "UploadManager"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "upload.state.c "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    const-string p1, " 1"

    goto :goto_1

    :cond_2
    const-string p1, " 0"

    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, LEI;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final txa()Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LBI;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "sp_key_dispose_time"

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, LFI;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 2
    invoke-static {}, LcI;->getInstance()LcI;

    move-result-object v2

    invoke-virtual {v2}, LcI;->Pwa()LeI;

    move-result-object v2

    iget-wide v2, v2, LeI;->j_c:J

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "UploadManager"

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkTime: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " update = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final uxa()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->getInstance()Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;

    move-result-object v0

    new-instance v1, LyI;

    invoke-direct {v1, p0}, LyI;-><init>(LBI;)V

    invoke-virtual {v0, v1}, Lcom/sogou/apm/android/proxy/IMELifeCircleProxy;->registerInputMethodServiceLifeCycleCallback(LPI;)V

    return-void
.end method

.method public final vxa()V
    .locals 1

    .line 1
    new-instance v0, LzI;

    invoke-direct {v0, p0}, LzI;-><init>(LBI;)V

    invoke-static {v0}, LlJ;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public wxa()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LBI;->vxa()V

    return-void
.end method

.method public final xxa()V
    .locals 4

    .line 1
    iget-object v0, p0, LBI;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "sp_key_dispose_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, LFI;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method
