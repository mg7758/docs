.class public LE;
.super Lu;
.source "SogouSource"

# interfaces
.implements LD;


# instance fields
.field public mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

.field public final mProvider:Lqa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu;-><init>()V

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lqa;

    invoke-direct {v1}, Lqa;-><init>()V

    iput-object v1, p0, LE;->mProvider:Lqa;

    .line 3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v1, p0, LE;->mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 2

    const/16 v0, 0x4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LE;->mProvider:Lqa;

    invoke-virtual {v1}, Lqa;->cancel()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public wa(Ljava/lang/String;)Lm;
    .locals 6

    const/16 v0, 0x4c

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
    new-instance v1, Lma;

    iget-object v3, p0, LE;->mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    const/4 v4, 0x0

    invoke-direct {v1, v3, p1, v4}, Lma;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Z)V

    .line 5
    iget-object v3, p0, LE;->mProvider:Lqa;

    invoke-virtual {v3, v1}, Lqa;->a(Loa;)V

    .line 6
    iget-object v3, p0, LE;->mProvider:Lqa;

    const/4 v5, -0x1

    invoke-virtual {v3, p1, v4, v5, v2}, Lqa;->a(Ljava/lang/String;IILjava/util/Map;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lu;->Bj(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 9
    :cond_1
    invoke-virtual {v1}, Lma;->Hja()Lna;

    move-result-object p1

    .line 10
    new-instance v1, Lm;

    invoke-direct {v1}, Lm;-><init>()V

    if-eqz p1, :cond_2

    .line 11
    sget-object v2, Lna;->NONE:Lna;

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    sget-object p1, Lna;->UTF8:Lna;

    :cond_3
    iput-object p1, v1, Lm;->ikc:Lna;

    .line 12
    iget-object p1, p0, LE;->mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, v1, Lm;->mData:[B

    .line 13
    sget-object p1, Ll;->mai:Ll;

    iput-object p1, v1, Lm;->jkc:Ll;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
