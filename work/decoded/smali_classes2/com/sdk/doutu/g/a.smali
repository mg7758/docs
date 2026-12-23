.class public Lcom/sdk/doutu/g/a;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:I


# direct methods
.method public static a()V
    .locals 3

    const/16 v0, 0x283a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "PingbackUtils_2_0"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "resetFirstPage"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    sput v1, Lcom/sdk/doutu/g/a;->a:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(I)V
    .locals 4

    const/16 p0, 0x2844

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3f0

    const/16 v3, 0x3fe

    invoke-virtual {v0}, Lcom/sdk/doutu/g/b/a;->c()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    :cond_0
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(ILcom/sdk/doutu/database/object/PicInfo;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x2863

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Lcom/sdk/doutu/g/a;->a(ILcom/sdk/doutu/database/object/PicInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(ILcom/sdk/doutu/database/object/PicInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x2862

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, -0x1

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v9}, Lcom/sdk/doutu/g/a;->a(ILcom/sdk/doutu/database/object/PicInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(ILcom/sdk/doutu/database/object/PicInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/16 v0, 0x2861

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "picId"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "picUrl"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "picSource"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x3ee

    if-ne p0, v2, :cond_1

    const-string v2, "searchSource"

    goto :goto_0

    :cond_1
    const-string v2, "fromPage"

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    const-string p2, "word"

    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_3

    const-string p2, "expId"

    invoke-virtual {v1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p5, :cond_4

    const-string p2, "expName"

    invoke-virtual {v1, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p6, :cond_5

    const-string p2, "themeId"

    invoke-virtual {v1, p2, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p7, :cond_6

    const-string p2, "themeName"

    invoke-virtual {v1, p2, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getGodId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string p2, "godId"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getGodId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 p1, 0x3

    if-eq p8, p1, :cond_9

    const/4 p1, 0x1

    if-eq p8, p1, :cond_9

    const/4 p2, 0x6

    if-ne p8, p2, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    if-nez p8, :cond_a

    const-string p2, "expType"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    :goto_1
    const-string p1, "expType"

    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    new-instance p1, Lcom/sdk/doutu/g/a/d;

    const/16 p2, 0x3fb

    invoke-direct {p1, p0, p2, v1}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {p1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 4

    const/16 v0, 0x2846

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/c;

    const-string v3, "firstClassId"

    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lcom/sdk/doutu/g/a/e;

    const-string v3, "firstClassName"

    invoke-direct {p0, v3, p1}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3f2

    const/16 v3, 0x3f1

    invoke-direct {v1, p1, v3, v2, p0}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(ILjava/lang/String;I)V
    .locals 8

    const/16 v0, 0x2840

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v7, Lcom/sdk/doutu/g/a/d;

    new-instance v4, Lcom/sdk/doutu/g/a/c;

    const-string v1, "expId"

    invoke-direct {v4, v1, p0}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/sdk/doutu/g/a/e;

    const-string p0, "word"

    invoke-direct {v5, p0, p1}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/sdk/doutu/g/a/c;

    const-string p0, "expType"

    invoke-direct {v6, p0, p2}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x3ee

    const/16 v3, 0x3f2

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V

    invoke-static {v7}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x283e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v7, Lcom/sdk/doutu/g/a/d;

    new-instance v4, Lcom/sdk/doutu/g/a/c;

    const-string v1, "searchSource"

    invoke-direct {v4, v1, p0}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/sdk/doutu/g/a/e;

    const-string p0, "searchResultType"

    invoke-direct {v5, p0, p2}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/sdk/doutu/g/a/e;

    const-string p0, "word"

    invoke-direct {v6, p0, p1}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3ee

    const/16 v3, 0x3e9

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V

    invoke-static {v7}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(JIILjava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/16 v0, 0x2849

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "time"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "visitPageNum"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "clickChangeSourceNum"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "themeIds"

    invoke-virtual {v1, p0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "themeNames"

    invoke-virtual {v1, p0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "getPicfeedPageNum"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/sdk/doutu/g/a/d;

    const/16 p1, 0x3e9

    const/16 p2, 0x3ea

    invoke-direct {p0, p1, p2, v1}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {p0}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(JLjava/lang/String;I)V
    .locals 3

    const/16 v0, 0x2842

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/a;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "expId"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "expName"

    invoke-virtual {v2, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "expType"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/sdk/doutu/g/a/d;

    const/16 p1, 0x3f0

    const/16 p2, 0x3e9

    invoke-direct {p0, p1, p2, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {p0}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/g/a/b;)V
    .locals 2

    const/16 v0, 0x283b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/g/a/b;->b()V

    new-instance v1, Lcom/sdk/doutu/g/a$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/g/a$1;-><init>(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 4

    const/16 v0, 0x2860

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/e;

    const-string v3, "expName"

    invoke-static {p0}, Lcom/sdk/doutu/util/StringUtils;->getUTF8XMLString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3f9

    invoke-direct {v1, p1, p0, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2850

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/e;

    const-string v3, "themeId"

    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/sdk/doutu/g/a/e;

    const-string v3, "themeName"

    invoke-static {p1}, Lcom/sdk/doutu/util/StringUtils;->getUTF8XMLString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3e9

    const/16 v3, 0x3f1

    invoke-direct {v1, p1, v3, v2, p0}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 3

    const/16 v0, 0x283f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "word"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "expIds"

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "picIds"

    invoke-virtual {v1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    const-string p0, "isViewGod"

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "isViewGod"

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "unitizedExpIds"

    invoke-virtual {v1, p0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p0, "searchSource"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/sdk/doutu/g/a/d;

    const/16 p1, 0x3ee

    const/16 p2, 0x3ea

    invoke-direct {p0, p1, p2, v1}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {p0}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Z)V
    .locals 4

    const/16 v0, 0x285a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/e;

    const-string v3, "hasAllSelected"

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3f9

    const/16 v3, 0x406

    invoke-direct {v1, p0, v3, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(ZZ)V
    .locals 4

    const/16 v0, 0x2848

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/c;

    const-string v3, "hasPrayForPic"

    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lcom/sdk/doutu/g/a/c;

    const-string v3, "hasCloudToolbox"

    invoke-direct {p0, v3, p1}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x3e9

    invoke-direct {v1, p1, p1, v2, p0}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b()V
    .locals 4

    const/16 v0, 0x283c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x400

    const/16 v3, 0x3f6

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(I)V
    .locals 4

    const/16 v0, 0x2845

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/c;

    const-string v3, "fromPage"

    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    const/16 p0, 0x3f0

    const/16 v3, 0x3ff

    invoke-direct {v1, p0, v3, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2851

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/e;

    const-string v3, "themeId"

    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/sdk/doutu/g/a/e;

    const-string v3, "themeName"

    invoke-static {p1}, Lcom/sdk/doutu/util/StringUtils;->getUTF8XMLString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3e9

    const/16 v3, 0x3f2

    invoke-direct {v1, p1, v3, v2, p0}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Z)V
    .locals 4

    const/16 v0, 0x285b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/e;

    const-string v3, "hasAllSelected"

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3fa

    const/16 v3, 0x406

    invoke-direct {v1, p0, v3, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c()V
    .locals 4

    const/16 v0, 0x283d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3ed

    const/16 v3, 0x3f8

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c(I)V
    .locals 4

    const/16 v0, 0x284a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/c;

    const-string v3, "bannerType"

    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    const/16 p0, 0x3e9

    const/16 v3, 0x3eb

    invoke-direct {v1, p0, v3, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c(Z)V
    .locals 4

    const/16 v0, 0x285c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/e;

    const-string v3, "hasAllSelected"

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3fb

    const/16 v3, 0x406

    invoke-direct {v1, p0, v3, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static d()V
    .locals 5

    const/16 v0, 0x2841

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sdk/doutu/g/a/d;

    const/16 v3, 0x3f0

    const/16 v4, 0x3e9

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/a;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {v2}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static d(Z)V
    .locals 4

    const/16 v0, 0x285d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/e;

    const-string v3, "hasAllSelected"

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3fc

    const/16 v3, 0x406

    invoke-direct {v1, p0, v3, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static e()V
    .locals 5

    const/16 v0, 0x2843

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sdk/doutu/g/a/d;

    const/16 v3, 0x3f0

    const/16 v4, 0x3fd

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/a;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {v2}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static f()V
    .locals 4

    const/16 v0, 0x2847

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3f4

    const/16 v3, 0x405

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static g()V
    .locals 4

    const/16 v0, 0x284b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3e9

    const/16 v3, 0x3ec

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static h()V
    .locals 4

    const/16 v0, 0x284c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3e9

    const/16 v3, 0x3ed

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static i()V
    .locals 4

    const/16 v0, 0x284d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3e9

    const/16 v3, 0x3ee

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static j()V
    .locals 4

    const/16 v0, 0x284e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3e9

    const/16 v3, 0x3ef

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static k()V
    .locals 4

    const/16 v0, 0x284f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3e9

    const/16 v3, 0x3f0

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static l()V
    .locals 4

    const/16 v0, 0x2852

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3e9

    const/16 v3, 0x3f3

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static m()V
    .locals 4

    const/16 v0, 0x2853

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3e9

    const/16 v3, 0x3f4

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static n()V
    .locals 4

    const/16 v0, 0x2854

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3e9

    const/16 v3, 0x3f5

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static o()V
    .locals 4

    const/16 v0, 0x2855

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3fd

    const/16 v3, 0x400

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static p()V
    .locals 4

    const/16 v0, 0x2856

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3fd

    const/16 v3, 0x3ff

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static q()V
    .locals 4

    const/16 v0, 0x2857

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3fd

    const/16 v3, 0x402

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static r()V
    .locals 4

    const/16 v0, 0x2858

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3fd

    const/16 v3, 0x407

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static s()V
    .locals 4

    const/16 v0, 0x2859

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3fe

    const/16 v3, 0x404

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static t()V
    .locals 4

    const/16 v0, 0x285e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3fc

    const/16 v3, 0x3e9

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static u()V
    .locals 4

    const/16 v0, 0x285f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3fa

    const/16 v3, 0x402

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
