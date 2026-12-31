.class public Lih;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 7

    .prologue
    const/4 v6, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 15
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    const-string v3, "state"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    .line 17
    const-string v4, "number"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    const-string v2, "PlatformTester"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "receive phone state:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    if-ne v3, v1, :cond_1

    .line 20
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lij;->a(Landroid/content/Context;)Lij;

    move-result-object v2

    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, v3}, Lij;->a(I)V

    .line 23
    invoke-static {}, Lig;->a()Lig;

    move-result-object v2

    invoke-virtual {v2}, Lig;->b()V

    .line 39
    :cond_0
    :goto_0
    return v0

    .line 24
    :cond_1
    if-nez v3, :cond_2

    .line 25
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lij;->a(Landroid/content/Context;)Lij;

    move-result-object v2

    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Lij;->a(I)V

    .line 27
    invoke-static {}, Lig;->a()Lig;

    move-result-object v2

    invoke-virtual {v2}, Lig;->c()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    move v0, v1

    .line 39
    goto :goto_0

    .line 28
    :cond_2
    if-ne v3, v6, :cond_0

    .line 29
    :try_start_1
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lij;->a(Landroid/content/Context;)Lij;

    move-result-object v2

    const/4 v3, 0x2

    .line 30
    invoke-virtual {v2, v3}, Lij;->a(I)V

    .line 32
    invoke-static {}, Lig;->a()Lig;

    move-result-object v2

    invoke-virtual {v2}, Lig;->d()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method
