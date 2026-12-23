.class public Lcom/sdk/doutu/http/a/y;
.super Lcom/sdk/doutu/http/a/a;
.source "SogouSource"


# instance fields
.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/http/a/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sdk/doutu/http/a/y;->n:I

    return-void
.end method

.method public static a(Lcom/sdk/doutu/database/object/PicInfo;Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0x28fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    const-string v1, "url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setPath(Ljava/lang/String;)V

    const-string v1, "size"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setFileSize(I)V

    const-string v1, "height"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setRealHeight(I)V

    const-string v1, "width"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setRealWidth(I)V

    const-string v1, "id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setId(Ljava/lang/String;)V

    const-string v1, "markUrl"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setMarkUrl(Ljava/lang/String;)V

    const-string v1, "imageSource"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setImageSource(I)V

    const-string v1, "sourceName"

    const-string/jumbo v2, "\u641c\u72d7\u8868\u60c5\u641c\u7d22"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setSourceName(Ljava/lang/String;)V

    const-string v1, "sourceDomain"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setSourceDomain(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/sdk/doutu/http/a/y;->a(Lorg/json/JSONObject;Lcom/sdk/doutu/database/object/PicInfo;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getRealHeight()I

    move-result p1

    const/16 v1, 0xf0

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setRealHeight(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/PicInfo;->getRealWidth()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setRealWidth(I)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 3

    const/16 v0, 0x28ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "user"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "id"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/database/object/PicInfo;->setAuthor(Ljava/lang/String;)V

    const-string v1, "name"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sdk/doutu/database/object/PicInfo;->setNickName(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/sdk/doutu/database/object/PicInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0x28fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_0

    new-instance v1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-direct {v1}, Lcom/sdk/doutu/database/object/PicInfo;-><init>()V

    invoke-static {v1, p0}, Lcom/sdk/doutu/http/a/y;->a(Lcom/sdk/doutu/database/object/PicInfo;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0x28fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    const-string v2, "data"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/sdk/doutu/http/a/y;->a(Ljava/util/List;Lorg/json/JSONArray;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/util/List;Lorg/json/JSONArray;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0x28fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto :goto_6

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const-string v2, "GetPicInfoClient"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "size = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_6

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "GetPicInfoClient"

    sget-boolean v5, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "jobject = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    const-string v5, ""

    :goto_2
    invoke-static {v4, v5}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {v3}, Lcom/sdk/doutu/http/a/y;->b(Lorg/json/JSONObject;)Lcom/sdk/doutu/database/object/PicInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result v4

    const/4 v5, -0x1

    if-le v4, v5, :cond_5

    iget v5, p0, Lcom/sdk/doutu/http/a/y;->n:I

    if-gez v5, :cond_4

    :goto_3
    iput v4, p0, Lcom/sdk/doutu/http/a/y;->n:I

    goto :goto_4

    :cond_4
    if-eq v5, v4, :cond_5

    const/16 v4, 0x1e

    goto :goto_3

    :cond_5
    :goto_4
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
