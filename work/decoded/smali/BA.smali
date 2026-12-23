.class public final LBA;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBA$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;
    .locals 8

    const/16 v0, 0x13d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "HiAnalytics/logServer"

    const-string v2, "log file createNewFile"

    invoke-static {p1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "AppLogManager"

    const-string v2, "createNewFile Exception,log File creation failure!"

    invoke-static {p1, v2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {p0}, LBA;->a(Ljava/lang/String;)[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, LAA;->c([Ljava/io/File;)I

    move-result p1

    array-length v2, p0

    const/4 v3, 0x0

    move v4, p2

    const/4 v5, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v6, p0, v3

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "eventinfo.log"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-le p1, v4, :cond_5

    if-nez v5, :cond_4

    new-instance p1, LBA$a;

    invoke-direct {p1}, LBA$a;-><init>()V

    goto :goto_2

    :cond_4
    invoke-static {p0}, LBA;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object p0

    new-instance p1, LBA$a;

    invoke-direct {p1}, LBA$a;-><init>()V

    :goto_2
    invoke-static {p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p0, p2}, LBA;->a([Ljava/io/File;I)Z

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_6
    :goto_3
    const-string p0, "AppLogManager"

    const-string p1, "createLogFile Exc, not have file path or name"

    invoke-static {p0, p1}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 17

    const/16 v0, 0x13d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/io/File;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "AppLogManager"

    const-string v2, "not have file in logzips!"

    :goto_0
    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    array-length v4, v3

    move/from16 v5, p1

    if-le v4, v5, :cond_2

    invoke-static {v1}, LvA;->a(Ljava/io/File;)V

    const-string v1, "AppLogManager"

    const-string/jumbo v2, "zips number anomaly ,Delete the file "

    goto :goto_0

    :cond_2
    new-instance v1, LBA$a;

    invoke-direct {v1}, LBA$a;-><init>()V

    invoke-static {v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v1, v3

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-wide v9, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v1, :cond_7

    aget-object v11, v3, v8

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v12

    long-to-double v12, v12

    const-wide v14, 0x413ccccccccccccdL    # 1887436.8

    cmpl-double v16, v12, v14

    if-lez v16, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v9, "HiAnalytics/logServer"

    const-string v10, "Delete a file with a length greater than 1.8M "

    invoke-static {v9, v10}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v9, v6

    goto :goto_4

    :cond_3
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v11

    add-long/2addr v9, v11

    long-to-double v11, v9

    cmpl-double v13, v11, v14

    if-ltz v13, :cond_6

    invoke-static {v3}, LAA;->b([Ljava/io/File;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "HiAnalytics/logServer"

    const-string v12, "delFullFile() true"

    :goto_2
    invoke-static {v11, v12}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    aget-object v11, v3, v4

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "HiAnalytics/logServer"

    const-string v12, "delFullFile() Crash file deletion success"

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static/range {p0 .. p1}, LBA;->a(Ljava/lang/String;I)V

    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .locals 5

    const/16 v0, 0x13d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const p0, 0x32000

    int-to-long v3, p0

    cmp-long p0, v1, v3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a([Ljava/io/File;I)Z
    .locals 7

    const/16 v0, 0x13da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    array-length v2, p0

    if-lt v2, p1, :cond_6

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_0
    array-length v5, p0

    if-ge v2, v5, :cond_5

    array-length v5, p0

    sub-int/2addr v5, p1

    add-int/2addr v5, v4

    if-ge v2, v5, :cond_2

    aget-object v5, p0, v2

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Crash"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    aget-object v5, p0, v2

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    if-nez v5, :cond_1

    const-string v3, "AppLogManager"

    const-string v5, "delete failed:"

    invoke-static {v3, v5}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-string v5, "AppLogManager"

    const-string v6, "delete success:"

    invoke-static {v5, v6}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v5, 0x5

    if-lt v4, v5, :cond_4

    aget-object v5, p0, v1

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v3, "AppLogManager"

    const-string v5, "delete failed:"

    invoke-static {v3, v5}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const-string v5, "AppLogManager"

    const-string v6, "delete success:"

    invoke-static {v5, v6}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_6
    const-string p0, "AppLogManager"

    const-string p1, "files is empty or files size too much"

    invoke-static {p0, p1}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Ljava/lang/String;)[Ljava/io/File;
    .locals 2

    const/16 v0, 0x13d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static b([Ljava/io/File;)[Ljava/io/File;
    .locals 7

    const/16 v0, 0x13d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "eventinfo.log"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/io/File;

    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/io/File;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
