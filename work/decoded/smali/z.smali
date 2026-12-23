.class public final Lz;
.super Lma;
.source "SogouSource"


# instance fields
.field public mResult:Ll;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lma;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Z)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lz;->mResult:Ll;

    return-void
.end method


# virtual methods
.method public Wb(II)V
    .locals 1

    const/16 v0, 0x44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Lma;->Wb(II)V

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Ll;->PYd:Ll;

    iput-object p1, p0, Lz;->mResult:Ll;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x130

    if-ne p2, p1, :cond_1

    .line 4
    sget-object p1, Ll;->nai:Ll;

    iput-object p1, p0, Lz;->mResult:Ll;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    sget-object p1, Ll;->mai:Ll;

    iput-object p1, p0, Lz;->mResult:Ll;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getResult()Ll;
    .locals 1

    .line 1
    iget-object v0, p0, Lz;->mResult:Ll;

    return-object v0
.end method
