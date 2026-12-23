.class public Lcom/sdk/doutu/database/a/a;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;)V
    .locals 6

    const/16 v0, 0x24af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/SyncLog;->getKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const-string v3, "CompRelationTableHelper"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "recoverSelfPackageItem:key="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",index="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v4, ""

    :goto_0
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-lt v2, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v3, v1}, Lcom/sdk/doutu/database/a/a;->a(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;ILjava/lang/String;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;ILjava/lang/String;)V
    .locals 7

    const/16 v0, 0x24b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/sdk/doutu/database/a/b;->a(Landroid/content/Context;I)I

    move-result p2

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

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "order"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v6, 0x1

    move-object v1, p3

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lcom/sdk/doutu/database/a/a;->a(Ljava/lang/String;Landroid/content/Context;IJZ)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_1

    :pswitch_1
    invoke-static {p3, p1, p2, v5}, Lcom/sdk/doutu/database/a/a;->a(Ljava/lang/String;Landroid/content/Context;IZ)Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/SyncLog;->toPicInfo()Lcom/sdk/doutu/database/object/PicInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getOrder()J

    move-result-wide v5

    move v2, p2

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/sdk/doutu/database/a/a;->a(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;ZJ)Z

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;ZJ)Z
    .locals 11

    move-object v1, p0

    move v0, p1

    move-object v7, p2

    const/16 v8, 0x24ab

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    invoke-static {p2}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/database/c;->h()Lcom/sdk/doutu/database/b/b;

    move-result-object v3

    invoke-static {p2}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object v4

    if-eqz v3, :cond_6

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getRealPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/sdk/doutu/database/b/b;->e(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_2
    invoke-virtual {v3, p0}, Lcom/sdk/doutu/database/b/b;->a(Lcom/sdk/doutu/database/object/PicInfo;)Z

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getRealPath()Ljava/lang/String;

    move-result-object v3

    move-wide v5, p4

    invoke-virtual {v4, v3, p1, v5, v6}, Lcom/sdk/doutu/database/b/c;->a(Ljava/lang/String;IJ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4, p1}, Lcom/sdk/doutu/database/b/c;->d(I)V

    const/4 v9, 0x1

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getRealPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sdk/doutu/database/a/f;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-ne v0, v9, :cond_3

    new-instance v10, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v2, "doutu_fav"

    const-string v3, "ADD"

    move-object v0, v10

    move-object v1, p0

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    new-instance v10, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v2, "doutu_package_item"

    const-string v3, "ADD"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, v10

    move-object v1, p0

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    invoke-static {p2, v10}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    :cond_4
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_5
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_6
    :goto_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;IJZ)Z
    .locals 4

    const/16 v0, 0x24ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    invoke-virtual {v2, p0, p2, p3, p4}, Lcom/sdk/doutu/database/b/c;->b(Ljava/lang/String;IJ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p5, :cond_3

    invoke-static {p0}, Lcom/sdk/doutu/database/a/f;->a(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_3

    const/4 p5, 0x1

    if-ne p2, p5, :cond_2

    new-instance p2, Lcom/sdk/doutu/database/object/SyncLog;

    const-string p5, "doutu_fav"

    const-string v2, "order"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {p2, p5, p0, v2, p3}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    goto :goto_0

    :cond_2
    new-instance p5, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v2, "doutu_fav"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "order"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {p5, v2, p0, p2, p3}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p5}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;IZ)Z
    .locals 5

    const/16 v0, 0x24ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/database/c;->h()Lcom/sdk/doutu/database/b/b;

    move-result-object v2

    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object v3

    if-eqz v2, :cond_5

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p2, p0}, Lcom/sdk/doutu/database/b/c;->a(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/sdk/doutu/database/b/b;->d()Z

    invoke-virtual {v3, p2}, Lcom/sdk/doutu/database/b/c;->d(I)V

    const/4 v1, 0x1

    if-nez p3, :cond_3

    invoke-static {p0}, Lcom/sdk/doutu/database/a/f;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    if-ne p2, v1, :cond_2

    new-instance p2, Lcom/sdk/doutu/database/object/SyncLog;

    const-string p3, "doutu_fav"

    invoke-direct {p2, p3, p0}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    goto :goto_0

    :cond_2
    new-instance p3, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v2, "doutu_package_item"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, v2, p0}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Z)Z
    .locals 2

    const/16 v0, 0x24ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, p2}, Lcom/sdk/doutu/database/a/a;->a(Ljava/lang/String;Landroid/content/Context;IZ)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static b(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x24b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/SyncLog;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Lcom/sdk/doutu/database/a/a;->a(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
