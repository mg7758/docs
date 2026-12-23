.class public Lcom/sdk/doutu/http/a/o;
.super Lcom/sdk/doutu/http/a/a;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/http/a/a;-><init>()V

    return-void
.end method

.method private b(Lorg/json/JSONObject;)Lcom/sdk/doutu/database/object/f;
    .locals 10

    const/16 v0, 0x28e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const-string v2, "url"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/sdk/doutu/database/object/f;

    invoke-direct {v1}, Lcom/sdk/doutu/database/object/f;-><init>()V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/database/object/g;->a(Ljava/lang/String;)V

    const-string v2, "width"

    const/16 v3, 0xf0

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "height"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/database/object/g;->a(I)V

    invoke-virtual {v1, v3}, Lcom/sdk/doutu/database/object/g;->b(I)V

    const-string v4, "textbox"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string/jumbo v4, "x"

    const/16 v5, 0xa

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v6, "y"

    invoke-virtual {p1, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "width"

    const/16 v7, 0x64

    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v8, "height"

    const/16 v9, 0x2d

    invoke-virtual {p1, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-gtz v6, :cond_2

    const/16 v6, 0x64

    :cond_2
    if-gtz p1, :cond_3

    const/16 p1, 0x2d

    :cond_3
    add-int/2addr v6, v4

    if-le v6, v2, :cond_4

    goto :goto_0

    :cond_4
    move v2, v6

    :goto_0
    add-int/2addr p1, v5

    if-le p1, v3, :cond_5

    move p1, v3

    :cond_5
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v5, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v3}, Lcom/sdk/doutu/database/object/f;->a(Landroid/graphics/Rect;)V

    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/http/a;->J:Ljava/lang/String;

    return-object v0
.end method

.method public varargs a([Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x28e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/http/a/a;->a([Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x28e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/util/NetUtils;->isCorrectResult(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "code"

    const/4 v5, -0x1

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "data"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/http/a/a;->j:Lcom/sdk/doutu/http/a/ag;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-interface {v1, v4}, Lcom/sdk/doutu/http/a/ag;->b([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, v1}, Lcom/sdk/doutu/http/a/o;->b(Lorg/json/JSONObject;)Lcom/sdk/doutu/database/object/f;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/http/a/a;->j:Lcom/sdk/doutu/http/a/ag;

    if-eqz p1, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    invoke-interface {p1, v1}, Lcom/sdk/doutu/http/a/ag;->a([Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/http/a/o;->a([Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
