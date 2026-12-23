.class public final LG;
.super Lu;
.source "SogouSource"

# interfaces
.implements LF;


# instance fields
.field public final mProvider:Lqa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu;-><init>()V

    const/16 v0, 0x4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lqa;

    invoke-direct {v1}, Lqa;-><init>()V

    iput-object v1, p0, LG;->mProvider:Lqa;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 2

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LG;->mProvider:Lqa;

    invoke-virtual {v1}, Lqa;->cancel()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public xb(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lu;->Aja()V

    .line 4
    new-instance v1, Lra;

    invoke-direct {v1, p1}, Lra;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v3, p0, LG;->mProvider:Lqa;

    invoke-virtual {v3, v1}, Lqa;->a(Loa;)V

    .line 6
    invoke-static {p1}, LAa;->wg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "If-Modified-Since"

    .line 9
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v4, v2

    .line 10
    :goto_0
    iget-object v3, p0, LG;->mProvider:Lqa;

    const/4 v5, 0x0

    const/4 v6, -0x1

    invoke-virtual {v3, p1, v5, v6, v4}, Lqa;->a(Ljava/lang/String;IILjava/util/Map;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p0, p1}, Lu;->Bj(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 13
    :cond_2
    invoke-virtual {v1}, Lra;->Ija()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
