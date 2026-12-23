.class public LGqc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltqc;


# instance fields
.field public volatile GNi:Ltqc;

.field public HNi:Ljava/lang/Boolean;

.field public INi:Ljava/lang/reflect/Method;

.field public JNi:Lwqc;

.field public final KNi:Z

.field public eventQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lzqc;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Queue;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "Lzqc;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LGqc;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LGqc;->eventQueue:Ljava/util/Queue;

    .line 4
    iput-boolean p3, p0, LGqc;->KNi:Z

    return-void
.end method


# virtual methods
.method public K(Ljava/lang/String;)V
    .locals 2

    const v0, 0x10fd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1}, Ltqc;->K(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ltqc;)V
    .locals 0

    .line 13
    iput-object p1, p0, LGqc;->GNi:Ltqc;

    return-void
.end method

.method public a(Lvqc;Ljava/lang/String;)V
    .locals 2

    const v0, 0x10fd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->a(Lvqc;Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lvqc;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->a(Lvqc;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lvqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Ltqc;->a(Lvqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lvqc;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0x10fce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->a(Lvqc;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs a(Lvqc;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->a(Lvqc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lyqc;)V
    .locals 5

    const v0, 0x10fe0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    invoke-virtual {p0}, LGqc;->kAc()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    :try_start_0
    iget-object v1, p0, LGqc;->INi:Ljava/lang/reflect/Method;

    iget-object v2, p0, LGqc;->GNi:Ltqc;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fa2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0x10fbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 15
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lvqc;Ljava/lang/String;)V
    .locals 2

    const v0, 0x10fa6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->b(Lvqc;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lvqc;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fa7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->b(Lvqc;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lvqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 17
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Ltqc;->b(Lvqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lvqc;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0x10fc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->b(Lvqc;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b(Lvqc;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->b(Lvqc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0x10fc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lvqc;Ljava/lang/String;)V
    .locals 2

    const v0, 0x10fb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->c(Lvqc;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lvqc;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->c(Lvqc;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lvqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 18
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Ltqc;->c(Lvqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lvqc;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0x10faa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->c(Lvqc;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs c(Lvqc;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->c(Lvqc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lvqc;)Z
    .locals 2

    const v0, 0x10fc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1}, Ltqc;->c(Lvqc;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0x10fa4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10faf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lvqc;Ljava/lang/String;)V
    .locals 2

    const v0, 0x10fca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 18
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->d(Lvqc;Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lvqc;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->d(Lvqc;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lvqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fa8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Ltqc;->d(Lvqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lvqc;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0x10fb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->d(Lvqc;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs d(Lvqc;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->d(Lvqc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lvqc;)Z
    .locals 2

    const v0, 0x10fb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1}, Ltqc;->d(Lvqc;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public debug(Ljava/lang/String;)V
    .locals 2

    const v0, 0x10fac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1}, Ltqc;->debug(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public delegate()Ltqc;
    .locals 2

    const v0, 0x10fdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LGqc;->GNi:Ltqc;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LGqc;->GNi:Ltqc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    iget-boolean v1, p0, LGqc;->KNi:Z

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, LDqc;->FNi:LDqc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_1
    invoke-virtual {p0}, LGqc;->jAc()Ltqc;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0x10fd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fa3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Lvqc;Ljava/lang/String;)V
    .locals 2

    const v0, 0x10fbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->e(Lvqc;Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Lvqc;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 14
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->e(Lvqc;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Lvqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Ltqc;->e(Lvqc;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Lvqc;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0x10fda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 18
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->e(Lvqc;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs e(Lvqc;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Ltqc;->e(Lvqc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Lvqc;)Z
    .locals 2

    const v0, 0x10fa5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1}, Ltqc;->e(Lvqc;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const v0, 0x10fdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    check-cast p1, LGqc;

    .line 4
    iget-object v3, p0, LGqc;->name:Ljava/lang/String;

    iget-object p1, p1, LGqc;->name:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0x10fb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs f(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Lvqc;)Z
    .locals 2

    const v0, 0x10fd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1}, Ltqc;->f(Lvqc;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const v0, 0x10fd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ltqc;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LGqc;->name:Ljava/lang/String;

    return-object v0
.end method

.method public h(Lvqc;)Z
    .locals 2

    const v0, 0x10fbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1}, Ltqc;->h(Lvqc;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public hashCode()I
    .locals 2

    const v0, 0x10fdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LGqc;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public info(Ljava/lang/String;)V
    .locals 2

    const v0, 0x10fb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1}, Ltqc;->info(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isDebugEnabled()Z
    .locals 2

    const v0, 0x10fab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1}, Ltqc;->isDebugEnabled()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isErrorEnabled()Z
    .locals 2

    const v0, 0x10fcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1}, Ltqc;->isErrorEnabled()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isInfoEnabled()Z
    .locals 2

    const v0, 0x10fb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1}, Ltqc;->isInfoEnabled()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isTraceEnabled()Z
    .locals 2

    const v0, 0x10f9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1}, Ltqc;->isTraceEnabled()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isWarnEnabled()Z
    .locals 2

    const v0, 0x10fc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1}, Ltqc;->isWarnEnabled()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final jAc()Ltqc;
    .locals 3

    const v0, 0x10fde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LGqc;->JNi:Lwqc;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lwqc;

    iget-object v2, p0, LGqc;->eventQueue:Ljava/util/Queue;

    invoke-direct {v1, p0, v2}, Lwqc;-><init>(LGqc;Ljava/util/Queue;)V

    iput-object v1, p0, LGqc;->JNi:Lwqc;

    .line 3
    :cond_0
    iget-object v1, p0, LGqc;->JNi:Lwqc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public kAc()Z
    .locals 6

    const v0, 0x10fdf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LGqc;->HNi:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    :try_start_0
    iget-object v1, p0, LGqc;->GNi:Ltqc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "log"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Lyqc;

    aput-object v5, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, LGqc;->INi:Ljava/lang/reflect/Method;

    .line 4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, LGqc;->HNi:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, LGqc;->HNi:Ljava/lang/Boolean;

    .line 6
    :goto_0
    iget-object v1, p0, LGqc;->HNi:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public lAc()Z
    .locals 1

    .line 1
    iget-object v0, p0, LGqc;->GNi:Ltqc;

    instance-of v0, v0, LDqc;

    return v0
.end method

.method public mAc()Z
    .locals 1

    .line 1
    iget-object v0, p0, LGqc;->GNi:Ltqc;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public sb(Ljava/lang/String;)V
    .locals 2

    const v0, 0x10fc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1}, Ltqc;->sb(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tb(Ljava/lang/String;)V
    .locals 2

    const v0, 0x10fa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGqc;->delegate()Ltqc;

    move-result-object v1

    invoke-interface {v1, p1}, Ltqc;->tb(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
