.class public LLb;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static xb(Landroid/content/Context;)V
    .locals 5

    const/16 v0, 0x220

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    sget v1, Lba;->pref_awp_sdk_init_net_switch:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, LQi;->d(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "PreInitAwpCoreVersion"

    .line 3
    invoke-static {}, Lcom/awp/webkit/AwpVersion;->getAwpCoreVersion()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "#"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/awp/webkit/AwpVersion;->getAwpCoreVersion()Ljava/lang/String;

    move-result-object v4

    .line 4
    :goto_0
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "PreInitAwpVersion"

    .line 5
    invoke-static {}, Lcom/awp/webkit/AwpVersion;->getAwpVersion()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "PreStatus"

    .line 6
    invoke-static {}, Lcom/awp/webkit/AwpEnvironment;->getInstance()Lcom/awp/webkit/AwpEnvironment;

    move-result-object v4

    invoke-virtual {v4}, Lcom/awp/webkit/AwpEnvironment;->getAwpEnabled()Z

    move-result v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 7
    sget-object v3, Lcom/sogou/common_components/settings/SettingBean;->preAwpInfo:LjL;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LjL;->b(Ljava/lang/Object;Z)V

    .line 8
    new-instance v1, LKb;

    invoke-direct {v1}, LKb;-><init>()V

    invoke-static {p0, v2, v1}, Lcom/awp/webkit/AwpEnvironment;->init(Landroid/content/Context;ZLcom/awp/webkit/AwpEnvironment$HttpTrafficListener;)Z

    .line 9
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "AwpCoreVersion"

    .line 10
    invoke-static {}, Lcom/awp/webkit/AwpVersion;->getAwpCoreVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "#"

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/awp/webkit/AwpVersion;->getAwpCoreVersion()Ljava/lang/String;

    move-result-object v3

    .line 11
    :goto_1
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "AwpVersion"

    .line 12
    invoke-static {}, Lcom/awp/webkit/AwpVersion;->getAwpVersion()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "Awptatus"

    .line 13
    invoke-static {}, Lcom/awp/webkit/AwpEnvironment;->getInstance()Lcom/awp/webkit/AwpEnvironment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/awp/webkit/AwpEnvironment;->getAwpEnabled()Z

    move-result v3

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 14
    sget-object v1, Lcom/sogou/common_components/settings/SettingBean;->awpInfo:LjL;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, LjL;->b(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 16
    :cond_2
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
