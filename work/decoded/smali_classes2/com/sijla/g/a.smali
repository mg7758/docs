.class public Lcom/sijla/g/a;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x338f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    sget-object v1, Lcom/sijla/b/a;->h:Ljava/lang/String;

    .line 13
    sget-object v2, Lcom/sijla/c/c;->a:Lorg/json/JSONObject;

    const-string v3, "bsurl"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    const/16 v0, 0x338e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    invoke-static {p0}, Lcom/sijla/h/b;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x338b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lcom/sijla/g/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 2
    :try_start_0
    new-instance v2, Lcom/sijla/g/a$1;

    invoke-direct {v2, p0}, Lcom/sijla/g/a$1;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v1, v2}, Lcom/bun/miitmdid/core/MdidSdkHelper;->InitSdk(Landroid/content/Context;ZLcom/bun/miitmdid/core/IIdentifierListener;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "MSAUtils"

    const-string v1, "msa: false "

    .line 3
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    const/16 p0, 0x338c

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    :try_start_0
    invoke-static {}, Lcom/sijla/g/a;->a()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/sijla/h/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-static {p1}, Lcom/sijla/g/a;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    .line 8
    invoke-static {}, Lcom/sijla/h/b/a;->a()Lcom/sijla/h/b/a;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/sijla/h/b/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/sijla/h/b/a/a;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5

    const/16 v0, 0x338d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/sijla/c/c;->a:Lorg/json/JSONObject;

    const-string v2, "itl_bs"

    const v3, 0x3f480

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "cht_itl_bs"

    int-to-long v3, v1

    .line 2
    invoke-static {p0, v2, v3, v4}, Lcom/sijla/h/b;->a(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
