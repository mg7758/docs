.class public Lcom/sdk/doutu/b/c;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/sdk/doutu/b/c;->c:Ljava/lang/String;

    iput p1, p0, Lcom/sdk/doutu/b/c;->a:I

    return-void
.end method

.method public constructor <init>(IZZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/sdk/doutu/b/c;->c:Ljava/lang/String;

    iput p1, p0, Lcom/sdk/doutu/b/c;->a:I

    iput-boolean p2, p0, Lcom/sdk/doutu/b/c;->j:Z

    iput-boolean p3, p0, Lcom/sdk/doutu/b/c;->k:Z

    iput-object p4, p0, Lcom/sdk/doutu/b/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/b/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/b/c;->i:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/b/c;->h:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/b/c;->k:Z

    return-void
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/b/c;->b:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/b/c;->c:Ljava/lang/String;

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/b/c;->k:Z

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/b/c;->i:I

    return v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/b/c;->d:Ljava/lang/String;

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/b/c;->a:I

    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/b/c;->e:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/b/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/b/c;->f:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/b/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/b/c;->g:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/b/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/b/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/b/c;->g:Ljava/lang/String;

    return-object v0
.end method
