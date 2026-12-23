.class public Lopc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LToc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lopc$a;,
        Lopc$b;
    }
.end annotation


# instance fields
.field public args:[Ljava/lang/Object;

.field public target:Ljava/lang/Object;

.field public vKi:Ljava/lang/Object;

.field public wKi:LRoc$b;

.field public xKi:Lfpc;


# direct methods
.method public constructor <init>(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lopc;->wKi:LRoc$b;

    .line 3
    iput-object p2, p0, Lopc;->vKi:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lopc;->target:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lopc;->args:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Fe()Ljava/lang/String;
    .locals 2

    const v0, 0x10d8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lopc;->wKi:LRoc$b;

    invoke-interface {v1}, LRoc$b;->Fe()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Lf()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lopc;->vKi:Ljava/lang/Object;

    return-object v0
.end method

.method public final Vb()Ljava/lang/String;
    .locals 2

    const v0, 0x10d8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lopc;->wKi:LRoc$b;

    invoke-interface {v1}, LRoc$b;->Vb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Lfpc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lopc;->xKi:Lfpc;

    return-void
.end method

.method public f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const v0, 0x10d91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lopc;->xKi:Lfpc;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v1}, Lfpc;->getFlags()I

    move-result v1

    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    and-int/lit16 v5, v1, 0x1000

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/lit16 v6, v1, 0x100

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    .line 4
    :goto_4
    iget-object v8, p0, Lopc;->xKi:Lfpc;

    invoke-virtual {v8}, Lfpc;->getState()[Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x0

    if-eqz v7, :cond_6

    if-nez v2, :cond_6

    const/4 v10, 0x1

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :goto_5
    add-int/2addr v9, v10

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    .line 5
    aget-object v10, p1, v4

    aput-object v10, v8, v4

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    if-eqz v7, :cond_9

    if-eqz v1, :cond_9

    if-eqz v2, :cond_8

    add-int/lit8 v3, v6, 0x1

    .line 6
    aget-object v1, p1, v6

    aput-object v1, v8, v4

    goto :goto_7

    :cond_8
    add-int/lit8 v3, v5, 0x1

    .line 7
    aget-object v1, p1, v5

    aput-object v1, v8, v5

    :cond_9
    :goto_7
    move v1, v3

    .line 8
    :goto_8
    array-length v2, p1

    if-ge v1, v2, :cond_a

    sub-int v2, v1, v3

    add-int/2addr v2, v9

    .line 9
    aget-object v4, p1, v1

    aput-object v4, v8, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 10
    :cond_a
    iget-object p1, p0, Lopc;->xKi:Lfpc;

    invoke-virtual {p1, v8}, Lfpc;->t([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getArgs()[Ljava/lang/Object;
    .locals 5

    const v0, 0x10d89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lopc;->args:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    new-array v1, v2, [Ljava/lang/Object;

    iput-object v1, p0, Lopc;->args:[Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v1, p0, Lopc;->args:[Ljava/lang/Object;

    array-length v3, v1

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    array-length v4, v1

    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public getSignature()LUoc;
    .locals 2

    const v0, 0x10d8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lopc;->wKi:LRoc$b;

    invoke-interface {v1}, LRoc$b;->getSignature()LUoc;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getTarget()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lopc;->target:Ljava/lang/Object;

    return-object v0
.end method

.method public je()LRoc$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lopc;->wKi:LRoc$b;

    return-object v0
.end method

.method public proceed()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const v0, 0x10d90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lopc;->xKi:Lfpc;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {v1}, Lfpc;->getState()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfpc;->t([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final toShortString()Ljava/lang/String;
    .locals 2

    const v0, 0x10d8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lopc;->wKi:LRoc$b;

    invoke-interface {v1}, LRoc$b;->toShortString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x10d8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lopc;->wKi:LRoc$b;

    invoke-interface {v1}, LRoc$b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public xh()Ldpc;
    .locals 2

    const v0, 0x10d8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lopc;->wKi:LRoc$b;

    invoke-interface {v1}, LRoc$b;->xh()Ldpc;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
