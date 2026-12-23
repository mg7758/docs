.class public LJpc;
.super LIpc;
.source "SogouSource"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LIpc;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcqc;)LHpc$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LOpc;
        }
    .end annotation

    const v0, 0x10e9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LIpc;->c(Lhqc;)I

    move-result p1

    const/16 v1, 0xd

    if-ne p1, v1, :cond_0

    .line 2
    sget-object p1, LHpc$b;->Ixi:LHpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    sget-object p1, LHpc$b;->Jxi:LHpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(Ldqc;)Ldqc;
    .locals 3

    const v0, 0x10e9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, LIpc;->b(Ldqc;)Ldqc;

    const-string v1, "Sec-WebSocket-Version"

    const-string v2, "13"

    .line 2
    invoke-interface {p1, v1, v2}, Leqc;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public copyInstance()LHpc;
    .locals 2

    const v0, 0x10e9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LJpc;

    invoke-direct {v1}, LJpc;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
