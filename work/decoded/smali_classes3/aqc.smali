.class public Laqc;
.super LVpc;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LXpc$a;->Lxi:LXpc$a;

    invoke-direct {p0, v0}, LVpc;-><init>(LXpc$a;)V

    return-void
.end method

.method public constructor <init>(L_pc;)V
    .locals 1

    .line 2
    sget-object v0, LXpc$a;->Lxi:LXpc$a;

    invoke-direct {p0, v0}, LVpc;-><init>(LXpc$a;)V

    const v0, 0x10ec6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p1}, LZpc;->Lk()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, LZpc;->E(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
