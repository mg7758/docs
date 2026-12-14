.class public Ln70;
.super Lm70;
.source "AidlJsonSimulator.java"


# instance fields
.field public a:Ln60;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lm70;-><init>()V

    .line 2
    new-instance v0, Lo60;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo60;-><init>(Z)V

    iput-object v0, p0, Ln70;->a:Ln60;

    .line 3
    invoke-static {}, Ld70;->b()Ld70;

    move-result-object v0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld70;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 11

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "[ALSimulate] AidlJsonSimulator"

    const-string v4, "doSimulate protocolContent = {?}"

    .line 1
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_d
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lm70;->a()Z

    move-result v4

    if-eqz v4, :cond_5c

    const-string v4, "doSimulate isNeedAssert"

    new-array v5, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ln70;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 6
    iget-object v4, p0, Ln70;->a:Ln60;

    instance-of v4, v4, Lo60;

    if-eqz v4, :cond_41

    .line 7
    iget-object v4, p0, Ln70;->a:Ln60;

    check-cast v4, Lo60;

    .line 8
    invoke-virtual {v4, p2}, Lq60;->a(I)Ls60;

    move-result-object v5

    if-eqz v5, :cond_41

    .line 9
    invoke-virtual {v5}, Ls60;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Lq60;->b(Ljava/lang/Class;)V

    .line 10
    invoke-virtual {v5}, Ls60;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lq60;->a(Ljava/lang/String;)V

    .line 11
    :cond_41
    iget-object v4, p0, Ln70;->a:Ln60;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, p1, p2, p3}, Ln60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    iget-object p2, p0, Ln70;->a:Ln60;

    invoke-interface {p2}, Ln60;->a()V

    :cond_5c
    const-string p2, "requestAuthor"

    const-string p3, "com.amapauto.autonavi.jsonsimulate.client"

    .line 13
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "doSimulate simulateJsonStringAfterUpdateAuthor = {?}"

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p2, v1, v2

    .line 15
    invoke-static {v3, p3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Ld70;->b()Ld70;

    move-result-object p3

    invoke-virtual {p3, p2}, Ld70;->b(Ljava/lang/String;)V
    :try_end_77
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_77} :catch_78

    goto :goto_8d

    :catch_78
    move-exception p2

    new-array p3, v0, [Ljava/lang/Object;

    .line 17
    invoke-virtual {p2}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p3, v2

    const-string p2, "doSimulate JSONException = {?}"

    invoke-static {v3, p2, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Ld70;->b()Ld70;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld70;->b(Ljava/lang/String;)V

    :goto_8d
    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 9

    const-string p3, "protocolId"

    const-string v0, "[ALSimulate] AidlJsonSimulator"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_6
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_a} :catch_50
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_40

    .line 2
    :try_start_a
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 4
    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    const-string p3, "getSimulateProtocolId protocolIdFromJson = {?}, protocolIdInt = {?}"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0, p3, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, p2, :cond_34

    if-eqz p1, :cond_34

    return p1

    :cond_34
    const-string p3, "getSimulateProtocolId protocolIdFromJson != protocolIdInt"

    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v0, p3, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3b
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_3b} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_3b} :catch_3c

    return p1

    :catch_3c
    move-exception p1

    goto :goto_42

    :catch_3e
    move-exception p1

    goto :goto_52

    :catch_40
    move-exception p1

    const/4 p2, 0x0

    :goto_42
    new-array p3, v1, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v2

    const-string p1, "getSimulateProtocolId Exception = {?}"

    invoke-static {v0, p1, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5f

    :catch_50
    move-exception p1

    const/4 p2, 0x0

    :goto_52
    new-array p3, v1, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v2

    const-string p1, "getSimulateProtocolId JSONException = {?}"

    invoke-static {v0, p1, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5f
    return p2
.end method
