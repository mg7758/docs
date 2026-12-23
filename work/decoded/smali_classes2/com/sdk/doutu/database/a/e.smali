.class public Lcom/sdk/doutu/database/a/e;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/database/b;


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 1

    const/16 v0, 0x24c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->j()Lcom/sdk/doutu/database/b/h;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/database/b/a;->b()I

    move-result p0

    goto :goto_0
.end method

.method public static a(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;)V
    .locals 6

    const/16 v0, 0x24c6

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

    invoke-static {p0, p1, v1, v2}, Lcom/sdk/doutu/database/a/e;->a(Ljava/lang/String;Landroid/content/Context;J)Z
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

    invoke-static {p0, p1, v5}, Lcom/sdk/doutu/database/a/e;->a(Ljava/lang/String;Landroid/content/Context;Z)Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/SyncLog;->toPicInfo()Lcom/sdk/doutu/database/object/PicInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0, p1, v5}, Lcom/sdk/doutu/database/a/e;->a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;Z)Z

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

.method public static declared-synchronized a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)Z
    .locals 3

    const-class v0, Lcom/sdk/doutu/database/a/e;

    monitor-enter v0

    const/16 v1, 0x24c3

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, Lcom/sdk/doutu/database/a/e;->a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;Z)Z

    move-result p0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;Z)Z
    .locals 12

    const-class v0, Lcom/sdk/doutu/database/a/e;

    monitor-enter v0

    const/16 v1, 0x24c4

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v2, "LeastUsedTableHelper"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    const-string v3, "insertLeastUsedPic"

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p0, :cond_1

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/database/c;->j()Lcom/sdk/doutu/database/b/h;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v2

    :cond_2
    if-eqz p2, :cond_3

    :try_start_2
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getOrder()J

    move-result-wide v4

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :goto_1
    move-wide v10, v4

    invoke-virtual {p0, v10, v11}, Lcom/sdk/doutu/database/object/PicInfo;->setOrder(J)V

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getRealPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v10, v11}, Lcom/sdk/doutu/database/b/h;->a(Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getRealPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sdk/doutu/database/a/f;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v2, "doutu_history"

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getRealPath()Ljava/lang/String;

    move-result-object p0

    const-string v3, "order"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {p2, v2, p0, v3, v4}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    :cond_4
    const/4 p0, 0x1

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return p0

    :cond_5
    :try_start_3
    invoke-virtual {v3, p0, v10, v11}, Lcom/sdk/doutu/database/b/h;->a(Lcom/sdk/doutu/database/object/PicInfo;J)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getRealPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sdk/doutu/database/a/f;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v8, "doutu_history"

    const-string v9, "ADD"

    move-object v6, p2

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p1, p2}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    :cond_6
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;J)Z
    .locals 1

    const/16 v0, 0x24c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/c;->j()Lcom/sdk/doutu/database/b/h;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p1, p0, p2, p3}, Lcom/sdk/doutu/database/b/h;->a(Ljava/lang/String;J)Z

    move-result p0

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Z)Z
    .locals 4

    const/16 v0, 0x24c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/c;->j()Lcom/sdk/doutu/database/b/h;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/sdk/doutu/database/b/h;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    invoke-static {p0}, Lcom/sdk/doutu/database/a/f;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v3, "doutu_history"

    invoke-direct {p2, v3, p0}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static b(Landroid/content/Context;)I
    .locals 1

    const/16 v0, 0x24c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->j()Lcom/sdk/doutu/database/b/h;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/database/b/h;->f()I

    move-result p0

    goto :goto_0
.end method
