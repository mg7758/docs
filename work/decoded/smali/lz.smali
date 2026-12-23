.class public Llz;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljz;


# instance fields
.field public a:Lhz;


# direct methods
.method public constructor <init>(Lhz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz;->a:Lhz;

    return-void
.end method


# virtual methods
.method public a()Lfz;
    .locals 3

    const/16 v0, 0x12d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lfz;

    invoke-direct {v1}, Lfz;-><init>()V

    iget-object v2, p0, Llz;->a:Lhz;

    invoke-virtual {v2}, Lhz;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhz;->d(Ljava/lang/String;)V

    iget-object v2, p0, Llz;->a:Lhz;

    invoke-virtual {v2}, Lhz;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhz;->f(Ljava/lang/String;)V

    iget-object v2, p0, Llz;->a:Lhz;

    invoke-virtual {v2}, Lhz;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhz;->c(Ljava/lang/String;)V

    iget-object v2, p0, Llz;->a:Lhz;

    invoke-virtual {v2}, Lhz;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhz;->e(Ljava/lang/String;)V

    iget-object v2, p0, Llz;->a:Lhz;

    invoke-virtual {v2}, Lhz;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhz;->g(Ljava/lang/String;)V

    iget-object v2, p0, Llz;->a:Lhz;

    invoke-virtual {v2}, Lhz;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhz;->b(Ljava/lang/String;)V

    iget-object v2, p0, Llz;->a:Lhz;

    invoke-virtual {v2}, Lhz;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhz;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(JJ)Z
    .locals 2

    const/16 v0, 0x12d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Llz;->a:Lhz;

    invoke-virtual {v1}, Lhz;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, LRz;->a(Ljava/lang/String;JJ)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
