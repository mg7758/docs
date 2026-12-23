.class public Lusa;
.super Lpsa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpsa<",
        "Lhsa;",
        "Ljava/lang/String;",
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
.method public bridge synthetic b(Lesa;)LZra;
    .locals 1

    const/16 v0, 0x7865

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lhsa;

    invoke-virtual {p0, p1}, Lusa;->c(Lhsa;)LZra;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public c(Lhsa;)LZra;
    .locals 3

    const/16 v0, 0x7862

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lasa;->getInstance()Lasa;

    move-result-object v1

    invoke-virtual {v1}, Lasa;->take()LZra;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lhsa;->rab()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, LZra;->b(Lesa;Ljava/lang/String;)LZra;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7864

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lusa;->parse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public parse(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x7863

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "String is null"

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
