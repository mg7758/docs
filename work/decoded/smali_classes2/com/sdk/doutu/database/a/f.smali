.class public Lcom/sdk/doutu/database/a/f;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/SyncLog;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x24c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->k()Lcom/sdk/doutu/database/b/i;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sdk/doutu/database/b/i;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V
    .locals 2

    const/16 v0, 0x24c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/database/a/f$1;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/database/a/f$1;-><init>(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 6

    const/16 v0, 0x24ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/sdk/doutu/database/b/i;

    invoke-direct {v3, p0}, Lcom/sdk/doutu/database/b/i;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static {p0, v3}, Lcom/sdk/doutu/database/a/f;->a(Landroid/database/sqlite/SQLiteDatabase;Lcom/sdk/doutu/database/b/i;)V

    invoke-static {p0, v3}, Lcom/sdk/doutu/database/a/f;->b(Landroid/database/sqlite/SQLiteDatabase;Lcom/sdk/doutu/database/b/i;)V

    invoke-static {p0, v3}, Lcom/sdk/doutu/database/a/f;->c(Landroid/database/sqlite/SQLiteDatabase;Lcom/sdk/doutu/database/b/i;)V

    invoke-static {p0, v3}, Lcom/sdk/doutu/database/a/f;->d(Landroid/database/sqlite/SQLiteDatabase;Lcom/sdk/doutu/database/b/i;)V

    invoke-static {p0, v3}, Lcom/sdk/doutu/database/a/f;->e(Landroid/database/sqlite/SQLiteDatabase;Lcom/sdk/doutu/database/b/i;)V

    const-string p0, "SyncLogTableHelper"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addOldDataLog:time="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {p0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Lcom/sdk/doutu/database/b/i;)V
    .locals 8

    const/16 v0, 0x24cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/database/b/h;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/database/b/h;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    const/16 p0, 0x28

    invoke-virtual {v1, p0}, Lcom/sdk/doutu/database/b/h;->a(I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getRealPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/database/a/f;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v4, "doutu_history"

    const-string v5, "ADD"

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getOrder()J

    move-result-wide v6

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/database/b/i;->a(Lcom/sdk/doutu/database/object/SyncLog;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Lcom/sdk/doutu/database/b/i;J)V
    .locals 9

    const/16 v0, 0x24ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/database/b/c;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/database/b/c;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    const/4 p0, 0x0

    const/16 v2, 0x3c

    invoke-virtual {v1, p2, p3, p0, v2}, Lcom/sdk/doutu/database/b/c;->a(JII)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getRealPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/database/a/f;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/database/object/SyncLog;

    const-wide/16 v4, 0x1

    cmp-long v2, p2, v4

    if-nez v2, :cond_2

    const-string v2, "doutu_fav"

    goto :goto_1

    :cond_2
    const-string v2, "doutu_package_item"

    :goto_1
    move-object v4, v2

    const-string v5, "ADD"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getOrder()J

    move-result-wide v7

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/database/b/i;->a(Lcom/sdk/doutu/database/object/SyncLog;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x24d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "http"

    invoke-static {p0, v1}, Lcom/sdk/doutu/util/StringUtils;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x24c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->k()Lcom/sdk/doutu/database/b/i;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sdk/doutu/database/b/i;->e(Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Landroid/database/sqlite/SQLiteDatabase;Lcom/sdk/doutu/database/b/i;)V
    .locals 4

    const/16 v0, 0x24cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/database/b/e;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/database/b/e;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    const/4 p0, 0x0

    const/16 v2, 0x3c

    invoke-virtual {v1, p0, v2}, Lcom/sdk/doutu/database/b/e;->a(II)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v3, "ADD"

    invoke-direct {v2, v1, v3}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Lcom/sdk/doutu/database/object/ExpPackageInfo;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/database/b/i;->a(Lcom/sdk/doutu/database/object/SyncLog;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c(Landroid/database/sqlite/SQLiteDatabase;Lcom/sdk/doutu/database/b/i;)V
    .locals 5

    const/16 v0, 0x24cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/database/b/d;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/database/b/d;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-virtual {v1, v2, v3}, Lcom/sdk/doutu/database/b/d;->a(II)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v4, "ADD"

    invoke-direct {v3, v2, v4}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Lcom/sdk/doutu/database/object/ExpPackageInfo;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/sdk/doutu/database/b/i;->a(Lcom/sdk/doutu/database/object/SyncLog;)Z

    :cond_1
    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Lcom/sdk/doutu/database/a/f;->a(Landroid/database/sqlite/SQLiteDatabase;Lcom/sdk/doutu/database/b/i;J)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static d(Landroid/database/sqlite/SQLiteDatabase;Lcom/sdk/doutu/database/b/i;)V
    .locals 3

    const/16 v0, 0x24cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x1

    invoke-static {p0, p1, v1, v2}, Lcom/sdk/doutu/database/a/f;->a(Landroid/database/sqlite/SQLiteDatabase;Lcom/sdk/doutu/database/b/i;J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static e(Landroid/database/sqlite/SQLiteDatabase;Lcom/sdk/doutu/database/b/i;)V
    .locals 8

    const/16 v0, 0x24d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/database/b/j;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/database/b/j;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v1}, Lcom/sdk/doutu/database/b/j;->d()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getRealPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/database/a/f;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/database/object/SyncLog;

    const-string v4, "doutu_fav"

    const-string v5, "ADD"

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getOrder()J

    move-result-wide v6

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/sdk/doutu/database/object/SyncLog;-><init>(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/database/b/i;->a(Lcom/sdk/doutu/database/object/SyncLog;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
