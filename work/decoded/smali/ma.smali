.class public Lma;
.super Loa;
.source "SogouSource"


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Loa;-><init>(Ljava/lang/String;Z)V

    .line 2
    iput-object p1, p0, Loa;->_kc:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public bridge synthetic Hja()Lna;
    .locals 2

    const/16 v0, 0x94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Loa;->Hja()Lna;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Wb(II)V
    .locals 0

    return-void
.end method

.method public Yb(II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Loa;->_kc:Ljava/io/OutputStream;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public d([BII)Z
    .locals 2

    const/16 v0, 0x93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, Loa;->_kc:Ljava/io/OutputStream;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
