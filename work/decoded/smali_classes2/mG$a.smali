.class public LmG$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LmG;

.field public b:LeG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LeG<",
            "TE;>;"
        }
    .end annotation
.end field

.field public c:LeG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LeG<",
            "TE;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LmG;)V
    .locals 2

    iput-object p1, p0, LmG$a;->a:LmG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x223f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, LmG;->a()V

    :try_start_0
    iget-object v1, p1, LmG;->a:LeG;

    iget-object v1, v1, LeG;->a:LeG;

    iput-object v1, p0, LmG$a;->b:LeG;

    iget-object v1, p0, LmG$a;->b:LeG;

    if-eqz v1, :cond_0

    iget-object v1, p0, LmG$a;->b:LeG;

    invoke-virtual {v1}, LeG;->b()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LmG$a;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p1}, LmG;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, LmG;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method


# virtual methods
.method public final a(LeG;)LeG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LeG<",
            "TE;>;)",
            "LeG<",
            "TE;>;"
        }
    .end annotation

    const/16 v0, 0x2240

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :goto_0
    iget-object v1, p1, LeG;->a:LeG;

    if-ne v1, p1, :cond_0

    iget-object p1, p0, LmG$a;->a:LmG;

    iget-object p1, p1, LmG;->a:LeG;

    iget-object p1, p1, LeG;->a:LeG;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LeG;->b()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LmG$a;->b:LeG;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    const/16 v0, 0x2241

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LmG$a;->a:LmG;

    invoke-virtual {v1}, LmG;->a()V

    :try_start_0
    iget-object v1, p0, LmG$a;->b:LeG;

    if-eqz v1, :cond_1

    iget-object v1, p0, LmG$a;->d:Ljava/lang/Object;

    iget-object v2, p0, LmG$a;->b:LeG;

    iput-object v2, p0, LmG$a;->c:LeG;

    iget-object v2, p0, LmG$a;->b:LeG;

    invoke-virtual {p0, v2}, LmG$a;->a(LeG;)LeG;

    move-result-object v2

    iput-object v2, p0, LmG$a;->b:LeG;

    iget-object v2, p0, LmG$a;->b:LeG;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LmG$a;->b:LeG;

    invoke-virtual {v2}, LeG;->b()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LmG$a;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LmG$a;->a:LmG;

    invoke-virtual {v2}, LmG;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, LmG$a;->a:LmG;

    invoke-virtual {v2}, LmG;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public remove()V
    .locals 5

    const/16 v0, 0x2242

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LmG$a;->c:LeG;

    if-eqz v1, :cond_2

    iget-object v1, p0, LmG$a;->a:LmG;

    invoke-virtual {v1}, LmG;->a()V

    :try_start_0
    iget-object v1, p0, LmG$a;->c:LeG;

    const/4 v2, 0x0

    iput-object v2, p0, LmG$a;->c:LeG;

    iget-object v2, p0, LmG$a;->a:LmG;

    iget-object v2, v2, LmG;->a:LeG;

    :cond_0
    iget-object v3, v2, LeG;->a:LeG;

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v1, p0, LmG$a;->a:LmG;

    invoke-virtual {v1, v2, v3}, LmG;->a(LeG;LeG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v1, p0, LmG$a;->a:LmG;

    invoke-virtual {v1}, LmG;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, LmG$a;->a:LmG;

    invoke-virtual {v2}, LmG;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method
