.class public LcI;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static mInstance:LcI;


# instance fields
.field public final Uja:Ljava/lang/String;

.field public g_c:LeI;

.field public h_c:J

.field public i_c:LwI;

.field public mContext:Landroid/content/Context;

.field public mReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ArgusApmConfigManager"

    .line 2
    iput-object v0, p0, LcI;->Uja:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/sogou/apm/android/cloudconfig/ArgusApmConfigManager$1;

    invoke-direct {v0, p0}, Lcom/sogou/apm/android/cloudconfig/ArgusApmConfigManager$1;-><init>(LcI;)V

    iput-object v0, p0, LcI;->mReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(LcI;)LwI;
    .locals 0

    .line 2
    iget-object p0, p0, LcI;->i_c:LwI;

    return-object p0
.end method

.method public static synthetic a(LcI;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LcI;->ka(J)V

    return-void
.end method

.method public static getInstance()LcI;
    .locals 2

    .line 1
    sget-object v0, LcI;->mInstance:LcI;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LcI;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LcI;->mInstance:LcI;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LcI;

    invoke-direct {v1}, LcI;-><init>()V

    sput-object v1, LcI;->mInstance:LcI;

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
    sget-object v0, LcI;->mInstance:LcI;

    return-object v0
.end method


# virtual methods
.method public Pwa()LeI;
    .locals 1

    .line 1
    iget-object v0, p0, LcI;->g_c:LeI;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LeI;

    invoke-direct {v0}, LeI;-><init>()V

    iput-object v0, p0, LcI;->g_c:LeI;

    .line 3
    :cond_0
    iget-object v0, p0, LcI;->g_c:LeI;

    return-object v0
.end method

.method public Qwa()V
    .locals 4

    const-string v0, ""

    .line 1
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v1

    invoke-virtual {v1}, LjI;->getConfig()LhI;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LhI;->isEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    sget-object v0, LdJ;->debugLog:LdJ$a;

    invoke-static {v0}, LdJ;->a(LdJ$a;)V

    .line 3
    invoke-static {}, LvI;->load()Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0}, LcI;->Rwa()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, LcI;->mContext:Landroid/content/Context;

    invoke-static {v0}, LmJ;->md(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LmJ;->deleteFile(Ljava/lang/String;)Z

    .line 7
    invoke-static {}, LjI;->getApplication()Landroid/app/Application;

    move-result-object v0

    .line 8
    invoke-static {}, LjI;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LmJ;->md(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, LmJ;->Oa(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    :cond_1
    invoke-virtual {p0}, LcI;->Swa()Ljava/lang/String;

    move-result-object v0

    .line 11
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const-string v1, "SogouApm"

    const-string v2, "ArgusApmConfigManager"

    const-string v3, "initLocalData success"

    .line 12
    invoke-static {v1, v2, v3}, LEI;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_3
    iget-object v1, p0, LcI;->g_c:LeI;

    if-nez v1, :cond_4

    .line 14
    new-instance v1, LeI;

    invoke-direct {v1}, LeI;-><init>()V

    iput-object v1, p0, LcI;->g_c:LeI;

    .line 15
    :cond_4
    iget-object v1, p0, LcI;->g_c:LeI;

    invoke-virtual {v1, v0}, LeI;->Uj(Ljava/lang/String;)V

    return-void
.end method

.method public final Rwa()Z
    .locals 4

    .line 1
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v0

    invoke-virtual {v0}, LjI;->getConfig()LhI;

    move-result-object v0

    iget-object v0, v0, LhI;->appVersion:Ljava/lang/String;

    .line 2
    iget-object v1, p0, LcI;->mContext:Landroid/content/Context;

    const-string v2, "appVersion"

    const-string v3, ""

    invoke-static {v1, v2, v3}, LFI;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, LcI;->mContext:Landroid/content/Context;

    const-string v1, "appVersion"

    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v2

    invoke-virtual {v2}, LjI;->getConfig()LhI;

    move-result-object v2

    iget-object v2, v2, LhI;->appVersion:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LFI;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Sj(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LcI;->g_c:LeI;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, v0, LeI;->p_c:LdI;

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {v0, p1}, LdI;->Tj(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final Swa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LcI;->mContext:Landroid/content/Context;

    invoke-static {v0}, LmJ;->md(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LmJ;->readFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Twa()V
    .locals 3

    .line 1
    new-instance v0, LeI;

    invoke-direct {v0}, LeI;-><init>()V

    iput-object v0, p0, LcI;->g_c:LeI;

    .line 2
    invoke-static {}, LgI;->Vwa()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 4
    iget-object v2, p0, LcI;->g_c:LeI;

    iget-object v2, v2, LeI;->p_c:LdI;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, LdI;->Hl(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, LcI;->g_c:LeI;

    const/4 v1, 0x1

    iput-boolean v1, v0, LeI;->n_c:Z

    .line 6
    invoke-virtual {p0}, LcI;->yn()V

    return-void
.end method

.method public a(Landroid/content/Context;LsJ;)V
    .locals 0

    .line 3
    iput-object p1, p0, LcI;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, LcI;->Qwa()V

    .line 5
    invoke-virtual {p0, p2}, LcI;->a(LsJ;)V

    .line 6
    invoke-virtual {p0}, LcI;->register()V

    return-void
.end method

.method public final a(LsJ;)V
    .locals 4

    .line 7
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v0

    invoke-virtual {v0}, LjI;->getConfig()LhI;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LhI;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, LcI;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "sp_key_last_update_time"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LFI;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LcI;->h_c:J

    .line 9
    new-instance v0, LwI;

    iget-object v1, p0, LcI;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, LwI;-><init>(Landroid/content/Context;LsJ;)V

    iput-object v0, p0, LcI;->i_c:LwI;

    const-wide/16 v0, 0x2710

    .line 10
    invoke-virtual {p0, v0, v1}, LcI;->ka(J)V

    :cond_0
    return-void
.end method

.method public final ka(J)V
    .locals 12

    .line 1
    iget-object v0, p0, LcI;->i_c:LwI;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, LcI;->Pwa()LeI;

    move-result-object v0

    iget-wide v0, v0, LeI;->m_c:J

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    iget-wide v4, p0, LcI;->h_c:J

    sub-long v4, v2, v4

    const-string v6, "ArgusApmConfigManager"

    const-string v7, "recv ACTION_USER_PRESENT [delta:%s, min:%s]"

    const/4 v8, 0x2

    .line 5
    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const/4 v9, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v8, v9

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v6, v4, v0

    if-lez v6, :cond_3

    const-wide/16 v0, 0x0

    const-wide/16 v4, 0x9c4

    cmp-long v6, p1, v0

    if-lez v6, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    long-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    rem-double/2addr v0, p1

    double-to-long p1, v0

    goto :goto_0

    :cond_1
    move-wide p1, v4

    .line 7
    :goto_0
    new-instance v0, LbI;

    invoke-direct {v0, p0}, LbI;-><init>(LcI;)V

    add-long/2addr p1, v4

    invoke-static {v0, p1, p2}, LlJ;->e(Ljava/lang/Runnable;J)V

    .line 8
    iget-object p1, p0, LcI;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_2

    const-string/jumbo p2, "sp_key_last_update_time"

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2, v0}, LFI;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 10
    :cond_2
    iput-wide v2, p0, LcI;->h_c:J

    :cond_3
    return-void
.end method

.method public final register()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 2
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v1

    invoke-virtual {v1}, LjI;->getConfig()LhI;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LhI;->isEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android.intent.action.USER_PRESENT"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_0
    const-string v1, "com.apm.mobile.action.cloud.rule.update"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, LcI;->mContext:Landroid/content/Context;

    iget-object v2, p0, LcI;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LcI;->g_c:LeI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final yn()V
    .locals 3

    .line 1
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v0

    invoke-virtual {v0}, LjI;->getConfig()LhI;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LhI;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ArgusApmConfigManager"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyUpdate proc : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LoJ;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, LgI;->Vwa()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v1}, LcI;->Sj(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v1, v2}, LCI;->J(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
