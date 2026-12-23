.class public Lzsa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzsa$a;,
        Lzsa$b;
    }
.end annotation


# instance fields
.field public Bja:Ljava/lang/String;

.field public LZd:J

.field public MZd:I

.field public NZd:J

.field public cUc:Lxsa;

.field public sZd:Lzsa$a;

.field public zZc:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lysa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzsa;-><init>()V

    return-void
.end method

.method public static getInstance()Lzsa;
    .locals 2

    const/16 v0, 0x7877

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lzsa$b;->access$100()Lzsa;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Eab()Ljava/io/File;
    .locals 7

    const/16 v0, 0x787c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lzsa;->Fab()Ljava/lang/String;

    move-result-object v2

    const-string v3, "%s_%s.zip"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lzsa;->zZc:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, LPsa;->Xa(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Ep(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzsa;->zZc:Ljava/lang/String;

    return-void
.end method

.method public Fab()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x787b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "%s/%s"

    const/4 v2, 0x2

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lzsa;->Bja:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lzsa;->zZc:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Gab()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzsa;->NZd:J

    return-wide v0
.end method

.method public Hab()I
    .locals 1

    .line 1
    iget v0, p0, Lzsa;->MZd:I

    return v0
.end method

.method public Iab()Ljava/io/File;
    .locals 6

    const/16 v0, 0x7879

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lzsa;->cUc:Lxsa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lxsa;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lzsa;->cUc:Lxsa;

    invoke-virtual {v1}, Lxsa;->Dab()Ljava/io/File;

    move-result-object v1

    .line 3
    new-instance v2, Lxsa;

    iget-object v5, p0, Lzsa;->zZc:Ljava/lang/String;

    invoke-direct {v2, v5}, Lxsa;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lzsa;->cUc:Lxsa;

    .line 4
    iput-wide v3, p0, Lzsa;->LZd:J

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Jp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzsa;->Bja:Ljava/lang/String;

    return-void
.end method

.method public Va(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzsa;->NZd:J

    return-void
.end method

.method public a(Lzsa$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzsa;->sZd:Lzsa$a;

    return-void
.end method

.method public b(LZra;)V
    .locals 8

    const/16 v0, 0x7878

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lzsa;->cUc:Lxsa;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lxsa;

    iget-object v4, p0, Lzsa;->zZc:Ljava/lang/String;

    invoke-direct {v1, v4}, Lxsa;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lzsa;->cUc:Lxsa;

    .line 3
    iput-wide v2, p0, Lzsa;->LZd:J

    .line 4
    :cond_0
    iget-wide v4, p0, Lzsa;->LZd:J

    invoke-virtual {p0}, Lzsa;->Gab()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-ltz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lzsa;->Iab()Ljava/io/File;

    move-result-object v1

    .line 6
    iget-object v4, p0, Lzsa;->sZd:Lzsa$a;

    if-eqz v4, :cond_1

    const-string v4, "releaseLog"

    .line 7
    invoke-static {v4}, LQsa;->d(Ljava/lang/String;)V

    .line 8
    iget-object v4, p0, Lzsa;->sZd:Lzsa$a;

    invoke-interface {v4, v1}, Lzsa$a;->r(Ljava/io/File;)V

    .line 9
    :cond_1
    invoke-virtual {p1}, LZra;->mab()[B

    move-result-object v1

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "currentSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lzsa;->LZd:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ,storage "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LZra;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LQsa;->d(Ljava/lang/String;)V

    .line 11
    iget-object v4, p0, Lzsa;->cUc:Lxsa;

    invoke-virtual {p1}, LZra;->NPa()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lxsa;->h([BLjava/lang/String;)V

    .line 12
    iget-wide v4, p0, Lzsa;->LZd:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_2

    iget-object v1, p0, Lzsa;->cUc:Lxsa;

    invoke-virtual {v1}, Lxsa;->size()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    array-length v1, v1

    int-to-long v1, v1

    :goto_0
    add-long/2addr v4, v1

    iput-wide v4, p0, Lzsa;->LZd:J

    .line 13
    invoke-static {}, Lasa;->getInstance()Lasa;

    move-result-object v1

    invoke-virtual {v1, p1}, Lasa;->a(LZra;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public flush()V
    .locals 2

    const/16 v0, 0x787a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lzsa;->cUc:Lxsa;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lxsa;->flush()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCacheDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzsa;->Bja:Ljava/lang/String;

    return-object v0
.end method

.method public zo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzsa;->MZd:I

    return-void
.end method
