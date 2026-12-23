.class public final LIo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public a:Lqo;

.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:LJo;


# direct methods
.method public constructor <init>(Lqo;Ljava/lang/Class;LJo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqo;",
            "Ljava/lang/Class<",
            "*>;",
            "LJo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIo;->a:Lqo;

    iput-object p2, p0, LIo;->b:Ljava/lang/Class;

    iput-object p3, p0, LIo;->c:LJo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/16 p1, 0xbb1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, LIo;->c:LJo;

    iget-object v1, p0, LIo;->b:Ljava/lang/Class;

    invoke-virtual {v0, p2, p3}, LJo;->a(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
