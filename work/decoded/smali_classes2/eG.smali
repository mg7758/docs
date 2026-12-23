.class public LeG;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:LeG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LeG<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:LlG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LlG<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2216

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LeG;->b:Z

    invoke-virtual {p0, p1}, LeG;->a(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()LfG;
    .locals 1

    iget-object v0, p0, LeG;->c:LlG;

    iget-object v0, v0, LlG;->a:LfG;

    return-object v0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/16 v0, 0x2217

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LeG;->c:LlG;

    goto :goto_0

    :cond_0
    instance-of v1, p1, LlG;

    if-eqz v1, :cond_1

    check-cast p1, LlG;

    iput-object p1, p0, LeG;->c:LlG;

    const/4 p1, 0x1

    iput-boolean p1, p0, LeG;->b:Z

    goto :goto_0

    :cond_1
    new-instance v1, LlG;

    sget-object v2, LfG;->d:LfG;

    invoke-direct {v1, v2, p1}, LlG;-><init>(LfG;Ljava/lang/Object;)V

    iput-object v1, p0, LeG;->c:LlG;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LeG;->c:LlG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p0, LeG;->b:Z

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, v0, LlG;->b:Ljava/lang/Object;

    return-object v0
.end method
