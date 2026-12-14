.class public Lp60;
.super Lq60;
.source "ModelProtocolAssert.java"


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lq60;-><init>(Z)V

    .line 2
    invoke-virtual {p0}, Ll60;->b()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    const/4 p3, 0x0

    .line 1
    :try_start_1
    iget-object v0, p0, Lq60;->i:Ljava/lang/Class;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lq60;->h:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_21

    .line 2
    :cond_a
    iget-object v0, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lq60;->i:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lq60;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lq60;->h:Ljava/lang/String;

    invoke-virtual {p0, p2, v1, v0, p1}, Lq60;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;)V

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_21
    :goto_21
    iget-object p1, p0, Ll60;->c:Ljava/lang/String;

    const-string p2, "doAssert modelClass == null || modelName == null"

    new-array v0, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_2a} :catch_38
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2a} :catch_2b

    return p3

    :catch_2b
    move-exception p1

    .line 7
    iget-object p2, p0, Ll60;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v1, p3, [Ljava/lang/Object;

    invoke-static {p2, v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_44

    :catch_38
    move-exception p1

    .line 8
    iget-object p2, p0, Ll60;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v1, p3, [Ljava/lang/Object;

    invoke-static {p2, v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_44
    return p3
.end method
