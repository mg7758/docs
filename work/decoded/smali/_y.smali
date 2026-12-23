.class public L_y;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:LZy;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    iput-object v1, p0, L_y;->e:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, L_y;->f:Ljava/lang/String;

    new-instance v1, LZy;

    invoke-direct {v1}, LZy;-><init>()V

    iput-object v1, p0, L_y;->g:LZy;

    const-string v1, ""

    iput-object v1, p0, L_y;->h:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, L_y;->i:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, L_y;->l:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(L_y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    iput-object v1, p0, L_y;->e:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, L_y;->f:Ljava/lang/String;

    new-instance v1, LZy;

    invoke-direct {v1}, LZy;-><init>()V

    iput-object v1, p0, L_y;->g:LZy;

    const-string v1, ""

    iput-object v1, p0, L_y;->h:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, L_y;->i:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, L_y;->l:Z

    iget-object v1, p1, L_y;->g:LZy;

    iput-object v1, p0, L_y;->g:LZy;

    iget-boolean v1, p1, L_y;->a:Z

    invoke-virtual {p0, v1}, L_y;->b(Z)V

    iget-object v1, p1, L_y;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, L_y;->a(Ljava/lang/String;)V

    iget-object v1, p1, L_y;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, L_y;->b(Ljava/lang/String;)V

    iget-object v1, p1, L_y;->e:Ljava/lang/String;

    invoke-virtual {p0, v1}, L_y;->c(Ljava/lang/String;)V

    iget-object v1, p1, L_y;->f:Ljava/lang/String;

    invoke-virtual {p0, v1}, L_y;->d(Ljava/lang/String;)V

    iget-object v1, p1, L_y;->h:Ljava/lang/String;

    invoke-virtual {p0, v1}, L_y;->e(Ljava/lang/String;)V

    iget-object v1, p1, L_y;->i:Ljava/lang/String;

    invoke-virtual {p0, v1}, L_y;->f(Ljava/lang/String;)V

    iget-boolean v1, p1, L_y;->b:Z

    invoke-virtual {p0, v1}, L_y;->a(Z)V

    iget v1, p1, L_y;->j:I

    invoke-virtual {p0, v1}, L_y;->b(I)V

    iget v1, p1, L_y;->k:I

    invoke-virtual {p0, v1}, L_y;->a(I)V

    iget-boolean p1, p1, L_y;->l:Z

    invoke-virtual {p0, p1}, L_y;->c(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()LZy;
    .locals 1

    iget-object v0, p0, L_y;->g:LZy;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, L_y;->k:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, L_y;->c:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, L_y;->b:Z

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, L_y;->k:I

    return v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, L_y;->j:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, L_y;->d:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, L_y;->a:Z

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, L_y;->j:I

    return v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, L_y;->e:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, L_y;->l:Z

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, L_y;->f:Ljava/lang/String;

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, L_y;->b:Z

    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, L_y;->h:Ljava/lang/String;

    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, L_y;->a:Z

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, L_y;->c:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, L_y;->i:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, L_y;->d:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, L_y;->e:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, L_y;->f:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, L_y;->h:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, L_y;->i:Ljava/lang/String;

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, L_y;->l:Z

    return v0
.end method
