.class public LHga;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lnmc;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lnmc$a;)Lzmc;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x6dd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lnmc$a;

    aput-object v1, v7, v3

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x31eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-interface {p1}, Lnmc$a;->request()Lumc;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lumc;->aZa()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luga;

    if-eqz v2, :cond_1

    .line 3
    iget-boolean v3, v2, Luga;->INd:Z

    if-eqz v3, :cond_1

    .line 4
    invoke-interface {p1}, Lnmc$a;->request()Lumc;

    move-result-object v1

    invoke-interface {p1, v1}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_1
    invoke-interface {p1, v1}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object p1

    const-string v1, "content-type"

    .line 6
    invoke-virtual {p1, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string/jumbo v3, "xml"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "json"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    if-eqz v2, :cond_5

    .line 9
    iget-boolean v1, v2, Luga;->GNd:Z

    if-nez v1, :cond_4

    iget-boolean v1, v2, Luga;->HNd:Z

    if-eqz v1, :cond_5

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_5
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object v1

    invoke-virtual {v1}, LBmc;->string()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const-string v3, "<?xml"

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 13
    :try_start_0
    invoke-static {v1}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "root"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->printStackTrace()V

    :goto_0
    const-string v1, "text/plain; charset=UTF-8"

    .line 15
    invoke-static {v1}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v1

    invoke-static {v1, v2}, LBmc;->create(Lomc;Ljava/lang/String;)LBmc;

    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lzmc;->newBuilder()Lzmc$a;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Lzmc$a;->a(LBmc;)Lzmc$a;

    .line 18
    invoke-virtual {p1}, Lzmc$a;->build()Lzmc;

    move-result-object p1

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_6
    const-string/jumbo v2, "{"

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "text/plain; charset=UTF-8"

    .line 21
    invoke-static {v2}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v2

    invoke-static {v2, v1}, LBmc;->create(Lomc;Ljava/lang/String;)LBmc;

    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lzmc;->newBuilder()Lzmc$a;

    move-result-object p1

    .line 23
    invoke-virtual {p1, v1}, Lzmc$a;->a(LBmc;)Lzmc$a;

    .line 24
    invoke-virtual {p1}, Lzmc$a;->build()Lzmc;

    move-result-object p1

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_7
    const-string v2, "text/plain; charset=UTF-8"

    .line 26
    invoke-static {v2}, Lomc;->parse(Ljava/lang/String;)Lomc;

    move-result-object v2

    invoke-static {v2, v1}, LBmc;->create(Lomc;Ljava/lang/String;)LBmc;

    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lzmc;->newBuilder()Lzmc$a;

    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Lzmc$a;->a(LBmc;)Lzmc$a;

    .line 29
    invoke-virtual {p1}, Lzmc$a;->build()Lzmc;

    move-result-object p1

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
