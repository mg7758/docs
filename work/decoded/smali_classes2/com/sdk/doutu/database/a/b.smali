.class public Lcom/sdk/doutu/database/a/b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/database/b;


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 3

    const/16 v0, 0x24b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->f()Lcom/sdk/doutu/database/b/d;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/database/b/d;->b(J)I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Z)I
    .locals 6

    const/16 v0, 0x24b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/c;->f()Lcom/sdk/doutu/database/b/d;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, -0x2

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {v1, p0}, Lcom/sdk/doutu/database/b/d;->e(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    const/16 p0, -0xc

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long v4, v2, v4

    long-to-int v5, v4

    invoke-virtual {v1, p0, v2, v3, v5}, Lcom/sdk/doutu/database/b/d;->a(Ljava/lang/String;JI)I

    move-result v1

    if-nez p2, :cond_2

    if-lez v1, :cond_2

    new-instance p2, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-direct {p2}, Lcom/sdk/doutu/database/object/ExpPackageInfo;-><init>()V

    int-to-long v4, v1

    invoke-virtual {p2, v4, v5}, Lcom/sdk/doutu/database/object/n;->setId(J)V

    invoke-virtual {p2, p0}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->setOrder(J)V

    const/4 p0, 0x3

    invoke-virtual {p2, p0}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->setModule(I)V

    new-instance p0, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v2, "ADD"

    invoke-direct {p0, p2, v2}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Lcom/sdk/doutu/database/object/ExpPackageInfo;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x24b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/d;->h(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {p0, v3, v4, v5}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;JI)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/sdk/doutu/database/object/ExpPackageInfo;)V
    .locals 6

    const/16 v0, 0x24b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->f()Lcom/sdk/doutu/database/b/d;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/database/b/d;->f(Ljava/lang/String;)I

    move-result v1

    const-string v2, "CompilationDatabaseHelper"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recoverSelfComp:id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v1, :cond_3

    int-to-long v1, v1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/sdk/doutu/database/b/d;->a(JJ)V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getOrder()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/sdk/doutu/database/b/d;->b(JJ)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getOrder()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v4

    long-to-int p1, v4

    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/sdk/doutu/database/b/d;->a(Ljava/lang/String;JI)I

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;)V
    .locals 8

    const/16 v0, 0x24b8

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

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/sdk/doutu/database/a/b;->a(Landroid/content/Context;I)I

    move-result p0

    int-to-long v3, p0

    const-string p0, "order"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v7, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/sdk/doutu/database/a/b;->a(Landroid/content/Context;JJZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :pswitch_1
    :try_start_1
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/SyncLog;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/sdk/doutu/database/a/b;->a(Landroid/content/Context;I)I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2, p1, v5}, Lcom/sdk/doutu/database/a/b;->a(JLandroid/content/Context;Z)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/SyncLog;->toExpPackageInfo()Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p1, p0}, Lcom/sdk/doutu/database/a/b;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/ExpPackageInfo;)V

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

.method public static a(JLandroid/content/Context;Z)Z
    .locals 3

    const/16 v0, 0x24b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p2}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/c;->f()Lcom/sdk/doutu/database/b/d;

    move-result-object v1

    invoke-static {p2}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0, p1}, Lcom/sdk/doutu/database/b/c;->a(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p0, p1}, Lcom/sdk/doutu/database/b/d;->c(J)Z

    move-result v1

    if-nez p3, :cond_0

    if-eqz v1, :cond_0

    new-instance p3, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v2, "doutu_package"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, v2, p0}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Landroid/content/Context;JJZ)Z
    .locals 3

    const/16 v0, 0x24b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/c;->f()Lcom/sdk/doutu/database/b/d;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/sdk/doutu/database/b/d;->b(JJ)Z

    move-result v1

    if-nez p5, :cond_1

    if-eqz v1, :cond_1

    new-instance p5, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v2, "doutu_package"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "order"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {p5, v2, p1, p2, p3}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, p5}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
