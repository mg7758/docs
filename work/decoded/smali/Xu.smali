.class public final LXu;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public final Vqc:LNu;

.field public current:LWu;

.field public final handler:Landroid/os/Handler;

.field public final kKc:Lgt;

.field public final nma:Ltu;


# direct methods
.method public constructor <init>(LNu;Ltu;Lgt;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LXu;->handler:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, LXu;->Vqc:LNu;

    .line 4
    iput-object p2, p0, LXu;->nma:Ltu;

    .line 5
    iput-object p3, p0, LXu;->kKc:Lgt;

    return-void
.end method

.method public static a(LZu;)I
    .locals 2

    .line 12
    invoke-virtual {p0}, LZu;->getWidth()I

    move-result v0

    invoke-virtual {p0}, LZu;->getHeight()I

    move-result v1

    invoke-virtual {p0}, LZu;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-static {v0, v1, p0}, LUx;->h(IILandroid/graphics/Bitmap$Config;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public varargs a([LZu;)LYu;
    .locals 7

    .line 1
    iget-object v0, p0, LXu;->Vqc:LNu;

    .line 2
    invoke-interface {v0}, LNu;->getMaxSize()I

    move-result v0

    iget-object v1, p0, LXu;->Vqc:LNu;

    invoke-interface {v1}, LNu;->ai()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, LXu;->nma:Ltu;

    invoke-interface {v1}, Ltu;->getMaxSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v5, p1, v3

    .line 4
    invoke-virtual {v5}, LZu;->getWeight()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    int-to-float v1, v4

    div-float/2addr v0, v1

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    array-length v3, p1

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v4, p1, v2

    .line 7
    invoke-virtual {v4}, LZu;->getWeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 8
    invoke-static {v4}, LXu;->a(LZu;)I

    move-result v6

    .line 9
    div-int/2addr v5, v6

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 11
    :cond_1
    new-instance p1, LYu;

    invoke-direct {p1, v1}, LYu;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public varargs b([LZu$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, LXu;->current:LWu;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LWu;->cancel()V

    .line 3
    :cond_0
    array-length v0, p1

    new-array v0, v0, [LZu;

    const/4 v1, 0x0

    .line 4
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    .line 5
    aget-object v2, p1, v1

    .line 6
    invoke-virtual {v2}, LZu$a;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-nez v3, :cond_2

    .line 7
    iget-object v3, p0, LXu;->kKc:Lgt;

    sget-object v4, Lgt;->oci:Lgt;

    if-ne v3, v4, :cond_1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_1
    invoke-virtual {v2, v3}, LZu$a;->setConfig(Landroid/graphics/Bitmap$Config;)LZu$a;

    .line 8
    :cond_2
    invoke-virtual {v2}, LZu$a;->build()LZu;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, v0}, LXu;->a([LZu;)LYu;

    move-result-object p1

    .line 10
    new-instance v0, LWu;

    iget-object v1, p0, LXu;->nma:Ltu;

    iget-object v2, p0, LXu;->Vqc:LNu;

    invoke-direct {v0, v1, v2, p1}, LWu;-><init>(Ltu;LNu;LYu;)V

    iput-object v0, p0, LXu;->current:LWu;

    .line 11
    iget-object p1, p0, LXu;->handler:Landroid/os/Handler;

    iget-object v0, p0, LXu;->current:LWu;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
