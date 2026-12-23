.class public Lcom/sdk/doutu/database/a/h;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;)V
    .locals 6

    const/16 v0, 0x24d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/SyncLog;->getAction()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x6a6cd337

    const/4 v5, 0x1

    if-eq v3, v4, :cond_3

    const v4, 0xfc81

    if-eq v3, v4, :cond_2

    const v4, 0x107eb

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "DEL"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const-string v3, "ADD"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v3, "UPDATE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    :cond_4
    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/SyncLog;->getData()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/SyncLog;->getKey()Ljava/lang/String;

    move-result-object p0

    const-string v2, "order"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2, v5}, Lcom/sdk/doutu/database/a/h;->a(Ljava/lang/String;Landroid/content/Context;JZ)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/SyncLog;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v5}, Lcom/sdk/doutu/database/a/h;->a(Ljava/lang/String;Landroid/content/Context;Z)Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/SyncLog;->toPicInfo()Lcom/sdk/doutu/database/object/PicInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0, p1, v5}, Lcom/sdk/doutu/database/a/h;->a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;Z)Z

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;Z)Z
    .locals 10

    const/16 v0, 0x24d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/c;->d()Lcom/sdk/doutu/database/b/j;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getOrder()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_0
    move-wide v8, v2

    invoke-virtual {v1, p0, v8, v9}, Lcom/sdk/doutu/database/b/j;->a(Lcom/sdk/doutu/database/object/PicInfo;J)Z

    move-result v1

    if-nez p2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getRealPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sdk/doutu/database/a/f;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v6, "doutu_make"

    const-string v7, "ADD"

    move-object v4, p2

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p1, p2}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;JZ)Z
    .locals 4

    const/16 v0, 0x24d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/c;->d()Lcom/sdk/doutu/database/b/j;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {v1, p0, p2, p3}, Lcom/sdk/doutu/database/b/j;->a(Ljava/lang/String;J)Z

    move-result v1

    if-nez p4, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/sdk/doutu/database/a/f;->a(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p4, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v2, "doutu_make"

    const-string v3, "order"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p4, v2, p0, v3, p2}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p4}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Z)Z
    .locals 3

    const/16 v0, 0x24d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/c;->d()Lcom/sdk/doutu/database/b/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lcom/sdk/doutu/database/b/j;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez p2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/sdk/doutu/database/a/f;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v2, "doutu_make"

    invoke-direct {p2, v2, p0}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
