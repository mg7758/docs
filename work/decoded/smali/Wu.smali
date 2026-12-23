.class public final LWu;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWu$a;,
        LWu$b;
    }
.end annotation


# static fields
.field public static final eKc:LWu$a;

.field public static final fKc:J


# instance fields
.field public final Vqc:LNu;

.field public final gKc:LYu;

.field public final hKc:LWu$a;

.field public final handler:Landroid/os/Handler;

.field public final iKc:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LZu;",
            ">;"
        }
    .end annotation
.end field

.field public jKc:J

.field public final nma:Ltu;

.field public vHc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LWu$a;

    invoke-direct {v0}, LWu$a;-><init>()V

    sput-object v0, LWu;->eKc:LWu$a;

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LWu;->fKc:J

    return-void
.end method

.method public constructor <init>(Ltu;LNu;LYu;)V
    .locals 6

    .line 1
    sget-object v4, LWu;->eKc:LWu$a;

    new-instance v5, Landroid/os/Handler;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v5}, LWu;-><init>(Ltu;LNu;LYu;LWu$a;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Ltu;LNu;LYu;LWu$a;Landroid/os/Handler;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LWu;->iKc:Ljava/util/Set;

    const-wide/16 v0, 0x28

    .line 6
    iput-wide v0, p0, LWu;->jKc:J

    .line 7
    iput-object p1, p0, LWu;->nma:Ltu;

    .line 8
    iput-object p2, p0, LWu;->Vqc:LNu;

    .line 9
    iput-object p3, p0, LWu;->gKc:LYu;

    .line 10
    iput-object p4, p0, LWu;->hKc:LWu$a;

    .line 11
    iput-object p5, p0, LWu;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final Gh()J
    .locals 6

    .line 1
    iget-wide v0, p0, LWu;->jKc:J

    const-wide/16 v2, 0x4

    mul-long v2, v2, v0

    .line 2
    sget-wide v4, LWu;->fKc:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, p0, LWu;->jKc:J

    return-wide v0
.end method

.method public final U(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, LWu;->hKc:LWu$a;

    invoke-virtual {v0}, LWu$a;->now()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x20

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final bsa()Z
    .locals 7

    .line 1
    iget-object v0, p0, LWu;->hKc:LWu$a;

    invoke-virtual {v0}, LWu$a;->now()J

    move-result-wide v0

    .line 2
    :cond_0
    :goto_0
    iget-object v2, p0, LWu;->gKc:LYu;

    invoke-virtual {v2}, LYu;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v0, v1}, LWu;->U(J)Z

    move-result v2

    if-nez v2, :cond_3

    .line 3
    iget-object v2, p0, LWu;->gKc:LYu;

    invoke-virtual {v2}, LYu;->remove()LZu;

    move-result-object v2

    .line 4
    iget-object v3, p0, LWu;->iKc:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    iget-object v3, p0, LWu;->iKc:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v3, p0, LWu;->nma:Ltu;

    invoke-virtual {v2}, LZu;->getWidth()I

    move-result v4

    invoke-virtual {v2}, LZu;->getHeight()I

    move-result v5

    .line 7
    invoke-virtual {v2}, LZu;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    .line 8
    invoke-interface {v3, v4, v5, v6}, Ltu;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v2}, LZu;->getWidth()I

    move-result v3

    invoke-virtual {v2}, LZu;->getHeight()I

    move-result v4

    .line 10
    invoke-virtual {v2}, LZu;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    .line 11
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 12
    :goto_1
    invoke-virtual {p0}, LWu;->csa()I

    move-result v4

    invoke-static {v3}, LUx;->A(Landroid/graphics/Bitmap;)I

    move-result v5

    if-lt v4, v5, :cond_2

    .line 13
    iget-object v4, p0, LWu;->Vqc:LNu;

    new-instance v5, LWu$b;

    invoke-direct {v5}, LWu$b;-><init>()V

    iget-object v6, p0, LWu;->nma:Ltu;

    invoke-static {v3, v6}, LOv;->a(Landroid/graphics/Bitmap;Ltu;)LOv;

    move-result-object v6

    invoke-interface {v4, v5, v6}, LNu;->a(Llt;Lku;)Lku;

    goto :goto_2

    .line 14
    :cond_2
    iget-object v4, p0, LWu;->nma:Ltu;

    invoke-interface {v4, v3}, Ltu;->e(Landroid/graphics/Bitmap;)V

    :goto_2
    const-string v4, "PreFillRunner"

    const/4 v5, 0x3

    .line 15
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "PreFillRunner"

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "allocated ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2}, LZu;->getWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LZu;->getHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v2}, LZu;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " size: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LUx;->A(Landroid/graphics/Bitmap;)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 20
    :cond_3
    iget-boolean v0, p0, LWu;->vHc:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LWu;->gKc:LYu;

    invoke-virtual {v0}, LYu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LWu;->vHc:Z

    return-void
.end method

.method public final csa()I
    .locals 2

    .line 1
    iget-object v0, p0, LWu;->Vqc:LNu;

    invoke-interface {v0}, LNu;->getMaxSize()I

    move-result v0

    iget-object v1, p0, LWu;->Vqc:LNu;

    invoke-interface {v1}, LNu;->ai()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public run()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LWu;->bsa()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LWu;->handler:Landroid/os/Handler;

    invoke-virtual {p0}, LWu;->Gh()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
