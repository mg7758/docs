.class public LhG;
.super Ljava/util/concurrent/FutureTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiG;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LiG;


# direct methods
.method public constructor <init>(LiG;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, LhG;->a:LiG;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public done()V
    .locals 4

    const/16 v0, 0x221c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, LhG;->a:LiG;

    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LiG;->b(LiG;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, LhG;->a:LiG;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LiG;->b(LiG;Ljava/lang/Object;)V

    const-string v2, "PriorityAsyncTask"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LhG;->a:LiG;

    iget-object v3, v3, LiG;->c:Ljava/lang/Boolean;

    invoke-static {v2, v1, v3}, LfH;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
