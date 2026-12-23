.class public final Lup;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltp;


# static fields
.field public static a:Ltp;

.field public static b:Lsp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ltp;
    .locals 3

    const/16 v0, 0xc54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    sget-object v2, Lup;->a:Ltp;

    if-nez v2, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lvp;->a(Landroid/content/Context;Ljava/lang/String;)Lvp;

    move-result-object v1

    :goto_0
    sput-object v1, Lup;->b:Lsp;

    new-instance p0, Lup;

    invoke-direct {p0}, Lup;-><init>()V

    sput-object p0, Lup;->a:Ltp;

    :cond_2
    sget-object p0, Lup;->a:Ltp;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final a(Lrp;)Lqp;
    .locals 4

    const/16 v0, 0xc52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ler;

    invoke-direct {v1}, Ler;-><init>()V

    invoke-virtual {p1}, Lrp;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ler;->os:Ljava/lang/String;

    invoke-virtual {p1}, Lrp;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ler;->FCc:Ljava/lang/String;

    invoke-virtual {p1}, Lrp;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ler;->ICc:Ljava/lang/String;

    invoke-virtual {p1}, Lrp;->d()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ler;->JCc:Ljava/lang/String;

    invoke-virtual {p1}, Lrp;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ler;->token:Ljava/lang/String;

    invoke-virtual {p1}, Lrp;->f()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ler;->GCc:Ljava/lang/String;

    invoke-virtual {p1}, Lrp;->g()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ler;->version:Ljava/lang/String;

    invoke-virtual {p1}, Lrp;->h()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ler;->lastTime:Ljava/lang/String;

    invoke-virtual {p1}, Lrp;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, v1, Ler;->KCc:Ljava/util/Map;

    sget-object p1, Lup;->b:Lsp;

    invoke-interface {p1, v1}, Lsp;->a(Ler;)Lhr;

    move-result-object p1

    new-instance v1, Lqp;

    invoke-direct {v1}, Lqp;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    iget-boolean v2, p1, Lgr;->success:Z

    iput-boolean v2, v1, Lpp;->a:Z

    iget-object v2, p1, Lgr;->resultCode:Ljava/lang/String;

    iput-object v2, v1, Lpp;->b:Ljava/lang/String;

    iget-object v2, p1, Lhr;->FCc:Ljava/lang/String;

    iput-object v2, v1, Lqp;->c:Ljava/lang/String;

    iget-object v2, p1, Lhr;->token:Ljava/lang/String;

    iput-object v2, v1, Lqp;->d:Ljava/lang/String;

    iget-object v2, p1, Lhr;->NCc:Ljava/lang/String;

    iput-object v2, v1, Lqp;->e:Ljava/lang/String;

    iget-object v2, p1, Lhr;->version:Ljava/lang/String;

    iput-object v2, v1, Lqp;->f:Ljava/lang/String;

    iget-object v2, p1, Lhr;->OCc:Ljava/lang/String;

    iput-object v2, v1, Lqp;->g:Ljava/lang/String;

    iget-object v2, p1, Lhr;->LCc:Ljava/lang/String;

    iput-object v2, v1, Lqp;->i:Ljava/lang/String;

    iget-object p1, p1, Lhr;->PCc:Ljava/lang/String;

    const-string v2, "0"

    iput-object v2, v1, Lqp;->h:Ljava/lang/String;

    const-string v2, "0"

    iput-object v2, v1, Lqp;->j:Ljava/lang/String;

    invoke-static {p1}, Ljp;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lqp;->h:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0xc53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lup;->b:Lsp;

    invoke-interface {v1, p1}, Lsp;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
