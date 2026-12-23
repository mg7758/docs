.class public LB;
.super Lu;
.source "SogouSource"

# interfaces
.implements LA;


# instance fields
.field public mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

.field public final mProvider:Lqa;

.field public mResult:Lm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu;-><init>()V

    const/16 v0, 0x45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lqa;

    invoke-direct {v1}, Lqa;-><init>()V

    iput-object v1, p0, LB;->mProvider:Lqa;

    .line 3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v1, p0, LB;->mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    .line 4
    new-instance v1, Lm;

    invoke-direct {v1}, Lm;-><init>()V

    iput-object v1, p0, LB;->mResult:Lm;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 2

    const/16 v0, 0x47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LB;->mProvider:Lqa;

    invoke-virtual {v1}, Lqa;->cancel()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public wa(Ljava/lang/String;)Lm;
    .locals 7

    const/16 v0, 0x46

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
    new-instance v1, Lz;

    iget-object v3, p0, LB;->mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v3, p1}, Lz;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 5
    iget-object v3, p0, LB;->mProvider:Lqa;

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
    iget-object v3, p0, LB;->mProvider:Lqa;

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
    invoke-virtual {v1}, Lma;->Hja()Lna;

    move-result-object p1

    .line 14
    iget-object v2, p0, LB;->mResult:Lm;

    if-eqz p1, :cond_3

    sget-object v3, Lna;->NONE:Lna;

    invoke-virtual {v3, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    sget-object p1, Lna;->UTF8:Lna;

    :cond_4
    iput-object p1, v2, Lm;->ikc:Lna;

    .line 15
    iget-object p1, p0, LB;->mResult:Lm;

    iget-object v2, p0, LB;->mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    iput-object v2, p1, Lm;->mData:[B

    .line 16
    iget-object p1, p0, LB;->mResult:Lm;

    invoke-virtual {v1}, Lz;->getResult()Ll;

    move-result-object v1

    iput-object v1, p1, Lm;->jkc:Ll;

    .line 17
    iget-object p1, p0, LB;->mResult:Lm;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
