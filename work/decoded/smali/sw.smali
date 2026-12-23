.class public Lsw;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsw$d;,
        Lsw$a;,
        Lsw$c;,
        Lsw$b;
    }
.end annotation


# instance fields
.field public ALc:Z

.field public BLc:Z

.field public CLc:LOs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOs<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public DLc:Z

.field public ELc:Landroid/graphics/Bitmap;

.field public Oma:Z

.field public final callbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsw$b;",
            ">;"
        }
    .end annotation
.end field

.field public current:Lsw$a;

.field public eJc:Lrt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final handler:Landroid/os/Handler;

.field public next:Lsw$a;

.field public final nma:Ltu;

.field public final sd:LRs;

.field public final zLc:Lat;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/Glide;Lat;IILrt;Landroid/graphics/Bitmap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/Glide;",
            "Lat;",
            "II",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->nqa()Ltu;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lcom/bumptech/glide/Glide;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    invoke-static {p1, p3, p4}, Lsw;->a(LRs;II)LOs;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v6, p5

    move-object v7, p6

    .line 4
    invoke-direct/range {v0 .. v7}, Lsw;-><init>(Ltu;LRs;Lat;Landroid/os/Handler;LOs;Lrt;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Ltu;LRs;Lat;Landroid/os/Handler;LOs;Lrt;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu;",
            "LRs;",
            "Lat;",
            "Landroid/os/Handler;",
            "LOs<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsw;->callbacks:Ljava/util/List;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lsw;->Oma:Z

    .line 8
    iput-boolean v0, p0, Lsw;->ALc:Z

    .line 9
    iput-boolean v0, p0, Lsw;->BLc:Z

    .line 10
    iput-object p2, p0, Lsw;->sd:LRs;

    if-nez p4, :cond_0

    .line 11
    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, Lsw$c;

    invoke-direct {v0, p0}, Lsw$c;-><init>(Lsw;)V

    invoke-direct {p4, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    :cond_0
    iput-object p1, p0, Lsw;->nma:Ltu;

    .line 13
    iput-object p4, p0, Lsw;->handler:Landroid/os/Handler;

    .line 14
    iput-object p5, p0, Lsw;->CLc:LOs;

    .line 15
    iput-object p3, p0, Lsw;->zLc:Lat;

    .line 16
    invoke-virtual {p0, p6, p7}, Lsw;->a(Lrt;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static a(LRs;II)LOs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRs;",
            "II)",
            "LOs<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 23
    invoke-virtual {p0}, LRs;->Fqa()LOs;

    move-result-object p0

    sget-object v0, LXt;->NONE:LXt;

    .line 24
    invoke-static {v0}, Lkx;->b(LXt;)Lkx;

    move-result-object v0

    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lkx;->Df(Z)Lkx;

    move-result-object v0

    .line 26
    invoke-virtual {v0, p1, p2}, Lkx;->hc(II)Lkx;

    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, LOs;->b(Lkx;)LOs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public TE()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lsw;->ELc:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public VE()Lrt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsw;->eJc:Lrt;

    return-object v0
.end method

.method public a(Lrt;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lrt;

    iput-object v0, p0, Lsw;->eJc:Lrt;

    .line 2
    invoke-static {p2}, LSx;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iput-object p2, p0, Lsw;->ELc:Landroid/graphics/Bitmap;

    .line 3
    iget-object p2, p0, Lsw;->CLc:LOs;

    new-instance v0, Lkx;

    invoke-direct {v0}, Lkx;-><init>()V

    invoke-virtual {v0, p1}, Lkx;->b(Lrt;)Lkx;

    move-result-object p1

    invoke-virtual {p2, p1}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    iput-object p1, p0, Lsw;->CLc:LOs;

    return-void
.end method

.method public a(Lsw$a;)V
    .locals 3

    .line 11
    iget-boolean v0, p0, Lsw;->DLc:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lsw;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lsw$a;->mta()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0}, Lsw;->ssa()V

    .line 15
    iget-object v0, p0, Lsw;->current:Lsw$a;

    .line 16
    iput-object p1, p0, Lsw;->current:Lsw$a;

    .line 17
    iget-object p1, p0, Lsw;->callbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    .line 18
    iget-object v2, p0, Lsw;->callbacks:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsw$b;

    .line 19
    invoke-interface {v2}, Lsw$b;->cf()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 20
    iget-object p1, p0, Lsw;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lsw;->ALc:Z

    .line 22
    invoke-virtual {p0}, Lsw;->rsa()V

    return-void
.end method

.method public a(Lsw$b;)V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lsw;->DLc:Z

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lsw;->callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 6
    iget-object v1, p0, Lsw;->callbacks:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lsw;->callbacks:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lsw;->start()V

    :cond_0
    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot subscribe twice in a row"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot subscribe to a cleared frame loader"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lsw$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsw;->callbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lsw;->callbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lsw;->stop()V

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsw;->callbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p0}, Lsw;->ssa()V

    .line 3
    invoke-virtual {p0}, Lsw;->stop()V

    .line 4
    iget-object v0, p0, Lsw;->current:Lsw$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    iget-object v2, p0, Lsw;->sd:LRs;

    invoke-virtual {v2, v0}, LRs;->e(Lxx;)V

    .line 6
    iput-object v1, p0, Lsw;->current:Lsw$a;

    .line 7
    :cond_0
    iget-object v0, p0, Lsw;->next:Lsw$a;

    if-eqz v0, :cond_1

    .line 8
    iget-object v2, p0, Lsw;->sd:LRs;

    invoke-virtual {v2, v0}, LRs;->e(Lxx;)V

    .line 9
    iput-object v1, p0, Lsw;->next:Lsw$a;

    .line 10
    :cond_1
    iget-object v0, p0, Lsw;->zLc:Lat;

    invoke-interface {v0}, Lat;->clear()V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lsw;->DLc:Z

    return-void
.end method

.method public fg()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsw;->zLc:Lat;

    invoke-interface {v0}, Lat;->Ef()I

    move-result v0

    return v0
.end method

.method public getBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lsw;->zLc:Lat;

    invoke-interface {v0}, Lat;->getData()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsw;->current:Lsw$a;

    if-eqz v0, :cond_0

    iget v0, v0, Lsw$a;->index:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsw;->zLc:Lat;

    invoke-interface {v0}, Lat;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsw;->psa()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0
.end method

.method public getSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lsw;->zLc:Lat;

    invoke-interface {v0}, Lat;->Ol()I

    move-result v0

    invoke-virtual {p0}, Lsw;->qsa()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsw;->psa()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0
.end method

.method public psa()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lsw;->current:Lsw$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsw$a;->mta()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsw;->ELc:Landroid/graphics/Bitmap;

    :goto_0
    return-object v0
.end method

.method public final qsa()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsw;->psa()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lsw;->psa()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Lsw;->psa()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    .line 3
    invoke-static {v0, v1, v2}, LUx;->h(IILandroid/graphics/Bitmap$Config;)I

    move-result v0

    return v0
.end method

.method public final rsa()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsw;->Oma:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lsw;->ALc:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lsw;->BLc:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lsw;->zLc:Lat;

    invoke-interface {v0}, Lat;->Ij()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lsw;->BLc:Z

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lsw;->ALc:Z

    .line 6
    iget-object v0, p0, Lsw;->zLc:Lat;

    invoke-interface {v0}, Lat;->Gh()I

    move-result v0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 8
    iget-object v0, p0, Lsw;->zLc:Lat;

    invoke-interface {v0}, Lat;->advance()V

    .line 9
    new-instance v0, Lsw$a;

    iget-object v3, p0, Lsw;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lsw;->zLc:Lat;

    invoke-interface {v4}, Lat;->Tj()I

    move-result v4

    invoke-direct {v0, v3, v4, v1, v2}, Lsw$a;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, Lsw;->next:Lsw$a;

    .line 10
    iget-object v0, p0, Lsw;->CLc:LOs;

    invoke-virtual {v0}, LOs;->clone()LOs;

    move-result-object v0

    new-instance v1, Lsw$d;

    invoke-direct {v1}, Lsw$d;-><init>()V

    invoke-static {v1}, Lkx;->k(Llt;)Lkx;

    move-result-object v1

    invoke-virtual {v0, v1}, LOs;->b(Lkx;)LOs;

    move-result-object v0

    iget-object v1, p0, Lsw;->zLc:Lat;

    invoke-virtual {v0, v1}, LOs;->F(Ljava/lang/Object;)LOs;

    move-result-object v0

    iget-object v1, p0, Lsw;->next:Lsw$a;

    invoke-virtual {v0, v1}, LOs;->d(Lxx;)Lxx;

    return-void

    :cond_2
    :goto_0
    return-void
.end method

.method public final ssa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsw;->ELc:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lsw;->nma:Ltu;

    invoke-interface {v1, v0}, Ltu;->e(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lsw;->ELc:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsw;->Oma:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsw;->Oma:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lsw;->DLc:Z

    .line 4
    invoke-virtual {p0}, Lsw;->rsa()V

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lsw;->Oma:Z

    return-void
.end method

.method public tsa()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsw;->Oma:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Can\'t restart a running animation"

    invoke-static {v0, v2}, LSx;->e(ZLjava/lang/String;)V

    .line 2
    iput-boolean v1, p0, Lsw;->BLc:Z

    return-void
.end method
