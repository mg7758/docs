.class public Lcom/sdk/doutu/database/a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/database/b;


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 1

    const/16 v0, 0x24a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sdk/doutu/database/b/c;->a(I)I

    move-result p0

    goto :goto_0
.end method

.method public static a(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)I
    .locals 3

    const/16 v0, 0x24a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x2

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-static {p2}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lcom/sdk/doutu/database/b/c;->b(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p0, -0xc

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_2
    invoke-virtual {v2, p1}, Lcom/sdk/doutu/database/b/c;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 p0, -0xb

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2}, Lcom/sdk/doutu/database/d;->a(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    goto :goto_0
.end method

.method public static a(ILjava/lang/String;Landroid/content/Context;)Z
    .locals 1

    const/16 v0, 0x24a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p2}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sdk/doutu/database/c;->i()Lcom/sdk/doutu/database/b/c;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p2, p0, p1}, Lcom/sdk/doutu/database/b/c;->b(ILjava/lang/String;)Z

    move-result p0

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    const/16 v0, 0x24a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->f()Lcom/sdk/doutu/database/b/d;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/database/b/a;->b()I

    move-result p0

    const-string v2, "CompilationDatabaseHelper"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCompilationFull:count="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    if-lt p0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static b(Landroid/content/Context;)I
    .locals 1

    const/16 v0, 0x24a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/sdk/doutu/database/c;->a(Landroid/content/Context;)Lcom/sdk/doutu/database/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sdk/doutu/database/c;->f()Lcom/sdk/doutu/database/b/d;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/database/b/a;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 2

    const/16 v0, 0x24aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lcom/sdk/doutu/database/a;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
