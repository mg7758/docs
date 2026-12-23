.class public LwI;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Uja:Ljava/lang/String; = "CloudRule"


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mRequest:LsJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LsJ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LwI;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, LwI;->mRequest:LsJ;

    return-void
.end method


# virtual methods
.method public final Zj(Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "timestamp"

    .line 2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "timestamp"

    .line 3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v2, p0, LwI;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "sp_key_config_timestamp"

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, LFI;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-string v2, "SogouApm"

    const-string v3, "CloudRule"

    const-string v4, "config update success"

    .line 5
    invoke-static {v2, v3, v4}, LEI;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, LwI;->mContext:Landroid/content/Context;

    invoke-static {v2}, LmJ;->md(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, LmJ;->Ga(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    iget-object p1, p0, LwI;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.apm.mobile.action.cloud.rule.update"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 8
    iget-object p1, p0, LwI;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "sp_key_config_timestamp"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, LFI;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    const-string p1, "SogouApm"

    const-string v0, "CloudRule"

    const-string/jumbo v1, "timestamp \u65e0\u53d8\u5316 \u91cd\u590d\u4e0d\u66f4\u65b0"

    .line 9
    invoke-static {p1, v0, v1}, LEI;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    :try_start_1
    const-string p1, "SogouApm"

    const-string v0, "CloudRule"

    const-string v1, "config.is.not.legal"

    .line 10
    invoke-static {p1, v0, v1}, LEI;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public request()Z
    .locals 5

    .line 1
    iget-object v0, p0, LwI;->mRequest:LsJ;

    invoke-static {}, LYH;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LXH;->getVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v3

    invoke-virtual {v3}, LjI;->getConfig()LhI;

    move-result-object v3

    iget-object v3, v3, LhI;->appName:Ljava/lang/String;

    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v4

    invoke-virtual {v4}, LjI;->getConfig()LhI;

    move-result-object v4

    iget-object v4, v4, LhI;->appVersion:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3, v4}, LsJ;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "SogouApm"

    const-string v1, "CloudRule"

    const-string v3, "cloudRuleResponse \uff1a is null"

    .line 3
    invoke-static {v0, v1, v3}, LEI;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string v1, "CloudRule"

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cloudRuleResponse data: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, LwI;->Zj(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return v2
.end method
