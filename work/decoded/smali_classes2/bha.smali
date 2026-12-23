.class public Lbha;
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
.method public final a(Lzmc;Lmmc;)Z
    .locals 11

    const/16 v0, 0x6e2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lbha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzmc;

    aput-object v1, v7, v9

    const-class v1, Lmmc;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x324a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object p1

    invoke-virtual {p1}, Lumc;->Hvc()Lmmc;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lmmc;->Rwc()I

    move-result v1

    invoke-virtual {p2}, Lmmc;->Rwc()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 4
    invoke-virtual {p1}, Lmmc;->_vc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmmc;->_vc()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v9, 0x1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final f(Lzmc;)Lumc;
    .locals 9

    const/16 v0, 0x6e2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzmc;

    aput-object v1, v7, v3

    const-class v8, Lumc;

    const/4 v5, 0x0

    const/16 v6, 0x3249

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lumc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p1}, Lzmc;->wxc()I

    move-result v1

    .line 2
    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object v2

    invoke-virtual {v2}, Lumc;->method()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :pswitch_0
    const-string v1, "Location"

    .line 4
    invoke-virtual {p1, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 6
    :cond_1
    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object v4

    invoke-virtual {v4}, Lumc;->Hvc()Lmmc;

    move-result-object v4

    invoke-virtual {v4, v1}, Lmmc;->resolve(Ljava/lang/String;)Lmmc;

    move-result-object v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 8
    :cond_2
    invoke-virtual {v1}, Lmmc;->_vc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object v5

    invoke-virtual {v5}, Lumc;->Hvc()Lmmc;

    move-result-object v5

    invoke-virtual {v5}, Lmmc;->_vc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 10
    :cond_3
    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object v4

    invoke-virtual {v4}, Lumc;->newBuilder()Lumc$a;

    move-result-object v4

    .line 11
    invoke-static {v2}, Lknc;->oF(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 12
    invoke-static {v2}, Lknc;->qF(Ljava/lang/String;)Z

    move-result v5

    .line 13
    invoke-static {v2}, Lknc;->pF(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v2, "GET"

    .line 14
    invoke-virtual {v4, v2, v3}, Lumc$a;->a(Ljava/lang/String;Lymc;)Lumc$a;

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    .line 15
    invoke-virtual {p1}, Lzmc;->request()Lumc;

    move-result-object v3

    invoke-virtual {v3}, Lumc;->body()Lymc;

    move-result-object v3

    .line 16
    :cond_5
    invoke-virtual {v4, v2, v3}, Lumc$a;->a(Ljava/lang/String;Lymc;)Lumc$a;

    :goto_0
    if-nez v5, :cond_6

    const-string v2, "Transfer-Encoding"

    .line 17
    invoke-virtual {v4, v2}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    const-string v2, "Content-Length"

    .line 18
    invoke-virtual {v4, v2}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    const-string v2, "Content-Type"

    .line 19
    invoke-virtual {v4, v2}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    .line 20
    :cond_6
    invoke-virtual {p0, p1, v1}, Lbha;->a(Lzmc;Lmmc;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Authorization"

    .line 21
    invoke-virtual {v4, p1}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    :cond_7
    const-string p1, "Host"

    .line 22
    invoke-virtual {v4, p1}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    .line 23
    invoke-virtual {v4, v1}, Lumc$a;->d(Lmmc;)Lumc$a;

    invoke-virtual {v4}, Lumc$a;->build()Lumc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 24
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public intercept(Lnmc$a;)Lzmc;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x6e2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lnmc$a;

    aput-object v1, v7, v3

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x3248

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

    if-eqz v2, :cond_2

    .line 3
    iget-boolean v2, v2, Luga;->MNd:Z

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {p1, v1}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v1}, Lbha;->f(Lzmc;)Lumc;

    move-result-object v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    move-object v1, v2

    .line 7
    :cond_2
    invoke-interface {p1, v1}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
