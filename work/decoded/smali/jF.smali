.class public LjF;
.super LgF;
.source "SogouSource"


# instance fields
.field public final eZc:I

.field public final fZc:I

.field public final gZc:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v2, 0x1

    .line 5
    invoke-direct {p0, v0, v1, v2}, LjF;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, LgF;-><init>()V

    .line 2
    iput p1, p0, LjF;->eZc:I

    .line 3
    iput p2, p0, LjF;->fZc:I

    .line 4
    iput-boolean p3, p0, LjF;->gZc:Z

    return-void
.end method

.method public static Dl(I)LjF;
    .locals 2

    const/16 v0, 0x1fff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {v1, p0}, LjF;->wc(II)LjF;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static El(I)LjF;
    .locals 2

    const/16 v0, 0x1ffe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x7fffffff

    .line 1
    invoke-static {p0, v1}, LjF;->wc(II)LjF;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static vc(II)LjF;
    .locals 3

    const/16 v0, 0x2000

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LjF;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LjF;-><init>(IIZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static wc(II)LjF;
    .locals 3

    const/16 v0, 0x2001

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LjF;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LjF;-><init>(IIZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(ILjava/io/Writer;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2002

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LjF;->gZc:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    iget v1, p0, LjF;->eZc:I

    if-lt p1, v1, :cond_0

    iget v1, p0, LjF;->fZc:I

    if-le p1, v1, :cond_2

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 4
    :cond_1
    iget v1, p0, LjF;->eZc:I

    if-lt p1, v1, :cond_2

    iget v1, p0, LjF;->fZc:I

    if-gt p1, v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_2
    const-string v1, "&#"

    .line 6
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v1, 0xa

    .line 7
    invoke-static {p1, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 p1, 0x3b

    .line 8
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(I)V

    const/4 p1, 0x1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
