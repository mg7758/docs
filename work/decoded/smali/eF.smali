.class public LeF;
.super LfF;
.source "SogouSource"


# instance fields
.field public final dZc:[LfF;


# direct methods
.method public varargs constructor <init>([LfF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LfF;-><init>()V

    .line 2
    iput-object p1, p0, LeF;->dZc:[LfF;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1ff9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LeF;->dZc:[LfF;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 2
    invoke-virtual {v5, p1, p2, p3}, LfF;->a(Ljava/lang/CharSequence;ILjava/io/Writer;)I

    move-result v5

    if-eqz v5, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method
