.class public Lmz;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lnz;

.field public c:Loz;

.field public d:Lgz;

.field public e:[Lfz;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz;->a:Ljava/lang/String;

    iput-object p2, p0, Lmz;->f:Ljava/lang/String;

    iput-object p3, p0, Lmz;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lgz;)V
    .locals 0

    iput-object p1, p0, Lmz;->d:Lgz;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfz;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x12d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmz;->e:[Lfz;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lfz;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lfz;

    goto :goto_0
.end method

.method public a(Lnz;)V
    .locals 0

    iput-object p1, p0, Lmz;->b:Lnz;

    return-void
.end method

.method public a(Loz;)V
    .locals 0

    iput-object p1, p0, Lmz;->c:Loz;

    return-void
.end method

.method public a()[Lfz;
    .locals 5

    const/16 v0, 0x12d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lmz;->e:[Lfz;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array v1, v2, [Lfz;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    array-length v3, v1

    new-array v3, v3, [Lfz;

    array-length v4, v1

    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public b()Lorg/json/JSONObject;
    .locals 6

    const/16 v0, 0x12d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lmz;->e:[Lfz;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lmz;->b:Lnz;

    if-eqz v3, :cond_1

    const-string v3, "header"

    iget-object v4, p0, Lmz;->b:Lnz;

    invoke-virtual {v4}, Lnz;->b()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v3, p0, Lmz;->c:Loz;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmz;->d:Lgz;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmz;->d:Lgz;

    invoke-virtual {v3}, Lgz;->a()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "properties"

    iget-object v5, p0, Lmz;->c:Loz;

    invoke-virtual {v5}, Loz;->a()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, Lmz;->f:Ljava/lang/String;

    iget-object v5, p0, Lmz;->g:Ljava/lang/String;

    invoke-static {v4, v5}, LNy;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "events_global_properties"

    :goto_0
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string v4, "events_global_properties"

    const-string v5, ""

    goto :goto_0

    :goto_1
    const-string v4, "events_common"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x0

    :goto_2
    iget-object v5, p0, Lmz;->e:[Lfz;

    array-length v5, v5

    if-ge v4, v5, :cond_4

    iget-object v5, p0, Lmz;->e:[Lfz;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lfz;->a()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const-string v4, "events"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, LPz;->a([B)[B

    move-result-object v2

    invoke-static {}, LKz;->a()[B

    move-result-object v3

    iget-object v4, p0, Lmz;->a:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LKz;->a(Ljava/lang/String;[B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LKz;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "event"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    const-string v2, "UploadData"

    const-string v3, "getBitZip(): Unsupported coding : utf-8"

    goto :goto_3

    :catch_1
    const-string v2, "UploadData"

    const-string v3, "event upload data - toJsonObj(): JSON Exception has happen"

    :goto_3
    invoke-static {v2, v3}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
