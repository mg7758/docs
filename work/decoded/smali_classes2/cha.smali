.class public Lcha;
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

    const/16 v0, 0x6e2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lnmc$a;

    aput-object v1, v7, v3

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x324b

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

    if-eqz v1, :cond_3

    .line 2
    iget v2, v1, Luga;->KNd:I

    if-lez v2, :cond_1

    .line 3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v3}, Lnmc$a;->a(ILjava/util/concurrent/TimeUnit;)Lnmc$a;

    move-result-object p1

    .line 4
    :cond_1
    iget v2, v1, Luga;->readTimeout:I

    if-lez v2, :cond_2

    .line 5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v3}, Lnmc$a;->c(ILjava/util/concurrent/TimeUnit;)Lnmc$a;

    move-result-object p1

    .line 6
    :cond_2
    iget v1, v1, Luga;->LNd:I

    if-lez v1, :cond_3

    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v2}, Lnmc$a;->b(ILjava/util/concurrent/TimeUnit;)Lnmc$a;

    move-result-object p1

    .line 8
    :cond_3
    invoke-interface {p1}, Lnmc$a;->request()Lumc;

    move-result-object v1

    invoke-interface {p1, v1}, Lnmc$a;->a(Lumc;)Lzmc;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
