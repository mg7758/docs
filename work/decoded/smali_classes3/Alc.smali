.class public LAlc;
.super Lfpc;
.source "SogouSource"


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfpc;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public t([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const p1, 0x10afc

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lfpc;->state:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, LHlc;

    const/4 v2, 0x1

    aget-object v2, v0, v2

    invoke-static {v2}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x2

    aget-object v3, v0, v3

    invoke-static {v3}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x3

    aget-object v4, v0, v4

    invoke-static {v4}, Lgpc;->Fa(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x4

    aget-object v0, v0, v5

    check-cast v0, LRoc;

    invoke-static {v1, v2, v3, v4, v0}, LHlc;->a(LHlc;IIILRoc;)I

    move-result v0

    invoke-static {v0}, Lgpc;->fE(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method
