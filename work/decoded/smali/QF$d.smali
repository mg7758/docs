.class public final LQF$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MapIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public mEnd:I

.field public mEntryValid:Z

.field public mIndex:I

.field public final synthetic this$0:LQF;


# direct methods
.method public constructor <init>(LQF;)V
    .locals 2

    .line 1
    iput-object p1, p0, LQF$d;->this$0:LQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x21ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LQF$d;->mEntryValid:Z

    .line 3
    invoke-virtual {p1}, LQF;->colGetSize()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LQF$d;->mEnd:I

    const/4 p1, -0x1

    .line 4
    iput p1, p0, LQF$d;->mIndex:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/16 v0, 0x21b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LQF$d;->mEntryValid:Z

    if-eqz v1, :cond_2

    .line 2
    instance-of v1, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 4
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LQF$d;->this$0:LQF;

    iget v4, p0, LQF$d;->mIndex:I

    invoke-virtual {v3, v4, v2}, LQF;->colGetEntry(II)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, LPF;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LQF$d;->this$0:LQF;

    iget v4, p0, LQF$d;->mIndex:I

    invoke-virtual {v1, v4, v3}, LQF;->colGetEntry(II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LPF;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    const/16 v0, 0x21ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LQF$d;->mEntryValid:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LQF$d;->this$0:LQF;

    iget v2, p0, LQF$d;->mIndex:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LQF;->colGetEntry(II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This container does not support retaining Map.Entry objects"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/16 v0, 0x21af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LQF$d;->mEntryValid:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LQF$d;->this$0:LQF;

    iget v2, p0, LQF$d;->mIndex:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, LQF;->colGetEntry(II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This container does not support retaining Map.Entry objects"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, LQF$d;->mIndex:I

    iget v1, p0, LQF$d;->mEnd:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 6

    const/16 v0, 0x21b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LQF$d;->mEntryValid:Z

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LQF$d;->this$0:LQF;

    iget v2, p0, LQF$d;->mIndex:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LQF;->colGetEntry(II)Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget-object v2, p0, LQF$d;->this$0:LQF;

    iget v4, p0, LQF$d;->mIndex:I

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, LQF;->colGetEntry(II)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v1, v3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This container does not support retaining Map.Entry objects"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x21b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LQF$d;->next()Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public next()Ljava/util/Map$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 2
    iget v0, p0, LQF$d;->mIndex:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LQF$d;->mIndex:I

    .line 3
    iput-boolean v1, p0, LQF$d;->mEntryValid:Z

    return-object p0
.end method

.method public remove()V
    .locals 3

    const/16 v0, 0x21ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LQF$d;->mEntryValid:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LQF$d;->this$0:LQF;

    iget v2, p0, LQF$d;->mIndex:I

    invoke-virtual {v1, v2}, LQF;->colRemoveAt(I)V

    .line 3
    iget v1, p0, LQF$d;->mIndex:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LQF$d;->mIndex:I

    .line 4
    iget v1, p0, LQF$d;->mEnd:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LQF$d;->mEnd:I

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LQF$d;->mEntryValid:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    const/16 v0, 0x21b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LQF$d;->mEntryValid:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LQF$d;->this$0:LQF;

    iget v2, p0, LQF$d;->mIndex:I

    invoke-virtual {v1, v2, p1}, LQF;->colSetValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x21b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LQF$d;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LQF$d;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
