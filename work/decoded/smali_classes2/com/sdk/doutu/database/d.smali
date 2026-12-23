.class public Lcom/sdk/doutu/database/d;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Landroid/content/Context;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2550

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x1

    invoke-static {p0, v1, v2, p1}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;JI)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2542

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->j()Lcom/sdk/doutu/database/b/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/database/b/h;->a(II)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;III)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "III)",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2553

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sdk/doutu/database/b/c;->a(III)Ljava/util/List;

    move-result-object p0

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;JI)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JI)",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2551

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x3e8

    invoke-static {p0, p1, p2, p3, v1}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;JII)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;JII)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JII)",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2552

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sdk/doutu/database/b/c;->a(JII)Ljava/util/List;

    move-result-object p0

    goto :goto_0
.end method

.method public static a()V
    .locals 3

    const/16 v0, 0x253d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TugeleDatabaseHelper"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "closeDatabaseAsyn"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/sdk/doutu/database/d$1;

    invoke-direct {v1}, Lcom/sdk/doutu/database/d$1;-><init>()V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x253f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(ILandroid/content/Context;)Z
    .locals 1

    const/16 v0, 0x2548

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/sdk/doutu/database/b/c;->c(I)Z

    move-result p0

    goto :goto_0
.end method

.method public static a(JLandroid/content/Context;)Z
    .locals 2

    const/16 v0, 0x2561

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p2}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/c;->f()Lcom/sdk/doutu/database/b/d;

    move-result-object v1

    invoke-static {p2}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object p2

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0, p1}, Lcom/sdk/doutu/database/b/c;->a(J)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v1, p0, p1}, Lcom/sdk/doutu/database/b/d;->c(J)Z

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;J)Z
    .locals 2

    const/16 v0, 0x2554

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->g()Lcom/sdk/doutu/database/b/e;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/database/b/e;->a(J)I

    move-result p0

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Landroid/content/Context;JJ)Z
    .locals 1

    const/16 v0, 0x2558

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->g()Lcom/sdk/doutu/database/b/e;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sdk/doutu/database/b/e;->a(JJ)Z

    move-result p0

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Lcom/sdk/doutu/database/object/ExpPackageInfo;)Z
    .locals 2

    const/16 v0, 0x2555

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->g()Lcom/sdk/doutu/database/b/e;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/sdk/doutu/database/b/e;->a(Lcom/sdk/doutu/database/object/ExpPackageInfo;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x2567

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->l()Lcom/sdk/doutu/database/b/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/database/b/f;->f(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)Z
    .locals 4

    const/16 v0, 0x254b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-static {p2}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/database/c;->h()Lcom/sdk/doutu/database/b/b;

    move-result-object v2

    invoke-static {p2}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object p2

    if-eqz v2, :cond_4

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/database/b/b;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    invoke-virtual {v2, p0}, Lcom/sdk/doutu/database/b/b;->a(Lcom/sdk/doutu/database/object/PicInfo;)Z

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, p0, p1, v2, v3}, Lcom/sdk/doutu/database/b/c;->a(Ljava/lang/String;IJ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/database/b/c;->d(I)V

    const/4 p0, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)Z
    .locals 4

    const/16 v0, 0x2545

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/c;->e()Lcom/sdk/doutu/database/b/g;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/database/b/h;->f(Ljava/lang/String;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, p0, v2, v3}, Lcom/sdk/doutu/database/b/g;->a(Lcom/sdk/doutu/database/object/PicInfo;J)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;I)Z
    .locals 3

    const/16 v0, 0x254d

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

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object p1

    if-eqz v2, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/sdk/doutu/database/b/c;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lcom/sdk/doutu/database/b/b;->d()Z

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/database/b/c;->d(I)V

    const/4 p0, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;IJ)Z
    .locals 2

    const/16 v0, 0x254f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/sdk/doutu/database/b/c;->b(Ljava/lang/String;IJ)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;J)Z
    .locals 2

    const/16 v0, 0x254e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, p2, p3}, Lcom/sdk/doutu/database/d;->a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;IJ)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    const/16 v0, 0x2546

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/c;->e()Lcom/sdk/doutu/database/b/g;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/sdk/doutu/database/b/h;->f(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static b(Landroid/content/Context;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2569

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->l()Lcom/sdk/doutu/database/b/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/database/b/f;->a(I)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b(Landroid/content/Context;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x255c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->g()Lcom/sdk/doutu/database/b/e;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/database/b/e;->b(II)Ljava/util/List;

    move-result-object p0

    goto :goto_0
.end method

.method public static declared-synchronized b()V
    .locals 4

    const-class v0, Lcom/sdk/doutu/database/d;

    monitor-enter v0

    const/16 v1, 0x253e

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v2, "TugeleDatabaseHelper"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    const-string v3, "closeDatabase"

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/sdk/doutu/database/c;->a()V

    const-string v2, "TugeleDatabaseHelper"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_1

    const-string v3, "closeDatabase end"

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x2540

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(JLandroid/content/Context;)Z
    .locals 1

    const/16 v0, 0x2562

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p2}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sdk/doutu/database/c;->g()Lcom/sdk/doutu/database/b/e;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0, p1}, Lcom/sdk/doutu/database/b/e;->b(J)Z

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;J)Z
    .locals 1

    const/16 v0, 0x2556

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->g()Lcom/sdk/doutu/database/b/e;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/database/b/e;->b(J)Z

    move-result p0

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;JJ)Z
    .locals 1

    const/16 v0, 0x2559

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->f()Lcom/sdk/doutu/database/b/d;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sdk/doutu/database/b/d;->b(JJ)Z

    move-result p0

    goto :goto_0
.end method

.method public static b(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)Z
    .locals 2

    const/16 v0, 0x254a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, Lcom/sdk/doutu/database/d;->a(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    const/16 v0, 0x2547

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/c;->j()Lcom/sdk/doutu/database/b/h;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/sdk/doutu/database/b/h;->f(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static c(Landroid/content/Context;)Ljava/util/List;
    .locals 1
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

    const/16 v0, 0x2541

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->j()Lcom/sdk/doutu/database/b/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/b/h;->d()Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)Z
    .locals 2

    const/16 v0, 0x254c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Lcom/sdk/doutu/database/d;->a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;I)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static c(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    const/16 v0, 0x255e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/c;->d()Lcom/sdk/doutu/database/b/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/sdk/doutu/database/b/j;->g(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static d(Landroid/content/Context;)Ljava/util/List;
    .locals 1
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

    const/16 v0, 0x2543

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->j()Lcom/sdk/doutu/database/b/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/b/h;->e()Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    const/16 v0, 0x255f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/c;->d()Lcom/sdk/doutu/database/b/j;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/sdk/doutu/database/b/j;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static e(Landroid/content/Context;)Ljava/util/List;
    .locals 1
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

    const/16 v0, 0x2544

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->e()Lcom/sdk/doutu/database/b/g;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/b/g;->d()Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    const/16 v0, 0x2560

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/c;->h()Lcom/sdk/doutu/database/b/b;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/sdk/doutu/database/b/b;->f(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 2

    const/16 v0, 0x2549

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    invoke-static {v1, p0}, Lcom/sdk/doutu/database/d;->a(ILandroid/content/Context;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    const/16 v0, 0x2557

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->g()Lcom/sdk/doutu/database/b/e;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/database/b/e;->d()Z

    move-result p0

    goto :goto_0
.end method

.method public static h(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x255a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->f()Lcom/sdk/doutu/database/b/d;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/database/b/d;->a(II)Ljava/util/List;

    move-result-object p0

    goto :goto_0
.end method

.method public static i(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x255b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->g()Lcom/sdk/doutu/database/b/e;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/database/b/e;->a(II)Ljava/util/List;

    move-result-object p0

    goto :goto_0
.end method

.method public static j(Landroid/content/Context;)Ljava/util/List;
    .locals 1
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

    const/16 v0, 0x255d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->d()Lcom/sdk/doutu/database/b/j;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/database/b/j;->d()Ljava/util/List;

    move-result-object p0

    goto :goto_0
.end method

.method public static declared-synchronized k(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/sdk/doutu/database/d;

    monitor-enter v0

    const/16 v1, 0x2563

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/d;->l(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/sdk/doutu/database/d;->m(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/sdk/doutu/database/d;->n(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->h()Lcom/sdk/doutu/database/b/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/b/b;->d()Z

    :cond_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2564

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/c;->e()Lcom/sdk/doutu/database/b/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/sdk/doutu/database/b/h;->a(Landroid/content/Context;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static m(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2565

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/c;->j()Lcom/sdk/doutu/database/b/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/sdk/doutu/database/b/h;->a(Landroid/content/Context;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static n(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2566

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/c;->d()Lcom/sdk/doutu/database/b/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/sdk/doutu/database/b/j;->a(Landroid/content/Context;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static o(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x2568

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->l()Lcom/sdk/doutu/database/b/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/b/a;->c()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
