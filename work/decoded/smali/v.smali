.class public Lv;
.super Lu;
.source "SogouSource"

# interfaces
.implements Lw;


# instance fields
.field public final mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

.field public final mProvider:Lqa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu;-><init>()V

    const/16 v0, 0x3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lqa;

    invoke-direct {v1}, Lqa;-><init>()V

    iput-object v1, p0, Lv;->mProvider:Lqa;

    .line 3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v1, p0, Lv;->mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;[B)Lm;
    .locals 5

    const/16 v0, 0x3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 1
    array-length v2, p2

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lu;->Aja()V

    .line 3
    new-instance v2, Lma;

    iget-object v3, p0, Lv;->mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lma;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Z)V

    .line 4
    iget-object v3, p0, Lv;->mProvider:Lqa;

    invoke-virtual {v3, v2}, Lqa;->a(Loa;)V

    .line 5
    iget-object v3, p0, Lv;->mProvider:Lqa;

    invoke-virtual {v3, p1, p2, v1}, Lqa;->a(Ljava/lang/String;[BLjava/util/Map;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lu;->Bj(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 8
    :cond_1
    new-instance p1, Lm;

    invoke-direct {p1}, Lm;-><init>()V

    .line 9
    invoke-virtual {v2}, Lma;->Hja()Lna;

    move-result-object p2

    iput-object p2, p1, Lm;->ikc:Lna;

    .line 10
    iget-object p2, p0, Lv;->mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    iput-object p2, p1, Lm;->mData:[B

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public cancel()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
