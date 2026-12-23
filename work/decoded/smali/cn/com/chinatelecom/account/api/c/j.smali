.class public Lcn/com/chinatelecom/account/api/c/j;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "\u65e0\u7f51\u7edc\u8fde\u63a5"

    const v2, 0x13883

    invoke-static {v2, v1}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xb29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "result"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "msg"

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "reqId"

    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "\u8bf7\u6c42\u7f51\u7edc\u5f02\u5e38"

    const v2, 0x13881

    invoke-static {v2, v1}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "\u8bf7\u6c42\u8d85\u65f6"

    const v2, 0x13880

    invoke-static {v2, v1}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "\u79fb\u52a8\u7f51\u7edc\u672a\u5f00\u542f"

    const v2, 0x13884

    invoke-static {v2, v1}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb26    # 4.0E-42f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "\u8bf7\u5148\u521d\u59cb\u5316SDK"

    const v2, 0x138e7

    invoke-static {v2, v1}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb27    # 4.001E-42f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "WIFI\u5207\u6362\u8d85\u65f6"

    const v2, 0x13ba0

    invoke-static {v2, v1}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "\u9884\u767b\u5f55\u5f02\u5e38"

    const v2, 0x138e6

    invoke-static {v2, v1}, Lcn/com/chinatelecom/account/api/c/j;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
