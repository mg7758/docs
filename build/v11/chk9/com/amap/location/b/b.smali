.class public Lcom/amap/location/b/b;
.super Ljava/lang/Object;
.source "CollectionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/b/b$a;,
        Lcom/amap/location/b/b$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/location/b/a;

.field public c:Lcom/amap/location/common/network/IHttpClient;

.field public d:Lcom/amap/location/b/c/e;

.field public e:Lcom/amap/location/b/e/c;

.field public f:Lcom/amap/location/b/b/b;

.field public g:Lcom/amap/location/b/b/c;

.field public h:Landroid/os/HandlerThread;

.field public volatile i:Lcom/amap/location/b/b$b;

.field public j:Landroid/os/Looper;

.field public k:Z

.field public final l:Ljava/lang/Object;

.field public m:I

.field public n:Lcom/amap/location/b/b$a;

.field public o:Lcom/amap/location/b/a/e;

.field public p:Lcom/amap/location/b/g/b;

.field public q:Lcom/amap/location/b/g/a;

.field public r:Lcom/amap/location/common/d/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/b/a;Lcom/amap/location/common/network/IHttpClient;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/b/b;->k:Z

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/b;->l:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/amap/location/b/b;->m:I

    .line 5
    new-instance v0, Lcom/amap/location/b/b$3;

    invoke-direct {v0, p0}, Lcom/amap/location/b/b$3;-><init>(Lcom/amap/location/b/b;)V

    iput-object v0, p0, Lcom/amap/location/b/b;->r:Lcom/amap/location/common/d/d;

    .line 6
    iput-object p1, p0, Lcom/amap/location/b/b;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    .line 8
    iput-object p3, p0, Lcom/amap/location/b/b;->c:Lcom/amap/location/common/network/IHttpClient;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/b;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/b/b;->m:I

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/b/b;)Landroid/content/Context;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/location/b/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/b/b;Landroid/os/Looper;)Landroid/os/Looper;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/b/b;->j:Landroid/os/Looper;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/b/b;Lcom/amap/location/b/b$a;)Lcom/amap/location/b/b$a;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/amap/location/b/b;->n:Lcom/amap/location/b/b$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/b/b;Lcom/amap/location/b/b$b;)Lcom/amap/location/b/b$b;
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/amap/location/b/b;->i:Lcom/amap/location/b/b$b;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/b/b;Lcom/amap/location/b/c/e;)Lcom/amap/location/b/c/e;
    .registers 2

    .line 6
    iput-object p1, p0, Lcom/amap/location/b/b;->d:Lcom/amap/location/b/c/e;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/b/b;Lcom/amap/location/b/e/c;)Lcom/amap/location/b/e/c;
    .registers 2

    .line 7
    iput-object p1, p0, Lcom/amap/location/b/b;->e:Lcom/amap/location/b/e/c;

    return-object p1
.end method

.method private a(Landroid/location/Location;Ljava/util/List;JJ)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;JJ)V"
        }
    .end annotation

    .line 18
    :try_start_0
    invoke-static {p1}, Lcom/amap/location/common/f/e;->a(Landroid/location/Location;)Z

    move-result v0

    if-nez v0, :cond_36

    iget v0, p0, Lcom/amap/location/b/b;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    goto :goto_36

    .line 19
    :cond_c
    invoke-direct {p0}, Lcom/amap/location/b/b;->g()V

    .line 20
    iget-object v0, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->g()Lcom/amap/location/b/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/a$a;->a()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 21
    iget-object v1, p0, Lcom/amap/location/b/b;->f:Lcom/amap/location/b/b/b;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/amap/location/b/b/b;->a(Landroid/location/Location;Ljava/util/List;JJ)V

    .line 22
    :cond_24
    iget-object p2, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    invoke-virtual {p2}, Lcom/amap/location/b/a;->h()Lcom/amap/location/b/a$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/location/b/a$b;->b()Z

    move-result p2

    if-eqz p2, :cond_3b

    .line 23
    iget-object p2, p0, Lcom/amap/location/b/b;->g:Lcom/amap/location/b/b/c;

    invoke-virtual {p2, p1}, Lcom/amap/location/b/b/c;->a(Landroid/location/Location;)V
    :try_end_35
    .catchall {:try_start_0 .. :try_end_35} :catchall_37

    goto :goto_3b

    :cond_36
    :goto_36
    return-void

    :catchall_37
    move-exception p1

    .line 24
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_3b
    :goto_3b
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/b;Landroid/location/Location;Ljava/util/List;JJ)V
    .registers 7

    .line 8
    invoke-direct/range {p0 .. p6}, Lcom/amap/location/b/b;->a(Landroid/location/Location;Ljava/util/List;JJ)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/b;Z)Z
    .registers 2

    .line 9
    iput-boolean p1, p0, Lcom/amap/location/b/b;->k:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/b/b;)Landroid/os/Looper;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/b;->j:Landroid/os/Looper;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/b/b;)Lcom/amap/location/b/c/e;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/b;->d:Lcom/amap/location/b/c/e;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/b/b;)Lcom/amap/location/common/network/IHttpClient;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/b;->c:Lcom/amap/location/common/network/IHttpClient;

    return-object p0
.end method

.method private d()Z
    .registers 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fps open:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1}, Lcom/amap/location/b/a;->g()Lcom/amap/location/b/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/b/a$a;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " track open:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    .line 3
    invoke-virtual {v1}, Lcom/amap/location/b/a;->h()Lcom/amap/location/b/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/b/a$b;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CollectionManager"

    .line 4
    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->g()Lcom/amap/location/b/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/a$a;->a()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->h()Lcom/amap/location/b/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/a$b;->b()Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_4d

    :cond_4b
    const/4 v0, 0x0

    goto :goto_4e

    :cond_4d
    :goto_4d
    const/4 v0, 0x1

    :goto_4e
    return v0
.end method

.method public static synthetic e(Lcom/amap/location/b/b;)Lcom/amap/location/b/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    return-object p0
.end method

.method private e()V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/b;->q:Lcom/amap/location/b/g/a;

    if-eqz v0, :cond_5

    return-void

    .line 3
    :cond_5
    iget-object v0, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->g()Lcom/amap/location/b/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/a$a;->a()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v1}, Lcom/amap/location/b/a;->h()Lcom/amap/location/b/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/b/a$b;->b()Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_22

    const-wide/16 v2, 0x3e8

    const/16 v4, 0xa

    :cond_22
    if-eqz v1, :cond_39

    const-wide/16 v5, 0x7d0

    if-eqz v0, :cond_2e

    .line 5
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    move-wide v2, v1

    goto :goto_2f

    :cond_2e
    move-wide v2, v5

    :goto_2f
    const/4 v1, 0x5

    if-eqz v0, :cond_38

    .line 6
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v4, v0

    goto :goto_39

    :cond_38
    const/4 v4, 0x5

    .line 7
    :cond_39
    :goto_39
    :try_start_39
    new-instance v0, Lcom/amap/location/b/b$2;

    invoke-direct {v0, p0}, Lcom/amap/location/b/b$2;-><init>(Lcom/amap/location/b/b;)V

    iput-object v0, p0, Lcom/amap/location/b/b;->q:Lcom/amap/location/b/g/a;

    .line 8
    iget-object v0, p0, Lcom/amap/location/b/b;->p:Lcom/amap/location/b/g/b;

    if-nez v0, :cond_57

    .line 9
    new-instance v0, Lcom/amap/location/b/g/b;

    iget-object v1, p0, Lcom/amap/location/b/b;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v5}, Lcom/amap/location/b/a;->g()Lcom/amap/location/b/a$a;

    move-result-object v5

    iget-object v6, p0, Lcom/amap/location/b/b;->q:Lcom/amap/location/b/g/a;

    iget-object v7, p0, Lcom/amap/location/b/b;->j:Landroid/os/Looper;

    invoke-direct {v0, v1, v5, v6, v7}, Lcom/amap/location/b/g/b;-><init>(Landroid/content/Context;Lcom/amap/location/b/a$a;Lcom/amap/location/b/g/a;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/location/b/b;->p:Lcom/amap/location/b/g/b;

    .line 10
    :cond_57
    iget-object v0, p0, Lcom/amap/location/b/b;->p:Lcom/amap/location/b/g/b;

    const-string v1, "passive"

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/amap/location/b/g/b;->a(Ljava/lang/String;JF)V
    :try_end_5f
    .catchall {:try_start_39 .. :try_end_5f} :catchall_60

    goto :goto_64

    :catchall_60
    move-exception v0

    .line 11
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_64
    return-void
.end method

.method public static synthetic f(Lcom/amap/location/b/b;)Lcom/amap/location/b/e/c;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/b;->e:Lcom/amap/location/b/e/c;

    return-object p0
.end method

.method private f()V
    .registers 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/b/b;->q:Lcom/amap/location/b/g/a;

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/amap/location/b/b;->p:Lcom/amap/location/b/g/b;

    if-eqz v0, :cond_20

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/b;->p:Lcom/amap/location/b/g/b;

    invoke-virtual {v0}, Lcom/amap/location/b/g/b;->c()V

    .line 4
    iget-object v0, p0, Lcom/amap/location/b/b;->p:Lcom/amap/location/b/g/b;

    invoke-virtual {v0}, Lcom/amap/location/b/g/b;->a()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/amap/location/b/b;->q:Lcom/amap/location/b/g/a;

    .line 6
    invoke-direct {p0}, Lcom/amap/location/b/b;->h()V

    .line 7
    invoke-static {}, Lcom/amap/location/b/d/a;->a()V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    goto :goto_20

    :catchall_1c
    move-exception v0

    .line 8
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public static synthetic g(Lcom/amap/location/b/b;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/b;->l:Ljava/lang/Object;

    return-object p0
.end method

.method private g()V
    .registers 6

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->g()Lcom/amap/location/b/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/a$a;->a()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/amap/location/b/b;->f:Lcom/amap/location/b/b/b;

    if-nez v0, :cond_26

    .line 3
    new-instance v0, Lcom/amap/location/b/b/b;

    iget-object v1, p0, Lcom/amap/location/b/b;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/b/b;->d:Lcom/amap/location/b/c/e;

    iget-object v3, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v3}, Lcom/amap/location/b/a;->g()Lcom/amap/location/b/a$a;

    move-result-object v3

    iget-object v4, p0, Lcom/amap/location/b/b;->j:Landroid/os/Looper;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/location/b/b/b;-><init>(Landroid/content/Context;Lcom/amap/location/b/c/e;Lcom/amap/location/b/a$a;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/location/b/b;->f:Lcom/amap/location/b/b/b;

    .line 4
    invoke-virtual {v0}, Lcom/amap/location/b/b/b;->a()V

    .line 5
    :cond_26
    iget-object v0, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/a;->h()Lcom/amap/location/b/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/a$b;->b()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, p0, Lcom/amap/location/b/b;->g:Lcom/amap/location/b/b/c;

    if-nez v0, :cond_4c

    .line 6
    new-instance v0, Lcom/amap/location/b/b/c;

    iget-object v1, p0, Lcom/amap/location/b/b;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/b/b;->d:Lcom/amap/location/b/c/e;

    iget-object v3, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v3}, Lcom/amap/location/b/a;->h()Lcom/amap/location/b/a$b;

    move-result-object v3

    iget-object v4, p0, Lcom/amap/location/b/b;->j:Landroid/os/Looper;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/location/b/b/c;-><init>(Landroid/content/Context;Lcom/amap/location/b/c/e;Lcom/amap/location/b/a$b;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/location/b/b;->g:Lcom/amap/location/b/b/c;

    .line 7
    invoke-virtual {v0}, Lcom/amap/location/b/b/c;->a()V

    :cond_4c
    return-void
.end method

.method private h()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/b;->f:Lcom/amap/location/b/b/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {v0}, Lcom/amap/location/b/b/b;->b()V

    .line 4
    iput-object v1, p0, Lcom/amap/location/b/b;->f:Lcom/amap/location/b/b/b;

    .line 5
    :cond_a
    iget-object v0, p0, Lcom/amap/location/b/b;->g:Lcom/amap/location/b/b/c;

    if-eqz v0, :cond_13

    .line 6
    invoke-virtual {v0}, Lcom/amap/location/b/b/c;->b()V

    .line 7
    iput-object v1, p0, Lcom/amap/location/b/b;->g:Lcom/amap/location/b/b/c;

    :cond_13
    return-void
.end method

.method public static synthetic h(Lcom/amap/location/b/b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/b/b;->k:Z

    return p0
.end method

.method public static synthetic i(Lcom/amap/location/b/b;)Lcom/amap/location/b/b$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/b;->i:Lcom/amap/location/b/b$b;

    return-object p0
.end method

.method public static synthetic j(Lcom/amap/location/b/b;)Lcom/amap/location/b/b$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/b;->n:Lcom/amap/location/b/b$a;

    return-object p0
.end method

.method public static synthetic k(Lcom/amap/location/b/b;)Lcom/amap/location/common/d/d;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/b;->r:Lcom/amap/location/common/d/d;

    return-object p0
.end method

.method public static synthetic l(Lcom/amap/location/b/b;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/b/b;->e()V

    return-void
.end method

.method public static synthetic m(Lcom/amap/location/b/b;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/b/b;->f()V

    return-void
.end method

.method public static synthetic n(Lcom/amap/location/b/b;)Landroid/os/HandlerThread;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/b;->h:Landroid/os/HandlerThread;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 10
    invoke-direct {p0}, Lcom/amap/location/b/b;->d()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 11
    :cond_7
    new-instance v0, Lcom/amap/location/b/b$1;

    const-string v1, "collection"

    invoke-direct {v0, p0, v1}, Lcom/amap/location/b/b$1;-><init>(Lcom/amap/location/b/b;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/location/b/b;->h:Landroid/os/HandlerThread;

    .line 12
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    return-void
.end method

.method public a(ZLcom/amap/location/b/e/a;)V
    .registers 5

    if-nez p2, :cond_3

    return-void

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/amap/location/b/b;->i:Lcom/amap/location/b/b$b;

    if-eqz v0, :cond_22

    .line 14
    :try_start_7
    iget-object p2, p2, Lcom/amap/location/b/e/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/amap/location/b/e/b;

    .line 15
    iget-object v0, p0, Lcom/amap/location/b/b;->e:Lcom/amap/location/b/e/c;

    iget-object v1, p0, Lcom/amap/location/b/b;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/location/common/f/i;->a(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1, p2}, Lcom/amap/location/b/e/c;->a(ILjava/lang/Object;)V

    if-eqz p1, :cond_22

    .line 16
    iget-object p1, p0, Lcom/amap/location/b/b;->e:Lcom/amap/location/b/e/c;

    invoke-virtual {p1, p2}, Lcom/amap/location/b/e/c;->a(Lcom/amap/location/b/e/b;)V
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_1e

    goto :goto_22

    :catchall_1e
    move-exception p1

    .line 17
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_22
    :goto_22
    return-void
.end method

.method public b()V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/b;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/b/b;->i:Lcom/amap/location/b/b$b;

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    .line 4
    iget-object v1, p0, Lcom/amap/location/b/b;->i:Lcom/amap/location/b/b$b;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_14

    .line 5
    :cond_12
    iput-boolean v2, p0, Lcom/amap/location/b/b;->k:Z

    .line 6
    :goto_14
    monitor-exit v0

    return-void

    :catchall_16
    move-exception v1

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw v1
.end method

.method public c()Lcom/amap/location/b/e/a;
    .registers 7

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/b;->i:Lcom/amap/location/b/b$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_53

    .line 3
    :try_start_5
    iget-object v0, p0, Lcom/amap/location/b/b;->o:Lcom/amap/location/b/a/e;

    if-nez v0, :cond_10

    .line 4
    new-instance v0, Lcom/amap/location/b/a/e;

    invoke-direct {v0}, Lcom/amap/location/b/a/e;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/b;->o:Lcom/amap/location/b/a/e;

    .line 5
    :cond_10
    iget-object v0, p0, Lcom/amap/location/b/b;->e:Lcom/amap/location/b/e/c;

    iget-object v2, p0, Lcom/amap/location/b/b;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/location/common/f/i;->a(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/location/b/e/c;->a(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_53

    .line 6
    iget-object v0, p0, Lcom/amap/location/b/b;->e:Lcom/amap/location/b/e/c;

    const-wide/16 v2, 0x400

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v4, v2, v3}, Lcom/amap/location/b/e/c;->a(ZIJ)Lcom/amap/location/b/e/b;

    move-result-object v0

    if-eqz v0, :cond_53

    .line 7
    iget-object v2, v0, Lcom/amap/location/b/e/b;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_53

    .line 8
    iget-object v2, p0, Lcom/amap/location/b/b;->o:Lcom/amap/location/b/a/e;

    iget-object v3, p0, Lcom/amap/location/b/b;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/amap/location/b/b;->b:Lcom/amap/location/b/a;

    invoke-virtual {v2, v3, v4, v0}, Lcom/amap/location/b/a/e;->a(Landroid/content/Context;Lcom/amap/location/b/a;Lcom/amap/location/b/e/b;)[B

    move-result-object v2

    if-eqz v2, :cond_53

    .line 9
    new-instance v3, Lcom/amap/location/b/e/a;

    invoke-direct {v3}, Lcom/amap/location/b/e/a;-><init>()V
    :try_end_46
    .catchall {:try_start_5 .. :try_end_46} :catchall_4f

    .line 10
    :try_start_46
    iput-object v2, v3, Lcom/amap/location/b/e/a;->a:[B

    .line 11
    iput-object v0, v3, Lcom/amap/location/b/e/a;->b:Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_4c

    move-object v1, v3

    goto :goto_53

    :catchall_4c
    move-exception v0

    move-object v1, v3

    goto :goto_50

    :catchall_4f
    move-exception v0

    .line 12
    :goto_50
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_53
    :goto_53
    return-object v1
.end method
