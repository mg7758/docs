.class public Lwsa;
.super Lpsa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpsa<",
        "Ljsa;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpsa;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljsa;)LZra;
    .locals 3

    const/16 v0, 0x786a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lasa;->getInstance()Lasa;

    move-result-object v1

    invoke-virtual {v1}, Lasa;->take()LZra;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Ljsa;->rab()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, LZra;->b(Lesa;Ljava/lang/String;)LZra;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic b(Lesa;)LZra;
    .locals 1

    const/16 v0, 0x786b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljsa;

    invoke-virtual {p0, p1}, Lwsa;->a(Ljsa;)LZra;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method
