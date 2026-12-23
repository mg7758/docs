.class public LKF;
.super LQF;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLF;->getCollection()LQF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LQF<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:LLF;


# direct methods
.method public constructor <init>(LLF;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKF;->this$0:LLF;

    invoke-direct {p0}, LQF;-><init>()V

    return-void
.end method


# virtual methods
.method public colClear()V
    .locals 2

    const/16 v0, 0x2162

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LKF;->this$0:LLF;

    invoke-virtual {v1}, LSF;->clear()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public colGetEntry(II)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LKF;->this$0:LLF;

    iget-object v0, v0, LSF;->mArray:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1
.end method

.method public colGetMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LKF;->this$0:LLF;

    return-object v0
.end method

.method public colGetSize()I
    .locals 1

    .line 1
    iget-object v0, p0, LKF;->this$0:LLF;

    iget v0, v0, LSF;->mSize:I

    return v0
.end method

.method public colIndexOfKey(Ljava/lang/Object;)I
    .locals 2

    const/16 v0, 0x215d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LKF;->this$0:LLF;

    invoke-virtual {v1, p1}, LSF;->indexOfKey(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public colIndexOfValue(Ljava/lang/Object;)I
    .locals 2

    const/16 v0, 0x215e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LKF;->this$0:LLF;

    invoke-virtual {v1, p1}, LSF;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public colPut(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    const/16 v0, 0x215f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LKF;->this$0:LLF;

    invoke-virtual {v1, p1, p2}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public colRemoveAt(I)V
    .locals 2

    const/16 v0, 0x2161

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LKF;->this$0:LLF;

    invoke-virtual {v1, p1}, LSF;->removeAt(I)Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public colSetValue(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    const/16 v0, 0x2160

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LKF;->this$0:LLF;

    invoke-virtual {v1, p1, p2}, LSF;->setValueAt(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
