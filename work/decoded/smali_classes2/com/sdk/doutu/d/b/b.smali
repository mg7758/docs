.class public Lcom/sdk/doutu/d/b/b;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/io/File;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    iput v0, p0, Lcom/sdk/doutu/d/b/b;->e:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/sdk/doutu/d/b/b;->f:I

    return-void
.end method


# virtual methods
.method public a()Lcom/sdk/doutu/d/b/a;
    .locals 4

    const/16 v0, 0x249a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/d/b/b;->a:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/sdk/doutu/d/b/b;->c:I

    if-lez v1, :cond_1

    iget v1, p0, Lcom/sdk/doutu/d/b/b;->d:I

    if-lez v1, :cond_1

    iget v1, p0, Lcom/sdk/doutu/d/b/b;->f:I

    if-ltz v1, :cond_0

    const/16 v2, 0x64

    if-gt v1, v2, :cond_0

    new-instance v1, Lcom/sdk/doutu/d/b/a;

    invoke-direct {v1}, Lcom/sdk/doutu/d/b/a;-><init>()V

    iget v2, p0, Lcom/sdk/doutu/d/b/b;->c:I

    iget v3, p0, Lcom/sdk/doutu/d/b/b;->d:I

    invoke-virtual {v1, v2, v3}, Lcom/sdk/doutu/d/b/a;->a(II)V

    iget v2, p0, Lcom/sdk/doutu/d/b/b;->b:I

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/d/b/a;->a(I)V

    iget v2, p0, Lcom/sdk/doutu/d/b/b;->f:I

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/d/b/a;->c(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/d/b/a;->b(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gif qaulity should between 0 to 100, it\'s not "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/d/b/b;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gif size should not be < 0, width = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/d/b/b;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , height = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/d/b/b;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "output file should not be null or non-exist"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public a(I)Lcom/sdk/doutu/d/b/b;
    .locals 0

    div-int/lit8 p1, p1, 0xa

    iput p1, p0, Lcom/sdk/doutu/d/b/b;->b:I

    return-object p0
.end method

.method public a(II)Lcom/sdk/doutu/d/b/b;
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/d/b/b;->c:I

    iput p2, p0, Lcom/sdk/doutu/d/b/b;->d:I

    return-object p0
.end method

.method public a(Ljava/io/File;)Lcom/sdk/doutu/d/b/b;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/d/b/b;->a:Ljava/io/File;

    return-object p0
.end method
