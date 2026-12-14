.class public Lje0$f;
.super Lre0;
.source "NewApiCells.java"

# interfaces
.implements Lje0$a;


# annotations
.annotation runtime Lcom/alibaba/fastjson/annotation/JSONType;
    typeName = "NewApiCellWcdma"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public j:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lre0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lje0$f;->j:Z

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 5
    invoke-super {p0}, Lre0;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 4

    .line 1
    invoke-super {p0}, Lre0;->c()Ljd0;

    move-result-object v0

    invoke-virtual {v0}, Ljd0;->a()B

    move-result v0

    .line 2
    iget-boolean v1, p0, Lje0$f;->j:Z

    if-eqz v1, :cond_f

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    .line 3
    :cond_f
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 4
    invoke-super {p0, p1}, Lre0;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 6
    iput-boolean p1, p0, Lje0$f;->j:Z

    return-void
.end method

.method public b()Lle0$a;
    .registers 3

    .line 1
    new-instance v0, Lle0$e;

    invoke-direct {v0}, Lle0$e;-><init>()V

    .line 2
    invoke-virtual {p0}, Lre0;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lte0;->a(I)V

    .line 3
    invoke-virtual {p0}, Lre0;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lte0;->b(I)V

    .line 4
    invoke-virtual {p0}, Lje0$f;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Lle0$e;->a(Z)V

    .line 5
    invoke-virtual {p0}, Lre0;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lte0;->c(I)V

    .line 6
    invoke-virtual {p0}, Lre0;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lte0;->d(I)V

    .line 7
    invoke-virtual {p0}, Lre0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lte0;->e(I)V

    .line 8
    invoke-virtual {p0}, Lre0;->k()B

    move-result v1

    invoke-virtual {v0, v1}, Lte0;->a(B)V

    .line 9
    invoke-virtual {p0}, Lre0;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lte0;->f(I)V

    return-object v0
.end method

.method public d()Lke0$a;
    .registers 3

    .line 1
    new-instance v0, Lke0$e;

    invoke-direct {v0}, Lke0$e;-><init>()V

    .line 2
    invoke-virtual {p0}, Lre0;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lse0;->a(I)V

    .line 3
    invoke-virtual {p0}, Lre0;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lse0;->b(I)V

    .line 4
    invoke-virtual {p0}, Lje0$f;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Lke0$e;->a(Z)V

    .line 5
    invoke-virtual {p0}, Lre0;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lse0;->c(I)V

    .line 6
    invoke-virtual {p0}, Lre0;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lse0;->d(I)V

    .line 7
    invoke-virtual {p0}, Lre0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lse0;->e(I)V

    .line 8
    invoke-virtual {p0}, Lre0;->k()B

    move-result v1

    invoke-virtual {v0, v1}, Lse0;->a(B)V

    return-object v0
.end method

.method public l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lje0$f;->j:Z

    return v0
.end method
