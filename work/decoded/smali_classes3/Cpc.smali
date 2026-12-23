.class public LCpc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lzpc;


# static fields
.field public static DEBUG:Z

.field public static uMi:I


# instance fields
.field public AMi:Lzpc$b;

.field public BMi:LXpc;

.field public CMi:Ljava/nio/ByteBuffer;

.field public DMi:Lcqc;

.field public EMi:Ljava/lang/String;

.field public FMi:Ljava/lang/Boolean;

.field public GMi:Ljava/lang/String;

.field public HMi:J

.field public channel:Ljava/nio/channels/ByteChannel;

.field public fLi:LHpc;

.field public final kKi:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public key:Ljava/nio/channels/SelectionKey;

.field public lzi:Ljava/lang/Integer;

.field public final vMi:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final wMi:LDpc;

.field public volatile workerThread:Lmqc$b;

.field public volatile xMi:Z

.field public yMi:Lzpc$a;

.field public zMi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LHpc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10e83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x4000

    .line 1
    sput v1, LCpc;->uMi:I

    const/4 v1, 0x0

    .line 2
    sput-boolean v1, LCpc;->DEBUG:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(LDpc;LHpc;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10e61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, LCpc;->xMi:Z

    .line 10
    sget-object v2, Lzpc$a;->Dxi:Lzpc$a;

    iput-object v2, p0, LCpc;->yMi:Lzpc$a;

    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, LCpc;->fLi:LHpc;

    .line 12
    iput-object v2, p0, LCpc;->BMi:LXpc;

    .line 13
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    .line 14
    iput-object v2, p0, LCpc;->DMi:Lcqc;

    .line 15
    iput-object v2, p0, LCpc;->EMi:Ljava/lang/String;

    .line 16
    iput-object v2, p0, LCpc;->lzi:Ljava/lang/Integer;

    .line 17
    iput-object v2, p0, LCpc;->FMi:Ljava/lang/Boolean;

    .line 18
    iput-object v2, p0, LCpc;->GMi:Ljava/lang/String;

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LCpc;->HMi:J

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    .line 20
    iget-object v1, p0, LCpc;->AMi:Lzpc$b;

    sget-object v2, Lzpc$b;->SERVER:Lzpc$b;

    if-eq v1, v2, :cond_2

    .line 21
    :cond_0
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v1, p0, LCpc;->vMi:Ljava/util/concurrent/BlockingQueue;

    .line 22
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v1, p0, LCpc;->kKi:Ljava/util/concurrent/BlockingQueue;

    .line 23
    iput-object p1, p0, LCpc;->wMi:LDpc;

    .line 24
    sget-object p1, Lzpc$b;->Fxi:Lzpc$b;

    iput-object p1, p0, LCpc;->AMi:Lzpc$b;

    if-eqz p2, :cond_1

    .line 25
    invoke-virtual {p2}, LHpc;->copyInstance()LHpc;

    move-result-object p1

    iput-object p1, p0, LCpc;->fLi:LHpc;

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "parameters must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public constructor <init>(LDpc;LHpc;Ljava/net/Socket;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2}, LCpc;-><init>(LDpc;LHpc;)V

    return-void
.end method

.method public constructor <init>(LDpc;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDpc;",
            "Ljava/util/List<",
            "LHpc;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    check-cast v0, LHpc;

    invoke-direct {p0, p1, v0}, LCpc;-><init>(LDpc;LHpc;)V

    const p1, 0x10e60

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v0, Lzpc$b;->SERVER:Lzpc$b;

    iput-object v0, p0, LCpc;->AMi:Lzpc$b;

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-object p2, p0, LCpc;->zMi:Ljava/util/List;

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LCpc;->zMi:Ljava/util/List;

    .line 6
    iget-object p2, p0, LCpc;->zMi:Ljava/util/List;

    new-instance v0, LKpc;

    invoke-direct {v0}, LKpc;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :goto_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(LDpc;Ljava/util/List;Ljava/net/Socket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDpc;",
            "Ljava/util/List<",
            "LHpc;",
            ">;",
            "Ljava/net/Socket;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2}, LCpc;-><init>(LDpc;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LRpc;
        }
    .end annotation

    const v0, 0x10e6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, LCpc;->fLi:LHpc;

    iget-object v2, p0, LCpc;->AMi:Lzpc$b;

    sget-object v3, Lzpc$b;->Fxi:Lzpc$b;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, p1, v2}, LHpc;->ub(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LCpc;->f(Ljava/util/Collection;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot send \'null\' data to a WebSocketImpl."

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public final Lb(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    const v0, 0x10e7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {p0, v1}, LCpc;->write(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Oa()Z
    .locals 2

    .line 1
    iget-object v0, p0, LCpc;->yMi:Lzpc$a;

    sget-object v1, Lzpc$a;->Exi:Lzpc$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Uj()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/channels/NotYetConnectedException;
        }
    .end annotation

    const v0, 0x10e75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, L_pc;

    invoke-direct {v1}, L_pc;-><init>()V

    invoke-virtual {p0, v1}, LCpc;->a(LXpc;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wzc()V
    .locals 6

    const v0, 0x10e6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LCpc;->nh()Lzpc$a;

    move-result-object v1

    sget-object v2, Lzpc$a;->Dxi:Lzpc$a;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p0, v1, v3}, LCpc;->bb(IZ)V

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v1, p0, LCpc;->xMi:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LCpc;->lzi:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LCpc;->EMi:Ljava/lang/String;

    iget-object v3, p0, LCpc;->FMi:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, LCpc;->j(ILjava/lang/String;Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, LCpc;->fLi:LHpc;

    invoke-virtual {v1}, LHpc;->Yzc()LHpc$a;

    move-result-object v1

    sget-object v2, LHpc$a;->NONE:LHpc$a;

    const/16 v4, 0x3e8

    if-ne v1, v2, :cond_2

    .line 6
    invoke-virtual {p0, v4, v3}, LCpc;->bb(IZ)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, LCpc;->fLi:LHpc;

    invoke-virtual {v1}, LHpc;->Yzc()LHpc$a;

    move-result-object v1

    sget-object v2, LHpc$a;->Gxi:LHpc$a;

    const/16 v5, 0x3ee

    if-ne v1, v2, :cond_4

    .line 8
    iget-object v1, p0, LCpc;->AMi:Lzpc$b;

    sget-object v2, Lzpc$b;->SERVER:Lzpc$b;

    if-ne v1, v2, :cond_3

    .line 9
    invoke-virtual {p0, v5, v3}, LCpc;->bb(IZ)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0, v4, v3}, LCpc;->bb(IZ)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p0, v5, v3}, LCpc;->bb(IZ)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xzc()J
    .locals 2

    .line 1
    iget-wide v0, p0, LCpc;->HMi:J

    return-wide v0
.end method

.method public Za(I)V
    .locals 3

    const v0, 0x10e6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0, p1, v1, v2}, LCpc;->i(ILjava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LMpc;)V
    .locals 3

    const v0, 0x10e6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, LMpc;->auc()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, LCpc;->i(ILjava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LXpc$a;Ljava/nio/ByteBuffer;Z)V
    .locals 2

    const v0, 0x10e73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    iget-object v1, p0, LCpc;->fLi:LHpc;

    invoke-virtual {v1, p1, p2, p3}, LHpc;->b(LXpc$a;Ljava/nio/ByteBuffer;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LCpc;->f(Ljava/util/Collection;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LXpc;)V
    .locals 4

    const v0, 0x10e74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    sget-boolean v1, LCpc;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 9
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "send frame: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v1, p0, LCpc;->fLi:LHpc;

    invoke-virtual {v1, p1}, LHpc;->d(LXpc;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, LCpc;->write(Ljava/nio/ByteBuffer;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ldqc;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LOpc;
        }
    .end annotation

    const v0, 0x10e78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    iget-object v1, p0, LCpc;->fLi:LHpc;

    invoke-virtual {v1, p1}, LHpc;->b(Ldqc;)Ldqc;

    move-result-object v1

    iput-object v1, p0, LCpc;->DMi:Lcqc;

    .line 13
    invoke-interface {p1}, Lcqc;->yh()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LCpc;->GMi:Ljava/lang/String;

    .line 14
    :try_start_0
    iget-object p1, p0, LCpc;->wMi:LDpc;

    iget-object v1, p0, LCpc;->DMi:Lcqc;

    invoke-interface {p1, p0, v1}, LDpc;->a(Lzpc;Lcqc;)V
    :try_end_0
    .catch LMpc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-object p1, p0, LCpc;->fLi:LHpc;

    iget-object v1, p0, LCpc;->DMi:Lcqc;

    iget-object v2, p0, LCpc;->AMi:Lzpc$b;

    invoke-virtual {p1, v1, v2}, LHpc;->a(Lhqc;Lzpc$b;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LCpc;->Lb(Ljava/util/List;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception p1

    .line 17
    iget-object v1, p0, LCpc;->wMi:LDpc;

    invoke-interface {v1, p0, p1}, LDpc;->a(Lzpc;Ljava/lang/Exception;)V

    .line 18
    new-instance v1, LOpc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rejected because of"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, LOpc;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 19
    :catch_1
    new-instance p1, LOpc;

    const-string v1, "Handshake data rejected by client."

    invoke-direct {p1, v1}, LOpc;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public final a(Lhqc;)V
    .locals 4

    const v0, 0x10e7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 20
    sget-boolean v1, LCpc;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 21
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "open using draft: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LCpc;->fLi:LHpc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 22
    :cond_0
    sget-object v1, Lzpc$a;->OPEN:Lzpc$a;

    iput-object v1, p0, LCpc;->yMi:Lzpc$a;

    .line 23
    :try_start_0
    iget-object v1, p0, LCpc;->wMi:LDpc;

    invoke-interface {v1, p0, p1}, LDpc;->a(Lzpc;Lhqc;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 24
    iget-object v1, p0, LCpc;->wMi:LDpc;

    invoke-interface {v1, p0, p1}, LDpc;->a(Lzpc;Ljava/lang/Exception;)V

    .line 25
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            LRpc;
        }
    .end annotation

    const v0, 0x10e70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, LCpc;->fLi:LHpc;

    iget-object v2, p0, LCpc;->AMi:Lzpc$b;

    sget-object v3, Lzpc$b;->Fxi:Lzpc$b;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, p1, v2}, LHpc;->b(Ljava/nio/ByteBuffer;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LCpc;->f(Ljava/util/Collection;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot send \'null\' data to a WebSocketImpl."

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public bb(IZ)V
    .locals 2

    const v0, 0x10e68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 1
    invoke-virtual {p0, p1, v1, p2}, LCpc;->j(ILjava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public close()V
    .locals 2

    const v0, 0x10e82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x3e8

    .line 1
    invoke-virtual {p0, v1}, LCpc;->Za(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public closeConnection()V
    .locals 4

    const v0, 0x10e69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCpc;->FMi:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LCpc;->lzi:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LCpc;->EMi:Ljava/lang/String;

    iget-object v3, p0, LCpc;->FMi:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, LCpc;->j(ILjava/lang/String;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "this method must be used in conjuction with flushAndClose"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public decode(Ljava/nio/ByteBuffer;)V
    .locals 7

    const v0, 0x10e62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LCpc;->DEBUG:Z

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "process("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "): {"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    const/16 v4, 0x3e8

    if-le v3, v4, :cond_0

    const-string v3, "too big to display"

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Ljava/lang/String;-><init>([BII)V

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 3
    :cond_1
    iget-object v1, p0, LCpc;->yMi:Lzpc$a;

    sget-object v2, Lzpc$a;->Dxi:Lzpc$a;

    if-eq v1, v2, :cond_2

    .line 4
    sget-object v2, Lzpc$a;->OPEN:Lzpc$a;

    if-ne v1, v2, :cond_4

    .line 5
    invoke-virtual {p0, p1}, LCpc;->w(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, LCpc;->x(Ljava/nio/ByteBuffer;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p0, p1}, LCpc;->w(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object p1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, LCpc;->w(Ljava/nio/ByteBuffer;)V

    .line 11
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LXpc;",
            ">;)V"
        }
    .end annotation

    const v0, 0x10e72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LCpc;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXpc;

    .line 3
    invoke-virtual {p0, v1}, LCpc;->a(LXpc;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    new-instance p1, LRpc;

    invoke-direct {p1}, LRpc;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public getLocalSocketAddress()Ljava/net/InetSocketAddress;
    .locals 2

    const v0, 0x10e81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCpc;->wMi:LDpc;

    invoke-interface {v1, p0}, LDpc;->d(Lzpc;)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getRemoteSocketAddress()Ljava/net/InetSocketAddress;
    .locals 2

    const v0, 0x10e80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCpc;->wMi:LDpc;

    invoke-interface {v1, p0}, LDpc;->b(Lzpc;)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public h([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            LRpc;
        }
    .end annotation

    const v0, 0x10e71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, LCpc;->a(Ljava/nio/ByteBuffer;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hasBufferedData()Z
    .locals 2

    const v0, 0x10e76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCpc;->vMi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public hashCode()I
    .locals 2

    const v0, 0x10e7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final i(ILjava/lang/String;Z)V
    .locals 5

    const v0, 0x10e65    # 9.6999E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCpc;->yMi:Lzpc$a;

    sget-object v2, Lzpc$a;->Exi:Lzpc$a;

    if-eq v1, v2, :cond_6

    sget-object v2, Lzpc$a;->CLOSED:Lzpc$a;

    if-eq v1, v2, :cond_6

    .line 2
    sget-object v2, Lzpc$a;->OPEN:Lzpc$a;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    const/16 v1, 0x3ee

    if-ne p1, v1, :cond_0

    .line 3
    sget-object p3, Lzpc$a;->Exi:Lzpc$a;

    iput-object p3, p0, LCpc;->yMi:Lzpc$a;

    .line 4
    invoke-virtual {p0, p1, p2, v3}, LCpc;->k(ILjava/lang/String;Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object v2, p0, LCpc;->fLi:LHpc;

    invoke-virtual {v2}, LHpc;->Yzc()LHpc$a;

    move-result-object v2

    sget-object v4, LHpc$a;->NONE:LHpc$a;

    if-eq v2, v4, :cond_2

    if-nez p3, :cond_1

    .line 7
    :try_start_0
    iget-object v2, p0, LCpc;->wMi:LDpc;

    invoke-interface {v2, p0, p1, p2}, LDpc;->a(Lzpc;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LMpc; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_0

    :catch_0
    move-exception v2

    .line 8
    :try_start_1
    iget-object v4, p0, LCpc;->wMi:LDpc;

    invoke-interface {v4, p0, v2}, LDpc;->a(Lzpc;Ljava/lang/Exception;)V

    .line 9
    :cond_1
    :goto_0
    new-instance v2, LTpc;

    invoke-direct {v2}, LTpc;-><init>()V

    .line 10
    invoke-virtual {v2, p2}, LTpc;->setReason(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2, p1}, LTpc;->setCode(I)V
    :try_end_1
    .catch LMpc; {:try_start_1 .. :try_end_1} :catch_2

    .line 12
    :try_start_2
    invoke-virtual {v2}, LTpc;->isValid()V

    .line 13
    invoke-virtual {p0, v2}, LCpc;->a(LXpc;)V
    :try_end_2
    .catch LMpc; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 14
    :try_start_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
    :try_end_3
    .catch LMpc; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    .line 15
    iget-object v4, p0, LCpc;->wMi:LDpc;

    invoke-interface {v4, p0, v2}, LDpc;->a(Lzpc;Ljava/lang/Exception;)V

    const-string v2, "generated frame is invalid"

    .line 16
    invoke-virtual {p0, v1, v2, v3}, LCpc;->k(ILjava/lang/String;Z)V

    .line 17
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, LCpc;->k(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_3
    const/4 v1, -0x3

    if-ne p1, v1, :cond_4

    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v1, p2, v2}, LCpc;->k(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    .line 19
    invoke-virtual {p0, v1, p2, v3}, LCpc;->k(ILjava/lang/String;Z)V

    :goto_2
    const/16 v1, 0x3ea

    if-ne p1, v1, :cond_5

    .line 20
    invoke-virtual {p0, p1, p2, p3}, LCpc;->k(ILjava/lang/String;Z)V

    .line 21
    :cond_5
    sget-object p1, Lzpc$a;->Exi:Lzpc$a;

    iput-object p1, p0, LCpc;->yMi:Lzpc$a;

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isClosed()Z
    .locals 2

    .line 1
    iget-object v0, p0, LCpc;->yMi:Lzpc$a;

    sget-object v1, Lzpc$a;->CLOSED:Lzpc$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isConnecting()Z
    .locals 3

    const v0, 0x10e7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCpc;->yMi:Lzpc$a;

    sget-object v2, Lzpc$a;->CONNECTING:Lzpc$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isOpen()Z
    .locals 3

    const v0, 0x10e7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCpc;->yMi:Lzpc$a;

    sget-object v2, Lzpc$a;->OPEN:Lzpc$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public declared-synchronized j(ILjava/lang/String;Z)V
    .locals 3

    monitor-enter p0

    const v0, 0x10e67

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCpc;->yMi:Lzpc$a;

    sget-object v2, Lzpc$a;->CLOSED:Lzpc$a;

    if-ne v1, v2, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v1, p0, LCpc;->key:Ljava/nio/channels/SelectionKey;

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LCpc;->key:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 5
    :cond_1
    iget-object v1, p0, LCpc;->channel:Ljava/nio/channels/ByteChannel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    .line 6
    :try_start_2
    iget-object v1, p0, LCpc;->channel:Ljava/nio/channels/ByteChannel;

    invoke-interface {v1}, Ljava/nio/channels/ByteChannel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    :try_start_3
    iget-object v2, p0, LCpc;->wMi:LDpc;

    invoke-interface {v2, p0, v1}, LDpc;->a(Lzpc;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :cond_2
    :goto_0
    :try_start_4
    iget-object v1, p0, LCpc;->wMi:LDpc;

    invoke-interface {v1, p0, p1, p2, p3}, LDpc;->b(Lzpc;ILjava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception p1

    .line 9
    :try_start_5
    iget-object p2, p0, LCpc;->wMi:LDpc;

    invoke-interface {p2, p0, p1}, LDpc;->a(Lzpc;Ljava/lang/Exception;)V

    .line 10
    :goto_1
    iget-object p1, p0, LCpc;->fLi:LHpc;

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, LCpc;->fLi:LHpc;

    invoke-virtual {p1}, LHpc;->reset()V

    :cond_3
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, LCpc;->DMi:Lcqc;

    .line 13
    sget-object p1, Lzpc$a;->CLOSED:Lzpc$a;

    iput-object p1, p0, LCpc;->yMi:Lzpc$a;

    .line 14
    iget-object p1, p0, LCpc;->vMi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized k(ILjava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    const v0, 0x10e6b

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LCpc;->xMi:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LCpc;->lzi:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, LCpc;->EMi:Ljava/lang/String;

    .line 5
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LCpc;->FMi:Ljava/lang/Boolean;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, LCpc;->xMi:Z

    .line 7
    iget-object v1, p0, LCpc;->wMi:LDpc;

    invoke-interface {v1, p0}, LDpc;->c(Lzpc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    iget-object v1, p0, LCpc;->wMi:LDpc;

    invoke-interface {v1, p0, p1, p2, p3}, LDpc;->a(Lzpc;ILjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    :try_start_3
    iget-object p2, p0, LCpc;->wMi:LDpc;

    invoke-interface {p2, p0, p1}, LDpc;->a(Lzpc;Ljava/lang/Exception;)V

    .line 10
    :goto_0
    iget-object p1, p0, LCpc;->fLi:LHpc;

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, LCpc;->fLi:LHpc;

    invoke-virtual {p1}, LHpc;->reset()V

    :cond_1
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, LCpc;->DMi:Lcqc;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public m(ILjava/lang/String;)V
    .locals 2

    const v0, 0x10e66    # 9.7E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v1}, LCpc;->i(ILjava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nh()Lzpc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LCpc;->yMi:Lzpc$a;

    return-object v0
.end method

.method public p(ILjava/lang/String;)V
    .locals 2

    const v0, 0x10e6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v1}, LCpc;->j(ILjava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sd()LHpc;
    .locals 1

    .line 1
    iget-object v0, p0, LCpc;->fLi:LHpc;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const v0, 0x10e7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final w(Ljava/nio/ByteBuffer;)V
    .locals 8

    const v0, 0x10e64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, LCpc;->fLi:LHpc;

    invoke-virtual {v1, p1}, LHpc;->B(Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXpc;

    .line 3
    sget-boolean v2, LCpc;->DEBUG:Z

    if-eqz v2, :cond_0

    .line 4
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "matched frame: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-interface {v1}, LXpc;->Id()LXpc$a;

    move-result-object v2

    .line 6
    invoke-interface {v1}, LXpc;->hk()Z

    move-result v3

    .line 7
    iget-object v4, p0, LCpc;->yMi:Lzpc$a;

    sget-object v5, Lzpc$a;->Exi:Lzpc$a;
    :try_end_0
    .catch LMpc; {:try_start_0 .. :try_end_0} :catch_3

    if-ne v4, v5, :cond_1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    :try_start_1
    sget-object v4, LXpc$a;->Exi:LXpc$a;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_5

    const/16 v2, 0x3ed

    const-string v3, ""

    .line 10
    instance-of v4, v1, LTpc;

    if-eqz v4, :cond_2

    .line 11
    check-cast v1, LTpc;

    .line 12
    invoke-virtual {v1}, LTpc;->auc()I

    move-result v2

    .line 13
    invoke-virtual {v1}, LTpc;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 14
    :cond_2
    iget-object v1, p0, LCpc;->yMi:Lzpc$a;

    sget-object v4, Lzpc$a;->Exi:Lzpc$a;

    const/4 v6, 0x1

    if-ne v1, v4, :cond_3

    .line 15
    invoke-virtual {p0, v2, v3, v6}, LCpc;->j(ILjava/lang/String;Z)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object v1, p0, LCpc;->fLi:LHpc;

    invoke-virtual {v1}, LHpc;->Yzc()LHpc$a;

    move-result-object v1

    sget-object v4, LHpc$a;->Hxi:LHpc$a;

    if-ne v1, v4, :cond_4

    .line 17
    invoke-virtual {p0, v2, v3, v6}, LCpc;->i(ILjava/lang/String;Z)V

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p0, v2, v3, v5}, LCpc;->k(ILjava/lang/String;Z)V

    goto :goto_0

    .line 19
    :cond_5
    sget-object v4, LXpc$a;->ype:LXpc$a;

    if-ne v2, v4, :cond_6

    .line 20
    iget-object v2, p0, LCpc;->wMi:LDpc;

    invoke-interface {v2, p0, v1}, LDpc;->b(Lzpc;LXpc;)V

    goto :goto_0

    .line 21
    :cond_6
    sget-object v4, LXpc$a;->Lxi:LXpc$a;

    if-ne v2, v4, :cond_7

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LCpc;->HMi:J

    .line 23
    iget-object v2, p0, LCpc;->wMi:LDpc;

    invoke-interface {v2, p0, v1}, LDpc;->a(Lzpc;LXpc;)V

    goto/16 :goto_0

    :cond_7
    const/16 v4, 0x3ea

    if-eqz v3, :cond_c

    .line 24
    sget-object v6, LXpc$a;->Kxi:LXpc$a;

    if-ne v2, v6, :cond_8

    goto :goto_1

    .line 25
    :cond_8
    iget-object v3, p0, LCpc;->BMi:LXpc;

    if-nez v3, :cond_b

    .line 26
    sget-object v3, LXpc$a;->TEXT:LXpc$a;
    :try_end_1
    .catch LMpc; {:try_start_1 .. :try_end_1} :catch_3

    if-ne v2, v3, :cond_9

    .line 27
    :try_start_2
    iget-object v2, p0, LCpc;->wMi:LDpc;

    invoke-interface {v1}, LXpc;->Lk()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lrqc;->G(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, p0, v1}, LDpc;->a(Lzpc;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LMpc; {:try_start_2 .. :try_end_2} :catch_3

    goto/16 :goto_0

    :catch_0
    move-exception v1

    .line 28
    :try_start_3
    iget-object v2, p0, LCpc;->wMi:LDpc;

    invoke-interface {v2, p0, v1}, LDpc;->a(Lzpc;Ljava/lang/Exception;)V

    goto/16 :goto_0

    .line 29
    :cond_9
    sget-object v3, LXpc$a;->BINARY:LXpc$a;
    :try_end_3
    .catch LMpc; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v2, v3, :cond_a

    .line 30
    :try_start_4
    iget-object v2, p0, LCpc;->wMi:LDpc;

    invoke-interface {v1}, LXpc;->Lk()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v2, p0, v1}, LDpc;->a(Lzpc;Ljava/nio/ByteBuffer;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LMpc; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_0

    :catch_1
    move-exception v1

    .line 31
    :try_start_5
    iget-object v2, p0, LCpc;->wMi:LDpc;

    invoke-interface {v2, p0, v1}, LDpc;->a(Lzpc;Ljava/lang/Exception;)V

    goto/16 :goto_0

    .line 32
    :cond_a
    new-instance p1, LMpc;

    const-string v1, "non control or continious frame expected"

    invoke-direct {p1, v4, v1}, LMpc;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 33
    :cond_b
    new-instance p1, LMpc;

    const-string v1, "Continuous frame sequence not completed."

    invoke-direct {p1, v4, v1}, LMpc;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 34
    :cond_c
    :goto_1
    sget-object v6, LXpc$a;->Kxi:LXpc$a;

    const/16 v7, 0x3ef

    if-eq v2, v6, :cond_e

    .line 35
    iget-object v3, p0, LCpc;->BMi:LXpc;

    if-nez v3, :cond_d

    .line 36
    iput-object v1, p0, LCpc;->BMi:LXpc;

    goto :goto_3

    .line 37
    :cond_d
    new-instance p1, LMpc;

    const-string v1, "Previous continuous frame sequence not completed."

    invoke-direct {p1, v4, v1}, LMpc;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_e
    if-eqz v3, :cond_12

    .line 38
    iget-object v3, p0, LCpc;->BMi:LXpc;

    if-eqz v3, :cond_11

    .line 39
    iget-object v3, p0, LCpc;->BMi:LXpc;

    invoke-interface {v3}, LXpc;->Id()LXpc$a;

    move-result-object v3

    sget-object v4, LXpc$a;->TEXT:LXpc$a;

    if-ne v3, v4, :cond_10

    .line 40
    iget-object v3, p0, LCpc;->BMi:LXpc;

    invoke-interface {v3}, LXpc;->Lk()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    add-int/lit8 v3, v3, -0x40

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 41
    iget-object v4, p0, LCpc;->BMi:LXpc;

    invoke-interface {v4, v1}, LXpc;->b(LXpc;)V

    .line 42
    iget-object v4, p0, LCpc;->BMi:LXpc;

    invoke-interface {v4}, LXpc;->Lk()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4, v3}, Lrqc;->d(Ljava/nio/ByteBuffer;I)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_2

    .line 43
    :cond_f
    new-instance p1, LMpc;

    invoke-direct {p1, v7}, LMpc;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_10
    :goto_2
    const/4 v3, 0x0

    .line 44
    iput-object v3, p0, LCpc;->BMi:LXpc;

    goto :goto_3

    .line 45
    :cond_11
    new-instance p1, LMpc;

    const-string v1, "Continuous frame sequence was not started."

    invoke-direct {p1, v4, v1}, LMpc;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 46
    :cond_12
    iget-object v3, p0, LCpc;->BMi:LXpc;

    if-eqz v3, :cond_17

    .line 47
    :goto_3
    sget-object v3, LXpc$a;->TEXT:LXpc$a;

    if-ne v2, v3, :cond_14

    .line 48
    invoke-interface {v1}, LXpc;->Lk()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lrqc;->F(Ljava/nio/ByteBuffer;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_4

    .line 49
    :cond_13
    new-instance p1, LMpc;

    invoke-direct {p1, v7}, LMpc;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 50
    :cond_14
    :goto_4
    sget-object v3, LXpc$a;->Kxi:LXpc$a;

    if-ne v2, v3, :cond_16

    iget-object v2, p0, LCpc;->BMi:LXpc;

    if-eqz v2, :cond_16

    iget-object v2, p0, LCpc;->BMi:LXpc;

    invoke-interface {v2}, LXpc;->Id()LXpc$a;

    move-result-object v2

    sget-object v3, LXpc$a;->TEXT:LXpc$a;

    if-ne v2, v3, :cond_16

    .line 51
    iget-object v2, p0, LCpc;->BMi:LXpc;

    invoke-interface {v2}, LXpc;->Lk()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    add-int/lit8 v2, v2, -0x40

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 52
    iget-object v3, p0, LCpc;->BMi:LXpc;

    invoke-interface {v3, v1}, LXpc;->b(LXpc;)V

    .line 53
    iget-object v3, p0, LCpc;->BMi:LXpc;

    invoke-interface {v3}, LXpc;->Lk()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3, v2}, Lrqc;->d(Ljava/nio/ByteBuffer;I)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_5

    .line 54
    :cond_15
    new-instance p1, LMpc;

    invoke-direct {p1, v7}, LMpc;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
    :try_end_5
    .catch LMpc; {:try_start_5 .. :try_end_5} :catch_3

    .line 55
    :cond_16
    :goto_5
    :try_start_6
    iget-object v2, p0, LCpc;->wMi:LDpc;

    invoke-interface {v2, p0, v1}, LDpc;->c(Lzpc;LXpc;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LMpc; {:try_start_6 .. :try_end_6} :catch_3

    goto/16 :goto_0

    :catch_2
    move-exception v1

    .line 56
    :try_start_7
    iget-object v2, p0, LCpc;->wMi:LDpc;

    invoke-interface {v2, p0, v1}, LDpc;->a(Lzpc;Ljava/lang/Exception;)V

    goto/16 :goto_0

    .line 57
    :cond_17
    new-instance p1, LMpc;

    const-string v1, "Continuous frame sequence was not started."

    invoke-direct {p1, v4, v1}, LMpc;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
    :try_end_7
    .catch LMpc; {:try_start_7 .. :try_end_7} :catch_3

    .line 58
    :cond_18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_3
    move-exception p1

    .line 59
    iget-object v1, p0, LCpc;->wMi:LDpc;

    invoke-interface {v1, p0, p1}, LDpc;->a(Lzpc;Ljava/lang/Exception;)V

    .line 60
    invoke-virtual {p0, p1}, LCpc;->a(LMpc;)V

    .line 61
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .locals 5

    const v0, 0x10e79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LCpc;->DEBUG:Z

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "write("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "): {"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    const/16 v4, 0x3e8

    if-le v3, v4, :cond_0

    const-string v3, "too big to display"

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 3
    :cond_1
    iget-object v1, p0, LCpc;->vMi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, LCpc;->wMi:LDpc;

    invoke-interface {p1, p0}, LDpc;->c(Lzpc;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final x(Ljava/nio/ByteBuffer;)Z
    .locals 11

    const v0, 0x10e63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    if-nez v1, :cond_0

    move-object v1, p1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 4
    iget-object v2, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 5
    iget-object v2, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    iput-object v1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    .line 7
    :cond_1
    iget-object v1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 8
    iget-object v1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 9
    iget-object v1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, p0, LCpc;->fLi:LHpc;

    const/4 v4, 0x1

    if-nez v3, :cond_2

    .line 12
    invoke-virtual {p0, v1}, LCpc;->y(Ljava/nio/ByteBuffer;)LHpc$b;

    move-result-object v3

    .line 13
    sget-object v5, LHpc$b;->Ixi:LHpc$b;
    :try_end_0
    .catch LLpc; {:try_start_0 .. :try_end_0} :catch_7

    if-ne v3, v5, :cond_2

    .line 14
    :try_start_1
    iget-object v3, p0, LCpc;->wMi:LDpc;

    invoke-interface {v3, p0}, LDpc;->a(Lzpc;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lrqc;->RF(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p0, v3}, LCpc;->write(Ljava/nio/ByteBuffer;)V

    const/4 v3, -0x3

    const-string v5, ""

    .line 15
    invoke-virtual {p0, v3, v5}, LCpc;->m(ILjava/lang/String;)V
    :try_end_1
    .catch LMpc; {:try_start_1 .. :try_end_1} :catch_0
    .catch LLpc; {:try_start_1 .. :try_end_1} :catch_7

    goto :goto_1

    :catch_0
    const/16 v3, 0x3ee

    :try_start_2
    const-string v5, "remote peer closed connection before flashpolicy could be transmitted"

    .line 16
    invoke-virtual {p0, v3, v5, v4}, LCpc;->i(ILjava/lang/String;Z)V
    :try_end_2
    .catch LLpc; {:try_start_2 .. :try_end_2} :catch_7

    .line 17
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 18
    :cond_2
    :try_start_3
    iget-object v3, p0, LCpc;->AMi:Lzpc$b;

    sget-object v5, Lzpc$b;->SERVER:Lzpc$b;

    const/4 v6, -0x1

    const/16 v7, 0x3ea

    if-ne v3, v5, :cond_a

    .line 19
    iget-object v3, p0, LCpc;->fLi:LHpc;

    if-nez v3, :cond_7

    .line 20
    iget-object v3, p0, LCpc;->zMi:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_1
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LHpc;

    .line 21
    invoke-virtual {v5}, LHpc;->copyInstance()LHpc;

    move-result-object v5
    :try_end_3
    .catch LOpc; {:try_start_3 .. :try_end_3} :catch_6
    .catch LLpc; {:try_start_3 .. :try_end_3} :catch_7

    .line 22
    :try_start_4
    iget-object v8, p0, LCpc;->AMi:Lzpc$b;

    invoke-virtual {v5, v8}, LHpc;->a(Lzpc$b;)V

    .line 23
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 24
    invoke-virtual {v5, v1}, LHpc;->C(Ljava/nio/ByteBuffer;)Lhqc;

    move-result-object v8

    .line 25
    instance-of v9, v8, Lcqc;

    if-nez v9, :cond_4

    const-string v5, "wrong http function"

    .line 26
    invoke-virtual {p0, v7, v5, v2}, LCpc;->k(ILjava/lang/String;Z)V
    :try_end_4
    .catch LOpc; {:try_start_4 .. :try_end_4} :catch_1
    .catch LLpc; {:try_start_4 .. :try_end_4} :catch_7

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 28
    :cond_4
    :try_start_5
    check-cast v8, Lcqc;

    .line 29
    invoke-virtual {v5, v8}, LHpc;->a(Lcqc;)LHpc$b;

    move-result-object v9

    .line 30
    sget-object v10, LHpc$b;->Ixi:LHpc$b;

    if-ne v9, v10, :cond_3

    .line 31
    invoke-interface {v8}, Lcqc;->yh()Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, LCpc;->GMi:Ljava/lang/String;
    :try_end_5
    .catch LOpc; {:try_start_5 .. :try_end_5} :catch_1
    .catch LLpc; {:try_start_5 .. :try_end_5} :catch_7

    .line 32
    :try_start_6
    iget-object v9, p0, LCpc;->wMi:LDpc;

    invoke-interface {v9, p0, v5, v8}, LDpc;->a(Lzpc;LHpc;Lcqc;)Lkqc;

    move-result-object v9
    :try_end_6
    .catch LMpc; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LOpc; {:try_start_6 .. :try_end_6} :catch_1
    .catch LLpc; {:try_start_6 .. :try_end_6} :catch_7

    .line 33
    :try_start_7
    invoke-virtual {v5, v8, v9}, LHpc;->a(Lcqc;Lkqc;)Leqc;

    move-result-object v9

    iget-object v10, p0, LCpc;->AMi:Lzpc$b;

    invoke-virtual {v5, v9, v10}, LHpc;->a(Lhqc;Lzpc$b;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0, v9}, LCpc;->Lb(Ljava/util/List;)V

    .line 34
    iput-object v5, p0, LCpc;->fLi:LHpc;

    .line 35
    invoke-virtual {p0, v8}, LCpc;->a(Lhqc;)V
    :try_end_7
    .catch LOpc; {:try_start_7 .. :try_end_7} :catch_1
    .catch LLpc; {:try_start_7 .. :try_end_7} :catch_7

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :catch_2
    move-exception v5

    .line 37
    :try_start_8
    iget-object v8, p0, LCpc;->wMi:LDpc;

    invoke-interface {v8, p0, v5}, LDpc;->a(Lzpc;Ljava/lang/Exception;)V

    .line 38
    invoke-virtual {v5}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v5, v2}, LCpc;->k(ILjava/lang/String;Z)V
    :try_end_8
    .catch LOpc; {:try_start_8 .. :try_end_8} :catch_1
    .catch LLpc; {:try_start_8 .. :try_end_8} :catch_7

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :catch_3
    move-exception v5

    .line 40
    :try_start_9
    invoke-virtual {v5}, LMpc;->auc()I

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v8, v5, v2}, LCpc;->k(ILjava/lang/String;Z)V
    :try_end_9
    .catch LOpc; {:try_start_9 .. :try_end_9} :catch_1
    .catch LLpc; {:try_start_9 .. :try_end_9} :catch_7

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 42
    :cond_5
    :try_start_a
    iget-object v3, p0, LCpc;->fLi:LHpc;

    if-nez v3, :cond_6

    const-string v3, "no draft matches"

    .line 43
    invoke-virtual {p0, v7, v3}, LCpc;->m(ILjava/lang/String;)V
    :try_end_a
    .catch LOpc; {:try_start_a .. :try_end_a} :catch_6
    .catch LLpc; {:try_start_a .. :try_end_a} :catch_7

    .line 44
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 45
    :cond_7
    :try_start_b
    iget-object v3, p0, LCpc;->fLi:LHpc;

    invoke-virtual {v3, v1}, LHpc;->C(Ljava/nio/ByteBuffer;)Lhqc;

    move-result-object v3

    .line 46
    instance-of v5, v3, Lcqc;

    if-nez v5, :cond_8

    const-string v3, "wrong http function"

    .line 47
    invoke-virtual {p0, v7, v3, v2}, LCpc;->k(ILjava/lang/String;Z)V
    :try_end_b
    .catch LOpc; {:try_start_b .. :try_end_b} :catch_6
    .catch LLpc; {:try_start_b .. :try_end_b} :catch_7

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 49
    :cond_8
    :try_start_c
    check-cast v3, Lcqc;

    .line 50
    iget-object v5, p0, LCpc;->fLi:LHpc;

    invoke-virtual {v5, v3}, LHpc;->a(Lcqc;)LHpc$b;

    move-result-object v5

    .line 51
    sget-object v6, LHpc$b;->Ixi:LHpc$b;

    if-ne v5, v6, :cond_9

    .line 52
    invoke-virtual {p0, v3}, LCpc;->a(Lhqc;)V
    :try_end_c
    .catch LOpc; {:try_start_c .. :try_end_c} :catch_6
    .catch LLpc; {:try_start_c .. :try_end_c} :catch_7

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_9
    :try_start_d
    const-string v3, "the handshake did finaly not match"

    .line 54
    invoke-virtual {p0, v7, v3}, LCpc;->m(ILjava/lang/String;)V
    :try_end_d
    .catch LOpc; {:try_start_d .. :try_end_d} :catch_6
    .catch LLpc; {:try_start_d .. :try_end_d} :catch_7

    .line 55
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 56
    :cond_a
    :try_start_e
    iget-object v3, p0, LCpc;->AMi:Lzpc$b;

    sget-object v5, Lzpc$b;->Fxi:Lzpc$b;

    if-ne v3, v5, :cond_f

    .line 57
    iget-object v3, p0, LCpc;->fLi:LHpc;

    iget-object v5, p0, LCpc;->AMi:Lzpc$b;

    invoke-virtual {v3, v5}, LHpc;->a(Lzpc$b;)V

    .line 58
    iget-object v3, p0, LCpc;->fLi:LHpc;

    invoke-virtual {v3, v1}, LHpc;->C(Ljava/nio/ByteBuffer;)Lhqc;

    move-result-object v3

    .line 59
    instance-of v5, v3, Ljqc;

    if-nez v5, :cond_b

    const-string v3, "wrong http function"

    .line 60
    invoke-virtual {p0, v7, v3, v2}, LCpc;->k(ILjava/lang/String;Z)V
    :try_end_e
    .catch LOpc; {:try_start_e .. :try_end_e} :catch_6
    .catch LLpc; {:try_start_e .. :try_end_e} :catch_7

    .line 61
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 62
    :cond_b
    :try_start_f
    check-cast v3, Ljqc;

    .line 63
    iget-object v5, p0, LCpc;->fLi:LHpc;

    iget-object v8, p0, LCpc;->DMi:Lcqc;

    invoke-virtual {v5, v8, v3}, LHpc;->a(Lcqc;Ljqc;)LHpc$b;

    move-result-object v5

    .line 64
    sget-object v8, LHpc$b;->Ixi:LHpc$b;
    :try_end_f
    .catch LOpc; {:try_start_f .. :try_end_f} :catch_6
    .catch LLpc; {:try_start_f .. :try_end_f} :catch_7

    if-ne v5, v8, :cond_c

    .line 65
    :try_start_10
    iget-object v5, p0, LCpc;->wMi:LDpc;

    iget-object v7, p0, LCpc;->DMi:Lcqc;

    invoke-interface {v5, p0, v7, v3}, LDpc;->a(Lzpc;Lcqc;Ljqc;)V
    :try_end_10
    .catch LMpc; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_4
    .catch LOpc; {:try_start_10 .. :try_end_10} :catch_6
    .catch LLpc; {:try_start_10 .. :try_end_10} :catch_7

    .line 66
    :try_start_11
    invoke-virtual {p0, v3}, LCpc;->a(Lhqc;)V
    :try_end_11
    .catch LOpc; {:try_start_11 .. :try_end_11} :catch_6
    .catch LLpc; {:try_start_11 .. :try_end_11} :catch_7

    .line 67
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :catch_4
    move-exception v3

    .line 68
    :try_start_12
    iget-object v4, p0, LCpc;->wMi:LDpc;

    invoke-interface {v4, p0, v3}, LDpc;->a(Lzpc;Ljava/lang/Exception;)V

    .line 69
    invoke-virtual {v3}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v6, v3, v2}, LCpc;->k(ILjava/lang/String;Z)V
    :try_end_12
    .catch LOpc; {:try_start_12 .. :try_end_12} :catch_6
    .catch LLpc; {:try_start_12 .. :try_end_12} :catch_7

    .line 70
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :catch_5
    move-exception v3

    .line 71
    :try_start_13
    invoke-virtual {v3}, LMpc;->auc()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v4, v3, v2}, LCpc;->k(ILjava/lang/String;Z)V
    :try_end_13
    .catch LOpc; {:try_start_13 .. :try_end_13} :catch_6
    .catch LLpc; {:try_start_13 .. :try_end_13} :catch_7

    .line 72
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 73
    :cond_c
    :try_start_14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "draft "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LCpc;->fLi:LHpc;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " refuses handshake"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v7, v3}, LCpc;->m(ILjava/lang/String;)V
    :try_end_14
    .catch LOpc; {:try_start_14 .. :try_end_14} :catch_6
    .catch LLpc; {:try_start_14 .. :try_end_14} :catch_7

    goto :goto_2

    :catch_6
    move-exception v3

    .line 74
    :try_start_15
    invoke-virtual {p0, v3}, LCpc;->a(LMpc;)V
    :try_end_15
    .catch LLpc; {:try_start_15 .. :try_end_15} :catch_7

    goto :goto_2

    :catch_7
    move-exception v3

    .line 75
    iget-object v4, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v4

    if-nez v4, :cond_e

    .line 76
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 77
    invoke-virtual {v3}, LLpc;->_tc()I

    move-result v3

    if-nez v3, :cond_d

    .line 78
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    add-int/lit8 v3, v1, 0x10

    .line 79
    :cond_d
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    .line 80
    iget-object v1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_2

    .line 81
    :cond_e
    iget-object p1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 82
    iget-object p1, p0, LCpc;->CMi:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 83
    :cond_f
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final y(Ljava/nio/ByteBuffer;)LHpc$b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LLpc;
        }
    .end annotation

    const v0, 0x10e77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    sget-object v2, LHpc;->KMi:[B

    array-length v2, v2

    if-le v1, v2, :cond_0

    .line 3
    sget-object p1, LHpc$b;->Jxi:LHpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    sget-object v2, LHpc;->KMi:[B

    array-length v3, v2

    if-lt v1, v3, :cond_3

    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    sget-object v2, LHpc;->KMi:[B

    aget-byte v2, v2, v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-eq v2, v3, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 8
    sget-object p1, LHpc$b;->Jxi:LHpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_2
    sget-object p1, LHpc$b;->Ixi:LHpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :cond_3
    new-instance p1, LLpc;

    array-length v1, v2

    invoke-direct {p1, v1}, LLpc;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public yh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LCpc;->GMi:Ljava/lang/String;

    return-object v0
.end method

.method public ze()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LCpc;->xMi:Z

    return v0
.end method
