.class public Lcom/sdk/doutu/g/b;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a()V
    .locals 4

    const/16 v0, 0x286d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3fa

    const/16 v3, 0x408

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(I)V
    .locals 4

    const/16 v0, 0x286e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/c;

    const-string v3, "fromPage"

    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    const/16 p0, 0x402

    const/16 v3, 0x3f9

    invoke-direct {v1, p0, v3, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(II)V
    .locals 4

    const/16 v0, 0x2873

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/c;

    const-string v3, "scrollNum"

    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lcom/sdk/doutu/g/a/c;

    const-string v3, "visitPicNum"

    invoke-direct {p0, v3, p1}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x3fd

    const/16 v3, 0x3ea

    invoke-direct {v1, p1, v3, v2, p0}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(ILcom/sdk/doutu/database/object/PicInfo;)V
    .locals 6

    const/16 v0, 0x2874

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v3, 0x3ee

    if-eqz v1, :cond_3

    const-string v4, "fromPage"

    const-string v5, "fromPage"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "expId"

    const-string v5, "expId"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "expName"

    const-string v5, "expName"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "themeId"

    const-string v5, "themeId"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "themeName"

    const-string v5, "themeName"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "expType"

    const-string v5, "expType"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "word"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v4, "word"

    const-string v5, "word"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v4, "searchSource"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v4, "fromPage"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget v4, Lcom/sdk/doutu/g/a;->a:I

    if-ne v4, v3, :cond_3

    :cond_2
    const-string v4, "searchSource"

    const-string v5, "searchSource"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "picId"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "picUrl"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "picSource"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getGodId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v1, "godId"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getGodId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget p1, Lcom/sdk/doutu/g/a;->a:I

    const/16 v1, 0x3ea

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3f1

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3fa

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3f2

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3f3

    if-eq p1, v1, :cond_5

    if-eq p1, v3, :cond_5

    const/16 v1, 0x3f4

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3f5

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3f6

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3ec

    if-eq p1, v1, :cond_5

    const/16 v1, 0x404

    if-ne p1, v1, :cond_6

    :cond_5
    const-string p1, "firstPage"

    sget v1, Lcom/sdk/doutu/g/a;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance p1, Lcom/sdk/doutu/g/a/d;

    const/16 v1, 0x403

    invoke-direct {p1, p0, v1, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {p1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(IZ)V
    .locals 4

    const/16 v0, 0x286c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/c;

    const-string v3, "loadDataNum"

    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lcom/sdk/doutu/g/a/c;

    const-string v3, "hasLoadAllData"

    invoke-direct {p0, v3, p1}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x3f0

    const/16 v3, 0x3ea

    invoke-direct {v1, p1, v3, v2, p0}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 5

    const/16 v0, 0x2870

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_0

    const-string v3, "fromPage"

    const-string v4, "fromPage"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expId"

    const-string v4, "expId"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expName"

    const-string v4, "expName"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "themeId"

    const-string v4, "themeId"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "themeName"

    const-string v4, "themeName"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expType"

    const-string v4, "expType"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p0, :cond_1

    const-string v1, "picId"

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, -0x1

    if-eq p1, p0, :cond_2

    const-string p0, "picSource"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget p0, Lcom/sdk/doutu/g/a;->a:I

    const/16 p1, 0x3ea

    if-eq p0, p1, :cond_3

    const/16 p1, 0x3f1

    if-eq p0, p1, :cond_3

    const/16 p1, 0x3fa

    if-eq p0, p1, :cond_3

    const/16 p1, 0x3f2

    if-eq p0, p1, :cond_3

    const/16 p1, 0x3f3

    if-ne p0, p1, :cond_4

    :cond_3
    const-string p0, "firstPage"

    sget p1, Lcom/sdk/doutu/g/a;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance p0, Lcom/sdk/doutu/g/a/d;

    const/16 p1, 0x3fd

    const/16 v1, 0x3e9

    invoke-direct {p0, p1, v1, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {p0}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    const/16 v0, 0x2871

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "expId"

    const-string v4, "expId"

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expName"

    const-string v4, "expName"

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "themeId"

    const-string v4, "themeId"

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "themeName"

    const-string v4, "themeName"

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expType"

    const-string v4, "expType"

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "word"

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v3, "word"

    const-string v4, "word"

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget v3, Lcom/sdk/doutu/g/a;->a:I

    const/16 v4, 0x3ee

    if-ne v3, v4, :cond_1

    const-string v3, "searchSource"

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v3, "searchSource"

    const-string v4, "searchSource"

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p0, :cond_2

    const-string v2, "picId"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p0, -0x1

    if-eq p1, p0, :cond_3

    const-string p0, "picSource"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    const-string p0, "picUrl"

    invoke-virtual {v1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance p0, Lcom/sdk/doutu/g/a/d;

    const/16 p1, 0x3fd

    const/16 p2, 0x3fe

    invoke-direct {p0, p1, p2, v1}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {p0}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b()V
    .locals 5

    const/16 v0, 0x2872

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "expId"

    const-string v4, "expId"

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expName"

    const-string v4, "expName"

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "themeId"

    const-string v4, "themeId"

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "themeName"

    const-string v4, "themeName"

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expType"

    const-string v4, "expType"

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, Lcom/sdk/doutu/g/a/d;

    const/16 v3, 0x3fd

    const/16 v4, 0x401

    invoke-direct {v2, v3, v4, v1}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {v2}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(ILcom/sdk/doutu/database/object/PicInfo;)V
    .locals 6

    const/16 v0, 0x2875

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v3, 0x3ee

    if-eqz v1, :cond_3

    const-string v4, "fromPage"

    const-string v5, "fromPage"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "expId"

    const-string v5, "expId"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "expName"

    const-string v5, "expName"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "themeId"

    const-string v5, "themeId"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "themeName"

    const-string v5, "themeName"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "expType"

    const-string v5, "expType"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "word"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v4, "word"

    const-string v5, "word"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v4, "searchSource"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v4, "fromPage"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget v4, Lcom/sdk/doutu/g/a;->a:I

    if-ne v4, v3, :cond_3

    :cond_2
    const-string v4, "searchSource"

    const-string v5, "searchSource"

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "picId"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "picUrl"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_4

    const-string v1, "picSource"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget p1, Lcom/sdk/doutu/g/a;->a:I

    const/16 v1, 0x3ea

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3f1

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3fa

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3f2

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3f3

    if-eq p1, v1, :cond_5

    if-eq p1, v3, :cond_5

    const/16 v1, 0x3f4

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3f5

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3f6

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3ec

    if-ne p1, v1, :cond_6

    :cond_5
    const-string p1, "firstPage"

    sget v1, Lcom/sdk/doutu/g/a;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance p1, Lcom/sdk/doutu/g/a/d;

    const/16 v1, 0x3fd

    invoke-direct {p1, p0, v1, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {p1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(IZ)V
    .locals 4

    const/16 v0, 0x286f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    new-instance v2, Lcom/sdk/doutu/g/a/c;

    const-string v3, "loadDataNum"

    invoke-direct {v2, v3, p0}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lcom/sdk/doutu/g/a/c;

    const-string v3, "hasLoadAllData"

    invoke-direct {p0, v3, p1}, Lcom/sdk/doutu/g/a/c;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x3f1

    const/16 v3, 0x3ea

    invoke-direct {v1, p1, v3, v2, p0}, Lcom/sdk/doutu/g/a/d;-><init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c()V
    .locals 4

    const/16 v0, 0x2877

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/a/d;

    const/16 v2, 0x3e9

    const/16 v3, 0x40a

    invoke-direct {v1, v2, v3}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    invoke-static {v1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c(ILcom/sdk/doutu/database/object/PicInfo;)V
    .locals 6

    const/16 v0, 0x2876

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_3

    const-string v3, "fromPage"

    const-string v4, "fromPage"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expId"

    const-string v4, "expId"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expName"

    const-string v4, "expName"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "themeId"

    const-string v4, "themeId"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "themeName"

    const-string v4, "themeName"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "expType"

    const-string v4, "expType"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "word"

    invoke-virtual {v1, v3}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v3, "word"

    const-string v4, "word"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v3, "searchSource"

    invoke-virtual {v1, v3}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v3, "fromPage"

    invoke-virtual {v1, v3}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3ee

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget v3, Lcom/sdk/doutu/g/a;->a:I

    if-ne v3, v4, :cond_3

    :cond_2
    const-string v3, "searchSource"

    const-string v4, "searchSource"

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "picId"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "picUrl"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "picSource"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getGodId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v1, "godId"

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getGodId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance p1, Lcom/sdk/doutu/g/a/d;

    const/16 v1, 0x3fb

    invoke-direct {p1, p0, v1, v2}, Lcom/sdk/doutu/g/a/d;-><init>(IILjava/util/HashMap;)V

    invoke-static {p1}, Lcom/sdk/doutu/g/a;->a(Lcom/sdk/doutu/g/a/b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
