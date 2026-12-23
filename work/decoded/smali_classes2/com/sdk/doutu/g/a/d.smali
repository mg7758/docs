.class public Lcom/sdk/doutu/g/a/d;
.super Lcom/sdk/doutu/g/a/b;
.source "SogouSource"


# instance fields
.field public m:I

.field public n:I

.field public o:[Lcom/sdk/doutu/g/a/a;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/g/a/b;-><init>()V

    iput p2, p0, Lcom/sdk/doutu/g/a/d;->m:I

    iput p1, p0, Lcom/sdk/doutu/g/a/d;->n:I

    return-void
.end method

.method public constructor <init>(IILcom/sdk/doutu/g/a/a;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    const/16 p1, 0x2867

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/sdk/doutu/g/a/a;

    iput-object p2, p0, Lcom/sdk/doutu/g/a/d;->o:[Lcom/sdk/doutu/g/a/a;

    iget-object p2, p0, Lcom/sdk/doutu/g/a/d;->o:[Lcom/sdk/doutu/g/a/a;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    const/16 p1, 0x2868

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/sdk/doutu/g/a/a;

    iput-object p2, p0, Lcom/sdk/doutu/g/a/d;->o:[Lcom/sdk/doutu/g/a/a;

    iget-object p2, p0, Lcom/sdk/doutu/g/a/d;->o:[Lcom/sdk/doutu/g/a/a;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const/4 p3, 0x1

    aput-object p4, p2, p3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(IILcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;Lcom/sdk/doutu/g/a/a;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    const/16 p1, 0x2869

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x3

    new-array p2, p2, [Lcom/sdk/doutu/g/a/a;

    iput-object p2, p0, Lcom/sdk/doutu/g/a/d;->o:[Lcom/sdk/doutu/g/a/a;

    iget-object p2, p0, Lcom/sdk/doutu/g/a/d;->o:[Lcom/sdk/doutu/g/a/a;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const/4 p3, 0x1

    aput-object p4, p2, p3

    const/4 p3, 0x2

    aput-object p5, p2, p3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(IILjava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/g/a/d;-><init>(II)V

    const/16 p1, 0x286a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p2

    new-array p2, p2, [Lcom/sdk/doutu/g/a/a;

    iput-object p2, p0, Lcom/sdk/doutu/g/a/d;->o:[Lcom/sdk/doutu/g/a/a;

    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/sdk/doutu/g/a/e;

    invoke-direct {v2, v1, v0}, Lcom/sdk/doutu/g/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/g/a/d;->o:[Lcom/sdk/doutu/g/a/a;

    add-int/lit8 v1, p3, 0x1

    aput-object v2, v0, p3

    move p3, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x286b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sdk/doutu/g/a/b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "&page="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/g/a/d;->n:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "&"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "action"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/g/a/d;->m:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sdk/doutu/g/a/d;->o:[Lcom/sdk/doutu/g/a/a;

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/sdk/doutu/g/a/d;->o:[Lcom/sdk/doutu/g/a/a;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v4, v3, v2

    if-eqz v4, :cond_0

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/sdk/doutu/g/a/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
