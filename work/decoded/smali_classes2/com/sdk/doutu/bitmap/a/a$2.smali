.class public Lcom/sdk/doutu/bitmap/a/a$2;
.super Lcom/sdk/doutu/bitmap/a/a$e;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/bitmap/a/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/bitmap/a/a$e<",
        "TParams;TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/bitmap/a/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/a$2;->a:Lcom/sdk/doutu/bitmap/a/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/a/a$e;-><init>(Lcom/sdk/doutu/bitmap/a/a$1;)V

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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x23c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/a$2;->a:Lcom/sdk/doutu/bitmap/a/a;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/a/a;->a(Lcom/sdk/doutu/bitmap/a/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0xa

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/a$2;->a:Lcom/sdk/doutu/bitmap/a/a;

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/a$e;->b:[Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/a/a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/bitmap/a/a;->a(Lcom/sdk/doutu/bitmap/a/a;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
