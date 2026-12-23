.class public LgG;
.super LiG$c;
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
        "LiG$c<",
        "TParams;TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LiG;


# direct methods
.method public constructor <init>(LiG;)V
    .locals 0

    iput-object p1, p0, LgG;->a:LiG;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LiG$c;-><init>(LgG;)V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    const/16 v0, 0x221b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LgG;->a:LiG;

    invoke-static {v1}, LiG;->a(LiG;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0xa

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v1, p0, LgG;->a:LiG;

    iget-object v2, p0, LiG$c;->b:[Ljava/lang/Object;

    invoke-virtual {v1, v2}, LiG;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LiG;->a(LiG;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
