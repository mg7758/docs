.class public final LQF$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ArrayIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mCanRemove:Z

.field public mIndex:I

.field public final mOffset:I

.field public mSize:I

.field public final synthetic this$0:LQF;


# direct methods
.method public constructor <init>(LQF;I)V
    .locals 2

    .line 1
    iput-object p1, p0, LQF$a;->this$0:LQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x218a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LQF$a;->mCanRemove:Z

    .line 3
    iput p2, p0, LQF$a;->mOffset:I

    .line 4
    invoke-virtual {p1}, LQF;->colGetSize()I

    move-result p1

    iput p1, p0, LQF$a;->mSize:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, LQF$a;->mIndex:I

    iget v1, p0, LQF$a;->mSize:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/16 v0, 0x218b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LQF$a;->this$0:LQF;

    iget v2, p0, LQF$a;->mIndex:I

    iget v3, p0, LQF$a;->mOffset:I

    invoke-virtual {v1, v2, v3}, LQF;->colGetEntry(II)Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, p0, LQF$a;->mIndex:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, LQF$a;->mIndex:I

    .line 3
    iput-boolean v3, p0, LQF$a;->mCanRemove:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public remove()V
    .locals 3

    const/16 v0, 0x218c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LQF$a;->mCanRemove:Z

    if-eqz v1, :cond_0

    .line 2
    iget v1, p0, LQF$a;->mIndex:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LQF$a;->mIndex:I

    .line 3
    iget v1, p0, LQF$a;->mSize:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LQF$a;->mSize:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, LQF$a;->mCanRemove:Z

    .line 5
    iget-object v1, p0, LQF$a;->this$0:LQF;

    iget v2, p0, LQF$a;->mIndex:I

    invoke-virtual {v1, v2}, LQF;->colRemoveAt(I)V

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
