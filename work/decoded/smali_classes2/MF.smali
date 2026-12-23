.class public LMF;
.super LQF;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNF;->getCollection()LQF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LQF<",
        "TE;TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:LNF;


# direct methods
.method public constructor <init>(LNF;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMF;->this$0:LNF;

    invoke-direct {p0}, LQF;-><init>()V

    return-void
.end method


# virtual methods
.method public colClear()V
    .locals 2

    const/16 v0, 0x2181

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LMF;->this$0:LNF;

    invoke-virtual {v1}, LNF;->clear()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public colGetEntry(II)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, LMF;->this$0:LNF;

    iget-object p2, p2, LNF;->mArray:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1
.end method

.method public colGetMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TE;TE;>;"
        }
    .end annotation

    const/16 v0, 0x217d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "not a map"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public colGetSize()I
    .locals 1

    .line 1
    iget-object v0, p0, LMF;->this$0:LNF;

    iget v0, v0, LNF;->mSize:I

    return v0
.end method

.method public colIndexOfKey(Ljava/lang/Object;)I
    .locals 2

    const/16 v0, 0x217b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LMF;->this$0:LNF;

    invoke-virtual {v1, p1}, LNF;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public colIndexOfValue(Ljava/lang/Object;)I
    .locals 2

    const/16 v0, 0x217c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LMF;->this$0:LNF;

    invoke-virtual {v1, p1}, LNF;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public colPut(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)V"
        }
    .end annotation

    const/16 p2, 0x217e

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LMF;->this$0:LNF;

    invoke-virtual {v0, p1}, LNF;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public colRemoveAt(I)V
    .locals 2

    const/16 v0, 0x2180

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LMF;->this$0:LNF;

    invoke-virtual {v1, p1}, LNF;->removeAt(I)Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public colSetValue(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    const/16 p1, 0x217f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not a map"

    invoke-direct {p2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method
