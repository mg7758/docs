.class public LUA;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUA$a;
    }
.end annotation


# instance fields
.field public vSc:L_y;


# direct methods
.method public constructor <init>(LUA$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x140f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, L_y;

    invoke-direct {v1}, L_y;-><init>()V

    iput-object v1, p0, LUA;->vSc:L_y;

    invoke-virtual {p0, p1}, LUA;->p(LUA$a;)V

    invoke-static {p1}, LUA$a;->a(LUA$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LUA;->setChannel(Ljava/lang/String;)V

    invoke-static {p1}, LUA$a;->b(LUA$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LUA;->Ci(Ljava/lang/String;)V

    invoke-static {p1}, LUA$a;->h(LUA$a;)Z

    move-result v1

    invoke-virtual {p0, v1}, LUA;->Qf(Z)V

    invoke-static {p1}, LUA$a;->i(LUA$a;)Z

    move-result v1

    invoke-virtual {p0, v1}, LUA;->Rf(Z)V

    invoke-static {p1}, LUA$a;->j(LUA$a;)I

    move-result v1

    invoke-virtual {p0, v1}, LUA;->dl(I)V

    invoke-static {p1}, LUA$a;->k(LUA$a;)I

    move-result v1

    invoke-virtual {p0, v1}, LUA;->cl(I)V

    invoke-static {p1}, LUA$a;->l(LUA$a;)Z

    move-result p1

    invoke-virtual {p0, p1}, LUA;->Sf(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LUA$a;LTA;)V
    .locals 0

    invoke-direct {p0, p1}, LUA;-><init>(LUA$a;)V

    return-void
.end method

.method public constructor <init>(LUA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x140e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, L_y;

    iget-object p1, p1, LUA;->vSc:L_y;

    invoke-direct {v1, p1}, L_y;-><init>(L_y;)V

    iput-object v1, p0, LUA;->vSc:L_y;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Ci(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x1417

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LUA;->vSc:L_y;

    invoke-virtual {v1, p1}, L_y;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qf(Z)V
    .locals 2

    const/16 v0, 0x1415

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LUA;->vSc:L_y;

    invoke-virtual {v1, p1}, L_y;->b(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Rf(Z)V
    .locals 2

    const/16 v0, 0x1413

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LUA;->vSc:L_y;

    invoke-virtual {v1, p1}, L_y;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sf(Z)V
    .locals 2

    const/16 v0, 0x1412

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LUA;->vSc:L_y;

    invoke-virtual {v1, p1}, L_y;->c(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cl(I)V
    .locals 2

    const/16 v0, 0x1411

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LUA;->vSc:L_y;

    invoke-virtual {v1, p1}, L_y;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dl(I)V
    .locals 2

    const/16 v0, 0x1414

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LUA;->vSc:L_y;

    invoke-virtual {v1, p1}, L_y;->b(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final p(LUA$a;)V
    .locals 3

    const/16 v0, 0x1410

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LUA;->vSc:L_y;

    invoke-virtual {v1}, L_y;->a()LZy;

    move-result-object v1

    invoke-static {p1}, LUA$a;->m(LUA$a;)Z

    move-result v2

    invoke-virtual {v1, v2}, LZy;->a(Z)V

    invoke-static {p1}, LUA$a;->n(LUA$a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZy;->a(Ljava/lang/String;)V

    invoke-static {p1}, LUA$a;->o(LUA$a;)Z

    move-result v2

    invoke-virtual {v1, v2}, LZy;->d(Z)V

    invoke-static {p1}, LUA$a;->c(LUA$a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZy;->c(Ljava/lang/String;)V

    invoke-static {p1}, LUA$a;->d(LUA$a;)Z

    move-result v2

    invoke-virtual {v1, v2}, LZy;->b(Z)V

    invoke-static {p1}, LUA$a;->e(LUA$a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZy;->d(Ljava/lang/String;)V

    invoke-static {p1}, LUA$a;->f(LUA$a;)Z

    move-result v2

    invoke-virtual {v1, v2}, LZy;->c(Z)V

    invoke-static {p1}, LUA$a;->g(LUA$a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LZy;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final setChannel(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x1416

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LUA;->vSc:L_y;

    invoke-virtual {v1, p1}, L_y;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
