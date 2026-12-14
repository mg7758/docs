.class public Lcom/amap/location/uptunnel/core/c/b;
.super Ljava/lang/Object;
.source "CountTunnel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/uptunnel/core/c/b$d;,
        Lcom/amap/location/uptunnel/core/c/b$b;,
        Lcom/amap/location/uptunnel/core/c/b$c;,
        Lcom/amap/location/uptunnel/core/c/b$a;
    }
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Lcom/amap/location/uptunnel/core/db/DBProvider;

.field public c:Lcom/amap/location/uptunnel/core/b;

.field public d:Lcom/amap/location/uptunnel/b/a;

.field public e:Lcom/amap/location/common/network/IHttpClient;

.field public f:I

.field public g:Lcom/amap/location/common/a/b;

.field public h:Lcom/amap/location/common/a/a;

.field public i:Landroid/util/SparseIntArray;

.field public volatile j:J


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/amap/location/uptunnel/core/c/b;->i:Landroid/util/SparseIntArray;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/uptunnel/core/c/b;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/uptunnel/core/c/b;->j:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/b/a;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c/b;->d:Lcom/amap/location/uptunnel/b/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/uptunnel/core/c/b;)Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c/b;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/db/DBProvider;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c/b;->b:Lcom/amap/location/uptunnel/core/db/DBProvider;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/uptunnel/core/c/b;)Landroid/util/SparseIntArray;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c/b;->i:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/location/uptunnel/core/c/b;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/uptunnel/core/c/b;->j:J

    return-wide v0
.end method

.method public static synthetic f(Lcom/amap/location/uptunnel/core/c/b;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/uptunnel/core/c/b;->f:I

    return p0
.end method

.method public static synthetic g(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/uptunnel/core/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c/b;->c:Lcom/amap/location/uptunnel/core/b;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/uptunnel/core/c/b;)Lcom/amap/location/common/network/IHttpClient;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c/b;->e:Lcom/amap/location/common/network/IHttpClient;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b;->h:Lcom/amap/location/common/a/a;

    invoke-virtual {v0}, Lcom/amap/location/common/a/a;->a()V

    .line 19
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b;->g:Lcom/amap/location/common/a/b;

    invoke-virtual {v0}, Lcom/amap/location/common/a/b;->a()V

    return-void
.end method

.method public a(I)V
    .registers 4

    .line 14
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/b;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    .line 15
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c/b;->i:Landroid/util/SparseIntArray;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 16
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/b;->d:Lcom/amap/location/uptunnel/b/a;

    invoke-interface {p1}, Lcom/amap/location/uptunnel/b/c;->b()V

    .line 17
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/b;->h:Lcom/amap/location/common/a/a;

    invoke-static {}, Lcom/amap/location/uptunnel/core/c/b$c;->b()Lcom/amap/location/uptunnel/core/c/b$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/a/a;->a(Lcom/amap/location/common/a/a$a;)V

    return-void
.end method

.method public a(Lcom/amap/location/uptunnel/core/b;Lcom/amap/location/uptunnel/b/a;Lcom/amap/location/common/network/IHttpClient;Landroid/os/Looper;)V
    .registers 6

    .line 3
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c/b;->c:Lcom/amap/location/uptunnel/core/b;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/amap/location/uptunnel/core/c/b;->f:I

    .line 5
    new-instance v0, Lcom/amap/location/uptunnel/core/c/a;

    invoke-direct {v0, p2}, Lcom/amap/location/uptunnel/core/c/a;-><init>(Lcom/amap/location/uptunnel/b/a;)V

    iput-object v0, p0, Lcom/amap/location/uptunnel/core/c/b;->d:Lcom/amap/location/uptunnel/b/a;

    .line 6
    iput-object p3, p0, Lcom/amap/location/uptunnel/core/c/b;->e:Lcom/amap/location/common/network/IHttpClient;

    .line 7
    invoke-virtual {p1}, Lcom/amap/location/uptunnel/core/b;->b()Lcom/amap/location/uptunnel/core/db/DBProvider;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/location/uptunnel/core/c/b;->b:Lcom/amap/location/uptunnel/core/db/DBProvider;

    .line 8
    iget p2, p0, Lcom/amap/location/uptunnel/core/c/b;->f:I

    invoke-static {p2}, Lcom/amap/location/uptunnel/core/b;->b(I)Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/location/uptunnel/core/c/b;->a:Landroid/net/Uri;

    .line 9
    new-instance p2, Lcom/amap/location/common/a/a;

    invoke-direct {p2}, Lcom/amap/location/common/a/a;-><init>()V

    iput-object p2, p0, Lcom/amap/location/uptunnel/core/c/b;->h:Lcom/amap/location/common/a/a;

    .line 10
    new-instance p3, Lcom/amap/location/uptunnel/core/c/b$a;

    invoke-direct {p3, p0}, Lcom/amap/location/uptunnel/core/c/b$a;-><init>(Lcom/amap/location/uptunnel/core/c/b;)V

    invoke-virtual {p2, p3, p4}, Lcom/amap/location/common/a/a;->a(Lcom/amap/location/common/a/a$b;Landroid/os/Looper;)V

    .line 11
    new-instance p2, Lcom/amap/location/common/a/b;

    invoke-direct {p2}, Lcom/amap/location/common/a/b;-><init>()V

    iput-object p2, p0, Lcom/amap/location/uptunnel/core/c/b;->g:Lcom/amap/location/common/a/b;

    .line 12
    invoke-virtual {p1}, Lcom/amap/location/uptunnel/core/b;->a()Landroid/content/Context;

    move-result-object p1

    new-instance p3, Lcom/amap/location/uptunnel/core/c/b$b;

    invoke-direct {p3, p0}, Lcom/amap/location/uptunnel/core/c/b$b;-><init>(Lcom/amap/location/uptunnel/core/c/b;)V

    invoke-virtual {p2, p1, p3, p4}, Lcom/amap/location/common/a/b;->a(Landroid/content/Context;Lcom/amap/location/common/a/b$a;Landroid/os/Looper;)V

    .line 13
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/b;->g:Lcom/amap/location/common/a/b;

    const-wide/16 p2, 0x4e20

    invoke-virtual {p1, p2, p3}, Lcom/amap/location/common/a/b;->a(J)V

    return-void
.end method

.method public b(I)V
    .registers 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_f

    .line 2
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/b;->d:Lcom/amap/location/uptunnel/b/a;

    invoke-interface {p1}, Lcom/amap/location/uptunnel/b/c;->b()V

    .line 3
    iget-object p1, p0, Lcom/amap/location/uptunnel/core/c/b;->g:Lcom/amap/location/common/a/b;

    const-wide/16 v0, 0x4e20

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/common/a/b;->a(J)V

    :cond_f
    return-void
.end method
