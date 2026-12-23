.class public Lcom/sogou/pay/sdk/a/b/a/a$2;
.super Lcom/sogou/pay/sdk/a/b/a/a$d;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/pay/sdk/a/b/a/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/pay/sdk/a/b/a/a$d<",
        "TParams;TResult;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/pay/sdk/a/b/a/a;


# direct methods
.method public constructor <init>(Lcom/sogou/pay/sdk/a/b/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/pay/sdk/a/b/a/a$2;->a:Lcom/sogou/pay/sdk/a/b/a/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/sogou/pay/sdk/a/b/a/a$d;-><init>(Lcom/sogou/pay/sdk/a/b/a/a$1;)V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 9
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

    const v0, 0x8523

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/pay/sdk/a/b/a/a$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x4536

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/pay/sdk/a/b/a/a$2;->a:Lcom/sogou/pay/sdk/a/b/a/a;

    invoke-static {v1}, Lcom/sogou/pay/sdk/a/b/a/a;->a(Lcom/sogou/pay/sdk/a/b/a/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0xa

    .line 2
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/pay/sdk/a/b/a/a$2;->a:Lcom/sogou/pay/sdk/a/b/a/a;

    iget-object v2, p0, Lcom/sogou/pay/sdk/a/b/a/a$d;->b:[Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/sogou/pay/sdk/a/b/a/a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/pay/sdk/a/b/a/a;->a(Lcom/sogou/pay/sdk/a/b/a/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
