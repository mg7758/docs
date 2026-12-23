.class public LLga;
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

    const/16 v0, 0x6dd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LLga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lnmc$a;

    aput-object v1, v7, v3

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x31f1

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

    invoke-virtual {v1}, Lumc;->aZa()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luga;

    if-eqz v1, :cond_2

    .line 2
    iget-boolean v1, v1, Luga;->NNd:Z

    if-nez v1, :cond_2

    .line 3
    invoke-interface {p1}, Lnmc$a;->request()Lumc;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lumc;->newBuilder()Lumc$a;

    move-result-object v2

    const-string v3, "Accept-Encoding"

    .line 5
    invoke-virtual {v1, v3}, Lumc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "Range"

    invoke-virtual {v1, v3}, Lumc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Accept-Encoding"

    const-string v3, "identity"

    .line 6
    invoke-virtual {v2, v1, v3}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    .line 7
    :cond_1
    invoke-virtual {v2}, Lumc$a;->build()Lumc;

    move-result-object v1

    invoke-interface {p1, v1}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_2
    invoke-interface {p1}, Lnmc$a;->request()Lumc;

    move-result-object v1

    invoke-interface {p1, v1}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
