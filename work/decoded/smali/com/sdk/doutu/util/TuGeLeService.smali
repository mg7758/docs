.class public Lcom/sdk/doutu/util/TuGeLeService;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String; = "TuGeLeService"

.field public static mSearchHistoryWordData:Lcom/sdk/doutu/ui/presenter/c/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addHistoryWord(Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x2fb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TuGeLeService"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "addHistoryWord"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sdk/doutu/util/TuGeLeService;->initSearchHistoryWordData(Landroid/content/Context;)V

    sget-object p1, Lcom/sdk/doutu/util/TuGeLeService;->mSearchHistoryWordData:Lcom/sdk/doutu/ui/presenter/c/e;

    invoke-virtual {p1, p0}, Lcom/sdk/doutu/ui/presenter/c/e;->a(Ljava/lang/String;)Z

    sget-object p0, Lcom/sdk/doutu/util/TuGeLeService;->mSearchHistoryWordData:Lcom/sdk/doutu/ui/presenter/c/e;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/c/e;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static addLog(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V
    .locals 1

    const/16 v0, 0x2fbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0, p1}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static addSearchHistoryWord(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x2fba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TuGeLeService"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "addSearchHistoryWordList"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static clean()V
    .locals 3

    const/16 v0, 0x2fbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TuGeLeService"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "clean"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-object v1, Lcom/sdk/doutu/util/TuGeLeService;->mSearchHistoryWordData:Lcom/sdk/doutu/ui/presenter/c/e;

    invoke-static {}, Lcom/sdk/doutu/util/TuGeLeService;->closeDatabaseAsyn()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static cleanSearchHistory(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x2fbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TuGeLeService"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "cleanSearchHistory"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/sdk/doutu/database/d;->o(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static clearSyncLogs(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x2fbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0, p1}, Lcom/sdk/doutu/database/a/f;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static closeDatabaseAsyn()V
    .locals 3

    const/16 v0, 0x2fac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TuGeLeService"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "closeDatabaseAsyn"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/sdk/doutu/database/d;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static collectPic(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)Z
    .locals 1

    const/16 v0, 0x2fb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0, p1}, Lcom/sdk/doutu/database/d;->b(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getCollectAndSelfExpPackage(Landroid/content/Context;II)Ljava/util/List;
    .locals 4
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

    const/16 v0, 0x2fb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TuGeLeService"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCollectAndSelfExpPackage page: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pageCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/sdk/doutu/database/d;->b(Landroid/content/Context;II)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getCollectedNormalPicByPage(Landroid/content/Context;II)Ljava/util/List;
    .locals 4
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

    const/16 v0, 0x2fb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TuGeLeService"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCollectedNormalPicByPage page: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pageCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1, p2}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;III)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getHistoryWordList(Landroid/content/Context;I)Ljava/util/List;
    .locals 4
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

    const/16 v0, 0x2fb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TuGeLeService"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getHistoryWordList maxSize: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/sdk/doutu/util/TuGeLeService;->initSearchHistoryWordData(Landroid/content/Context;)V

    sget-object p0, Lcom/sdk/doutu/util/TuGeLeService;->mSearchHistoryWordData:Lcom/sdk/doutu/ui/presenter/c/e;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/c/e;->c()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/database/object/s;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getLeastUsedNormalPicByPage(Landroid/content/Context;II)Ljava/util/List;
    .locals 4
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

    const/16 v0, 0x2fae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TuGeLeService"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getLeastUsedNormalPicByPage page: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pageCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;II)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getLeastUsedNormalPicInFiveMin(Landroid/content/Context;)Ljava/util/List;
    .locals 3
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

    const/16 v0, 0x2faf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TuGeLeService"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "getLeastUsedNormalPicInFiveMin"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/sdk/doutu/database/d;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getLocalPics(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2fc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x212e9220

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const v2, -0x10d979d9

    if-eq v1, v2, :cond_1

    const v2, -0xa52939e

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "doutu_make"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    const-string v1, "doutu_fav"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "doutu_package_item"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sdk/doutu/database/d;->j(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :pswitch_1
    invoke-static {p0}, Lcom/sdk/doutu/database/a/b;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :pswitch_2
    invoke-static {p0, v3}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getSearchHistoryWordList(Landroid/content/Context;I)Ljava/util/List;
    .locals 3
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

    const/16 v0, 0x2fb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TuGeLeService"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "getLeastUsedNormalPicInFiveMin"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/sdk/doutu/database/d;->b(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getSelfExpPackagePic(Landroid/content/Context;III)Ljava/util/List;
    .locals 4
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

    const/16 v0, 0x2fb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TuGeLeService"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSelfExpPackagePic id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " page: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pageCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-static {p0, v1, v2, p2, p3}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;JII)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getSyncLogs(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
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

    const/16 v0, 0x2fbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0, p1}, Lcom/sdk/doutu/database/a/f;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static handleGetXmlFileFail()V
    .locals 2

    const/16 v0, 0x2fa5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/util/TGLUtils;->searchListExpressionResultCallBack:Lcom/sdk/doutu/callback/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/callback/a;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v1, Lcom/sdk/doutu/util/TGLUtils;->searchExpressionResultCallBack:Lcom/sdk/doutu/callback/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/sdk/doutu/callback/a;->a()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static handleGetXmlFileSuccess(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2fa4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/util/TGLUtils;->searchListExpressionResultCallBack:Lcom/sdk/doutu/callback/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/sdk/doutu/callback/a;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v1, Lcom/sdk/doutu/util/TGLUtils;->searchExpressionResultCallBack:Lcom/sdk/doutu/callback/a;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lcom/sdk/doutu/callback/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static hasCollected(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    const/16 v0, 0x2fb3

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
    const/4 v1, 0x1

    invoke-virtual {p1, v1, p0}, Lcom/sdk/doutu/database/b/c;->b(ILjava/lang/String;)Z

    move-result p0

    goto :goto_0
.end method

.method public static initSearchHistoryWordData(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x2fb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/util/TuGeLeService;->mSearchHistoryWordData:Lcom/sdk/doutu/ui/presenter/c/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/ui/presenter/c/e;

    const-string v2, "search_history_word"

    invoke-direct {v1, p0, v2}, Lcom/sdk/doutu/ui/presenter/c/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lcom/sdk/doutu/util/TuGeLeService;->mSearchHistoryWordData:Lcom/sdk/doutu/ui/presenter/c/e;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static insertLeastUsedPic(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)Z
    .locals 3

    const/16 v0, 0x2fad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TuGeLeService"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "insertLeastUsedPic"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/sdk/doutu/database/a/e;->a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static isCompilationFull(Landroid/content/Context;)Z
    .locals 2

    const/16 v0, 0x2fb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    invoke-static {v1, p0}, Lcom/sdk/doutu/database/d;->a(ILandroid/content/Context;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static onUploadSuccess(Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/16 v0, 0x2fc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x212e9220

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    const v3, -0x10d979d9

    if-eq v2, v3, :cond_2

    const v3, -0xa52939e

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "doutu_make"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const-string v2, "doutu_fav"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v2, "doutu_package_item"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p0, v5}, Lcom/sdk/doutu/database/a/h;->a(Ljava/lang/String;Landroid/content/Context;Z)Z

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/database/object/PicInfo;->setPath(Ljava/lang/String;)V

    invoke-static {p1, p0, v4}, Lcom/sdk/doutu/database/a/h;->a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;Z)Z

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPackageId()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {p3, p0, v2, v5}, Lcom/sdk/doutu/database/a/a;->a(Ljava/lang/String;Landroid/content/Context;IZ)Z

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/database/object/PicInfo;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPackageId()J

    move-result-wide p2

    long-to-int v2, p2

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getOrder()J

    move-result-wide v5

    move-object v1, p1

    move-object v3, p0

    invoke-static/range {v1 .. v6}, Lcom/sdk/doutu/database/a/a;->a(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;ZJ)Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p0, v5}, Lcom/sdk/doutu/database/a/a;->a(Ljava/lang/String;Landroid/content/Context;Z)Z

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/database/object/PicInfo;->setPath(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getOrder()J

    move-result-wide v10

    move-object v6, p1

    move-object v8, p0

    invoke-static/range {v6 .. v11}, Lcom/sdk/doutu/database/a/a;->a(Lcom/sdk/doutu/database/object/PicInfo;ILandroid/content/Context;ZJ)Z

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    :goto_2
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

.method public static openADT(Landroid/content/Context;Ljava/lang/String;ZLcom/sdk/doutu/callback/ShareCallBack;Lcom/sdk/doutu/callback/GetSearchExpressionResult;ZLcom/sdk/doutu/callback/GetEmojiDrawable;Lcom/sdk/doutu/callback/SharePicCallback;Z)V
    .locals 11

    const/16 v0, 0x2fa3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v1 .. v10}, Lcom/sdk/doutu/util/TuGeLeService;->openADT(Landroid/content/Context;Ljava/lang/String;ZLcom/sdk/doutu/callback/ShareCallBack;Lcom/sdk/doutu/callback/GetSearchExpressionResult;ZLcom/sdk/doutu/callback/GetEmojiDrawable;Lcom/sdk/doutu/callback/SharePicCallback;ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openADT(Landroid/content/Context;Ljava/lang/String;ZLcom/sdk/doutu/callback/ShareCallBack;Lcom/sdk/doutu/callback/GetSearchExpressionResult;ZLcom/sdk/doutu/callback/GetEmojiDrawable;Lcom/sdk/doutu/callback/SharePicCallback;ZLjava/lang/String;)V
    .locals 1

    const/16 p2, 0x2fa2

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p8

    invoke-static {p8}, Lcom/sdk/doutu/util/TGLUtils;->cleanPath(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p8

    invoke-static {p8}, Lcom/sdk/doutu/g/a/b;->a(Landroid/content/Context;)V

    sput-object p1, Lcom/sdk/doutu/util/TGLUtils;->packages:Ljava/lang/String;

    const-string p8, "TuGeLeService"

    const-string v0, "The sdk version is 2.4.1"

    invoke-static {p8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p8, "TuGeLeService"

    const-string v0, "init"

    invoke-static {p8, v0}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p3, Lcom/sdk/doutu/util/TGLUtils;->shareCallBack:Lcom/sdk/doutu/callback/ShareCallBack;

    sput-object p4, Lcom/sdk/doutu/util/TGLUtils;->getSearchExpressionResult:Lcom/sdk/doutu/callback/GetSearchExpressionResult;

    sput-boolean p5, Lcom/sdk/doutu/util/TGLUtils;->isSupportExpression:Z

    sput-object p6, Lcom/sdk/doutu/util/TGLUtils;->getEmojiDrawable:Lcom/sdk/doutu/callback/GetEmojiDrawable;

    const-string p3, "TuGeLeService"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "sharePicCallback="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p7, Lcom/sdk/doutu/util/TGLUtils;->sharePicCallback:Lcom/sdk/doutu/callback/SharePicCallback;

    const-string p3, "TuGeLeService"

    sget-boolean p4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p4, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "moveToBackLessThanFiveMins="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->moveToBackLessThanFiveMins()Z

    move-result p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, ",searchWord="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    const-string p4, ""

    :goto_0
    invoke-static {p3, p4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-boolean p3, Lcom/sdk/doutu/util/TGLUtils;->REMAIN_OLD_ACTIVITY:Z

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->moveToBackLessThanFiveMins()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0}, Lcom/sdk/doutu/util/AppUtils;->moveTaskToFront(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/sdk/doutu/g/e;->a()V

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->cleanMoveToBackTime()V

    :goto_1
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->cleanMoveToBackTime()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/sdk/doutu/http/a/ai;->e(Landroid/content/Context;)V

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->cleanImageFetcher()V

    invoke-static {}, Lcom/sdk/doutu/util/TugeleActivityManger;->destroy()V

    const/4 p3, 0x0

    sput-object p3, Lcom/sdk/doutu/util/TuGeLeService;->mSearchHistoryWordData:Lcom/sdk/doutu/ui/presenter/c/e;

    new-instance p3, Landroid/content/Intent;

    const-class p4, Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-direct {p3, p0, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p4, "TuGeLeService"

    sget-boolean p5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz p5, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, ""

    :goto_2
    invoke-static {p4, p1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x10008000

    invoke-virtual {p3, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p1, "KEY_SEARCH_WORD"

    invoke-virtual {p3, p1, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Context or ShareCallBack is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    return-void
.end method

.method public static openExpressionDetail(Landroid/app/Activity;Ljava/util/List;II)V
    .locals 2

    const/16 v0, 0x2faa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, p3, v1}, Lcom/sdk/doutu/util/TuGeLeService;->openExpressionDetail(Landroid/app/Activity;Ljava/util/List;IILcom/sdk/doutu/callback/SharePicCallback;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openExpressionDetail(Landroid/app/Activity;Ljava/util/List;IILcom/sdk/doutu/callback/SharePicCallback;)V
    .locals 1

    const/16 v0, 0x2fab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0, p1, p2, p3}, Lcom/sdk/doutu/expression/TugeleExpressionDetailsActivity;->a(Landroid/app/Activity;Ljava/util/List;II)V

    sget-object p0, Lcom/sdk/doutu/util/TGLUtils;->sharePicCallback:Lcom/sdk/doutu/callback/SharePicCallback;

    if-nez p0, :cond_0

    if-eqz p4, :cond_0

    sput-object p4, Lcom/sdk/doutu/util/TGLUtils;->sharePicCallback:Lcom/sdk/doutu/callback/SharePicCallback;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openExpressionDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    const/16 v0, 0x2fa8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, p3, v1}, Lcom/sdk/doutu/util/TuGeLeService;->openExpressionDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/sdk/doutu/callback/SharePicCallback;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openExpressionDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/sdk/doutu/callback/SharePicCallback;)V
    .locals 2

    const/16 v0, 0x2fa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-direct {v1}, Lcom/sdk/doutu/database/object/PicInfo;-><init>()V

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/database/object/PicInfo;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/sdk/doutu/database/object/PicInfo;->setAuthor(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/database/object/PicInfo;->setNickName(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    const/4 p2, -0x1

    invoke-static {p3, p0, p1, p2}, Lcom/sdk/doutu/expression/TugeleExpressionDetailsActivity;->a(Landroid/app/Activity;Ljava/util/List;II)V

    sget-object p0, Lcom/sdk/doutu/util/TGLUtils;->sharePicCallback:Lcom/sdk/doutu/callback/SharePicCallback;

    if-nez p0, :cond_0

    if-eqz p4, :cond_0

    sput-object p4, Lcom/sdk/doutu/util/TGLUtils;->sharePicCallback:Lcom/sdk/doutu/callback/SharePicCallback;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openMoreExpression(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    const/16 v0, 0x2fa6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lcom/sdk/doutu/util/TuGeLeService;->openMoreExpression(Ljava/lang/String;Landroid/app/Activity;Lcom/sdk/doutu/callback/SharePicCallback;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static openMoreExpression(Ljava/lang/String;Landroid/app/Activity;Lcom/sdk/doutu/callback/SharePicCallback;)V
    .locals 1

    const/16 v0, 0x2fa7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0, p1}, Lcom/sdk/doutu/expression/TugeleMoreExpressionActivity;->a(Ljava/lang/String;Landroid/app/Activity;)V

    sget-object p0, Lcom/sdk/doutu/util/TGLUtils;->sharePicCallback:Lcom/sdk/doutu/callback/SharePicCallback;

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    sput-object p2, Lcom/sdk/doutu/util/TGLUtils;->sharePicCallback:Lcom/sdk/doutu/callback/SharePicCallback;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static recoverData(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x2fc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/SyncLog;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "doutu_package"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v3, "doutu_make"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    goto :goto_0

    :sswitch_2
    const-string v3, "doutu_fav"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string v3, "doutu_package_item"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string v3, "doutu_history"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :sswitch_5
    const-string v3, "doutu_package_official"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    :cond_1
    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {p0, p1}, Lcom/sdk/doutu/database/a/h;->a(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p0, p1}, Lcom/sdk/doutu/database/a/c;->a(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p0, p1}, Lcom/sdk/doutu/database/a/a;->a(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p0, p1}, Lcom/sdk/doutu/database/a/b;->a(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p0, p1}, Lcom/sdk/doutu/database/a/a;->b(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p0, p1}, Lcom/sdk/doutu/database/a/e;->a(Lcom/sdk/doutu/database/object/SyncLog;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58fda0c8 -> :sswitch_5
        -0x39e78660 -> :sswitch_4
        -0x212e9220 -> :sswitch_3
        -0x10d979d9 -> :sswitch_2
        -0xa52939e -> :sswitch_1
        0x5ebdc952 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static updateLog(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/SyncLog;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x2fc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {p0, p2}, Lcom/sdk/doutu/util/TuGeLeService;->clearSyncLogs(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/database/object/SyncLog;

    invoke-static {p0, p2}, Lcom/sdk/doutu/util/TuGeLeService;->addLog(Landroid/content/Context;Lcom/sdk/doutu/database/object/SyncLog;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
