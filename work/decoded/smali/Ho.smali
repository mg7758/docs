.class public final LHo;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Lqo;

.field public b:LJo;


# direct methods
.method public constructor <init>(Lqo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xbaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, LHo;->a:Lqo;

    new-instance p1, LJo;

    invoke-direct {p1, p0}, LJo;-><init>(LHo;)V

    iput-object p1, p0, LHo;->b:LJo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/16 v0, 0xbb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v3, LIo;

    iget-object v4, p0, LHo;->a:Lqo;

    iget-object v5, p0, LHo;->b:LJo;

    invoke-direct {v3, v4, p1, v5}, LIo;-><init>(Lqo;Ljava/lang/Class;LJo;)V

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a()Lqo;
    .locals 1

    iget-object v0, p0, LHo;->a:Lqo;

    return-object v0
.end method
