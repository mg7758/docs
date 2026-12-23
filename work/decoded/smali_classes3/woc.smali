.class public Lwoc;
.super LPoc;
.source "SogouSource"


# instance fields
.field public delegate:LPoc;


# direct methods
.method public constructor <init>(LPoc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LPoc;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lwoc;->delegate:LPoc;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public Xc(J)LPoc;
    .locals 1

    .line 1
    iget-object v0, p0, Lwoc;->delegate:LPoc;

    invoke-virtual {v0, p1, p2}, LPoc;->Xc(J)LPoc;

    move-result-object p1

    return-object p1
.end method

.method public final a(LPoc;)Lwoc;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lwoc;->delegate:LPoc;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final delegate()LPoc;
    .locals 1

    .line 1
    iget-object v0, p0, Lwoc;->delegate:LPoc;

    return-object v0
.end method

.method public f(JLjava/util/concurrent/TimeUnit;)LPoc;
    .locals 1

    .line 1
    iget-object v0, p0, Lwoc;->delegate:LPoc;

    invoke-virtual {v0, p1, p2, p3}, LPoc;->f(JLjava/util/concurrent/TimeUnit;)LPoc;

    move-result-object p1

    return-object p1
.end method

.method public mzc()LPoc;
    .locals 1

    .line 1
    iget-object v0, p0, Lwoc;->delegate:LPoc;

    invoke-virtual {v0}, LPoc;->mzc()LPoc;

    move-result-object v0

    return-object v0
.end method

.method public nzc()LPoc;
    .locals 1

    .line 1
    iget-object v0, p0, Lwoc;->delegate:LPoc;

    invoke-virtual {v0}, LPoc;->nzc()LPoc;

    move-result-object v0

    return-object v0
.end method

.method public ozc()J
    .locals 2

    .line 1
    iget-object v0, p0, Lwoc;->delegate:LPoc;

    invoke-virtual {v0}, LPoc;->ozc()J

    move-result-wide v0

    return-wide v0
.end method

.method public pzc()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwoc;->delegate:LPoc;

    invoke-virtual {v0}, LPoc;->pzc()Z

    move-result v0

    return v0
.end method

.method public qzc()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwoc;->delegate:LPoc;

    invoke-virtual {v0}, LPoc;->qzc()V

    return-void
.end method

.method public rzc()J
    .locals 2

    .line 1
    iget-object v0, p0, Lwoc;->delegate:LPoc;

    invoke-virtual {v0}, LPoc;->rzc()J

    move-result-wide v0

    return-wide v0
.end method
