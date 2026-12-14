.class public Lcom/amap/location/sdk/h/a/g;
.super Ljava/lang/Object;
.source "OutdoorLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/h/a/g$a;
    }
.end annotation


# static fields
.field public static f:I = 0x2710

.field public static h:I = 0x7d0


# instance fields
.field public a:I

.field public b:J

.field public c:F

.field public d:Z

.field public e:I

.field public g:Z

.field public i:Landroid/os/Handler;

.field public j:Lcom/amap/location/sdk/h/a/e;

.field public k:Lcom/amap/location/sdk/h/a/f;

.field public l:Lcom/amap/location/sdk/g/a;

.field public m:Lcom/amap/location/sdk/g/c;

.field public n:Lcom/amap/location/sdk/h/a/d;

.field public o:Lcom/amap/location/sdk/e/k;

.field public p:Lcom/amap/location/sdk/g/b;

.field public q:Lcom/amap/location/sdk/h/a;

.field public r:Lcom/amap/location/sdk/h/a/g$a;

.field public s:Landroid/content/Context;

.field public t:Ljava/lang/Runnable;

.field public u:Ljava/lang/Runnable;

.field public v:Lcom/amap/location/sdk/h/a;

.field public w:Lcom/amap/location/sdk/h/a/f$a;

.field public x:Lcom/amap/location/sdk/h/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/sdk/h/a;Lorg/json/JSONObject;ZLandroid/os/Looper;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/amap/location/sdk/h/a/g;->a:I

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/g;->d:Z

    const v0, 0x493e0

    .line 4
    iput v0, p0, Lcom/amap/location/sdk/h/a/g;->e:I

    .line 5
    new-instance v0, Lcom/amap/location/sdk/h/a/g$a;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/h/a/g$a;-><init>(Lcom/amap/location/sdk/h/a/g;)V

    iput-object v0, p0, Lcom/amap/location/sdk/h/a/g;->r:Lcom/amap/location/sdk/h/a/g$a;

    .line 6
    new-instance v0, Lcom/amap/location/sdk/h/a/g$1;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/h/a/g$1;-><init>(Lcom/amap/location/sdk/h/a/g;)V

    iput-object v0, p0, Lcom/amap/location/sdk/h/a/g;->t:Ljava/lang/Runnable;

    .line 7
    new-instance v0, Lcom/amap/location/sdk/h/a/g$2;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/h/a/g$2;-><init>(Lcom/amap/location/sdk/h/a/g;)V

    iput-object v0, p0, Lcom/amap/location/sdk/h/a/g;->u:Ljava/lang/Runnable;

    .line 8
    new-instance v0, Lcom/amap/location/sdk/h/a/g$3;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/h/a/g$3;-><init>(Lcom/amap/location/sdk/h/a/g;)V

    iput-object v0, p0, Lcom/amap/location/sdk/h/a/g;->v:Lcom/amap/location/sdk/h/a;

    .line 9
    new-instance v0, Lcom/amap/location/sdk/h/a/g$4;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/h/a/g$4;-><init>(Lcom/amap/location/sdk/h/a/g;)V

    iput-object v0, p0, Lcom/amap/location/sdk/h/a/g;->w:Lcom/amap/location/sdk/h/a/f$a;

    .line 10
    new-instance v0, Lcom/amap/location/sdk/h/a/g$5;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/h/a/g$5;-><init>(Lcom/amap/location/sdk/h/a/g;)V

    iput-object v0, p0, Lcom/amap/location/sdk/h/a/g;->x:Lcom/amap/location/sdk/h/a;

    .line 11
    iput-object p2, p0, Lcom/amap/location/sdk/h/a/g;->q:Lcom/amap/location/sdk/h/a;

    .line 12
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/g;->s:Landroid/content/Context;

    .line 13
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/g;->i:Landroid/os/Handler;

    .line 14
    new-instance p2, Lcom/amap/location/sdk/h/a/e;

    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->v:Lcom/amap/location/sdk/h/a;

    invoke-direct {p2, p1, v0, p5, p4}, Lcom/amap/location/sdk/h/a/e;-><init>(Landroid/content/Context;Lcom/amap/location/sdk/h/a;Landroid/os/Looper;Z)V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/g;->j:Lcom/amap/location/sdk/h/a/e;

    .line 15
    new-instance p2, Lcom/amap/location/sdk/h/a/f;

    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->r:Lcom/amap/location/sdk/h/a/g$a;

    invoke-direct {p2, p1, v0, p3, p4}, Lcom/amap/location/sdk/h/a/f;-><init>(Landroid/content/Context;Lcom/amap/location/sdk/h/a;Lorg/json/JSONObject;Z)V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    .line 16
    iget-object p3, p0, Lcom/amap/location/sdk/h/a/g;->w:Lcom/amap/location/sdk/h/a/f$a;

    invoke-virtual {p2, p3}, Lcom/amap/location/sdk/h/a/f;->a(Lcom/amap/location/sdk/h/a/f$a;)V

    .line 17
    new-instance p2, Lcom/amap/location/sdk/g/a;

    invoke-direct {p2, p1, p5}, Lcom/amap/location/sdk/g/a;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/g;->l:Lcom/amap/location/sdk/g/a;

    .line 18
    new-instance p2, Lcom/amap/location/sdk/g/c;

    invoke-direct {p2, p1, p5}, Lcom/amap/location/sdk/g/c;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/g;->m:Lcom/amap/location/sdk/g/c;

    .line 19
    new-instance p2, Lcom/amap/location/sdk/e/k;

    invoke-direct {p2, p1, p5}, Lcom/amap/location/sdk/e/k;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/g;->o:Lcom/amap/location/sdk/e/k;

    .line 20
    new-instance p3, Lcom/amap/location/sdk/h/a/d;

    iget-object p4, p0, Lcom/amap/location/sdk/h/a/g;->x:Lcom/amap/location/sdk/h/a;

    invoke-direct {p3, p2, p4}, Lcom/amap/location/sdk/h/a/d;-><init>(Lcom/amap/location/sdk/e/k;Lcom/amap/location/sdk/h/a;)V

    iput-object p3, p0, Lcom/amap/location/sdk/h/a/g;->n:Lcom/amap/location/sdk/h/a/d;

    .line 21
    new-instance p2, Lcom/amap/location/sdk/g/b;

    iget-object p3, p0, Lcom/amap/location/sdk/h/a/g;->o:Lcom/amap/location/sdk/e/k;

    invoke-direct {p2, p1, p5, p3}, Lcom/amap/location/sdk/g/b;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/amap/location/sdk/e/k;)V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/g;->p:Lcom/amap/location/sdk/g/b;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/g/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g;->l:Lcom/amap/location/sdk/g/a;

    return-object p0
.end method

.method private a(Landroid/location/Location;)V
    .registers 4

    .line 40
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/f;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 41
    :cond_9
    :try_start_9
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_45

    const-string v0, "locType"

    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_40

    const/4 v0, 0x2

    const/16 v1, 0x6b

    if-eq p1, v0, :cond_36

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_25

    goto :goto_45

    :cond_25
    const p1, 0x186cc

    .line 43
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_45

    :cond_2c
    const p1, 0x186d0

    .line 44
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    .line 45
    invoke-static {v1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_45

    :cond_36
    const p1, 0x186ca

    .line 46
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    .line 47
    invoke-static {v1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_45

    :cond_40
    const/16 p1, 0x6c

    .line 48
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_45} :catch_45

    :catch_45
    :cond_45
    :goto_45
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/a/g;Landroid/location/Location;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/h/a/g;->a(Landroid/location/Location;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/h/a/g;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/sdk/h/a/g;->g:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/sdk/h/a/g;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/h/a/g;->a:I

    return p0
.end method

.method public static synthetic c(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/g/c;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g;->m:Lcom/amap/location/sdk/g/c;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/sdk/h/a/g;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/h/a/g;->h()V

    return-void
.end method

.method public static synthetic e(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/d;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g;->n:Lcom/amap/location/sdk/h/a/d;

    return-object p0
.end method

.method public static synthetic f()I
    .registers 1

    .line 1
    sget v0, Lcom/amap/location/sdk/h/a/g;->f:I

    return v0
.end method

.method public static synthetic f(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g;->q:Lcom/amap/location/sdk/h/a;

    return-object p0
.end method

.method public static synthetic g()I
    .registers 1

    .line 1
    sget v0, Lcom/amap/location/sdk/h/a/g;->h:I

    return v0
.end method

.method public static synthetic g(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/e/k;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g;->o:Lcom/amap/location/sdk/e/k;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/g/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g;->p:Lcom/amap/location/sdk/g/b;

    return-object p0
.end method

.method private h()V
    .registers 5

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/g;->g:Z

    .line 3
    iget v1, p0, Lcom/amap/location/sdk/h/a/g;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_11

    .line 4
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    iget-wide v2, p0, Lcom/amap/location/sdk/h/a/g;->b:J

    long-to-int v3, v2

    invoke-virtual {v1, v3, v0}, Lcom/amap/location/sdk/h/a/f;->a(IZ)V

    .line 5
    :cond_11
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->v:Lcom/amap/location/sdk/h/a;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/amap/location/sdk/h/c;->a(I)V

    const/16 v0, 0x74

    .line 6
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g;->s:Landroid/content/Context;

    .line 7
    invoke-static {v1}, Lcom/amap/location/sdk/c/a/c;->a(Landroid/content/Context;)[B

    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    return-void
.end method

.method public static synthetic i(Lcom/amap/location/sdk/h/a/g;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g;->t:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic j(Lcom/amap/location/sdk/h/a/g;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g;->i:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic k(Lcom/amap/location/sdk/h/a/g;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g;->u:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic l(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/f;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    return-object p0
.end method

.method public static synthetic m(Lcom/amap/location/sdk/h/a/g;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/sdk/h/a/g;->d:Z

    return p0
.end method

.method public static synthetic n(Lcom/amap/location/sdk/h/a/g;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/h/a/g;->e:I

    return p0
.end method

.method public static synthetic o(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/g$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/h/a/g;->r:Lcom/amap/location/sdk/h/a/g$a;

    return-object p0
.end method

.method public static synthetic p(Lcom/amap/location/sdk/h/a/g;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/sdk/h/a/g;->b:J

    return-wide v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/f;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(IJFZ)V
    .registers 12

    .line 4
    iget v0, p0, Lcom/amap/location/sdk/h/a/g;->a:I

    if-ne p1, v0, :cond_11

    iget-wide v0, p0, Lcom/amap/location/sdk/h/a/g;->b:J

    cmp-long v2, p2, v0

    if-nez v2, :cond_11

    iget v0, p0, Lcom/amap/location/sdk/h/a/g;->c:F

    cmpl-float v0, p4, v0

    if-nez v0, :cond_11

    return-void

    .line 5
    :cond_11
    iget v0, p0, Lcom/amap/location/sdk/h/a/g;->c:F

    const/4 v1, 0x0

    const/4 v2, 0x1

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    .line 6
    :goto_1c
    iget-wide v3, p0, Lcom/amap/location/sdk/h/a/g;->b:J

    cmp-long v5, p2, v3

    if-eqz v5, :cond_24

    const/4 v3, 0x1

    goto :goto_25

    :cond_24
    const/4 v3, 0x0

    :goto_25
    and-int/lit8 v4, p1, 0x1

    .line 7
    iget v5, p0, Lcom/amap/location/sdk/h/a/g;->a:I

    and-int/2addr v5, v2

    if-eq v4, v5, :cond_2e

    const/4 v5, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v5, 0x0

    :goto_2f
    if-nez v5, :cond_35

    if-nez v3, :cond_35

    if-eqz v0, :cond_8b

    :cond_35
    if-ne v4, v2, :cond_5f

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->j:Lcom/amap/location/sdk/h/a/e;

    invoke-virtual {v0, p2, p3, p4}, Lcom/amap/location/sdk/h/a/e;->a(JF)V

    .line 9
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->i:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g;->t:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->i:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g;->t:Ljava/lang/Runnable;

    sget v2, Lcom/amap/location/sdk/h/a/g;->f:I

    int-to-long v4, v2

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->i:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->i:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g;->u:Ljava/lang/Runnable;

    sget v2, Lcom/amap/location/sdk/h/a/g;->h:I

    int-to-long v4, v2

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8b

    .line 13
    :cond_5f
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->j:Lcom/amap/location/sdk/h/a/e;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/e;->a()V

    .line 14
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->i:Landroid/os/Handler;

    iget-object v2, p0, Lcom/amap/location/sdk/h/a/g;->t:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->i:Landroid/os/Handler;

    iget-object v2, p0, Lcom/amap/location/sdk/h/a/g;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->l:Lcom/amap/location/sdk/g/a;

    invoke-virtual {v0}, Lcom/amap/location/sdk/g/a;->a()V

    .line 17
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->m:Lcom/amap/location/sdk/g/c;

    invoke-virtual {v0}, Lcom/amap/location/sdk/g/c;->a()V

    .line 18
    iput-boolean v1, p0, Lcom/amap/location/sdk/h/a/g;->g:Z

    .line 19
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->n:Lcom/amap/location/sdk/h/a/d;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/d;->c()Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 20
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->n:Lcom/amap/location/sdk/h/a/d;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/d;->b()V

    .line 21
    :cond_8b
    :goto_8b
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/g;->g:Z

    if-nez v0, :cond_bf

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_ad

    .line 22
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/f;->c()Z

    move-result v0

    if-eqz v0, :cond_a6

    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/f;->d()Z

    move-result v0

    if-nez v0, :cond_a6

    if-eqz v3, :cond_bf

    .line 23
    :cond_a6
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    long-to-int v1, p2

    invoke-virtual {v0, v1, p5}, Lcom/amap/location/sdk/h/a/f;->a(IZ)V

    goto :goto_bf

    .line 24
    :cond_ad
    iget-object p5, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {p5}, Lcom/amap/location/sdk/h/a/f;->c()Z

    move-result p5

    if-eqz p5, :cond_bf

    .line 25
    iget-object p5, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {p5}, Lcom/amap/location/sdk/h/a/f;->a()V

    .line 26
    iget-object p5, p0, Lcom/amap/location/sdk/h/a/g;->r:Lcom/amap/location/sdk/h/a/g$a;

    invoke-virtual {p5}, Lcom/amap/location/sdk/h/a/g$a;->a()V

    .line 27
    :cond_bf
    :goto_bf
    iput p1, p0, Lcom/amap/location/sdk/h/a/g;->a:I

    .line 28
    iput-wide p2, p0, Lcom/amap/location/sdk/h/a/g;->b:J

    .line 29
    iput p4, p0, Lcom/amap/location/sdk/h/a/g;->c:F

    return-void
.end method

.method public a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V
    .registers 3

    .line 37
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->o:Lcom/amap/location/sdk/e/k;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/k;->a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    .line 38
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->o:Lcom/amap/location/sdk/e/k;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/k;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 3

    .line 30
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/f;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(Z)V
    .registers 4

    const/16 v0, 0x2710

    if-eqz p1, :cond_7

    const/16 v1, 0x1388

    goto :goto_9

    :cond_7
    const/16 v1, 0x2710

    .line 31
    :goto_9
    sput v1, Lcom/amap/location/sdk/h/a/g;->f:I

    if-eqz p1, :cond_f

    const/16 v0, 0x7d0

    .line 32
    :cond_f
    sput v0, Lcom/amap/location/sdk/h/a/g;->h:I

    .line 33
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->o:Lcom/amap/location/sdk/e/k;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/k;->a(Z)V

    .line 34
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/f;->a(Z)V

    if-eqz p1, :cond_25

    .line 35
    invoke-static {}, Lcom/amap/location/sdk/g/f;->a()Lcom/amap/location/sdk/g/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/sdk/g/f;->b()V

    goto :goto_2c

    .line 36
    :cond_25
    invoke-static {}, Lcom/amap/location/sdk/g/f;->a()Lcom/amap/location/sdk/g/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/sdk/g/f;->c()V

    :goto_2c
    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->j:Lcom/amap/location/sdk/h/a/e;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/e;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;)V
    .registers 4

    :try_start_0
    const-string v0, "enable"

    .line 3
    iget-boolean v1, p0, Lcom/amap/location/sdk/h/a/g;->d:Z

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/g;->d:Z

    const-string v0, "time"

    .line 4
    iget v1, p0, Lcom/amap/location/sdk/h/a/g;->e:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/amap/location/sdk/h/a/g;->e:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_14

    :catch_14
    return-void
.end method

.method public b(Z)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/f;->b(Z)V

    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .registers 3

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/f;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method public c(Z)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/f;->c(Z)V

    return-void
.end method

.method public c()Z
    .registers 2

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->j:Lcom/amap/location/sdk/h/a/e;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/e;->c()Z

    move-result v0

    return v0
.end method

.method public d(Lorg/json/JSONObject;)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->j:Lcom/amap/location/sdk/h/a/e;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/a/e;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public d()Z
    .registers 2

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->j:Lcom/amap/location/sdk/h/a/e;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/e;->d()Z

    move-result v0

    return v0
.end method

.method public e()V
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->o:Lcom/amap/location/sdk/e/k;

    invoke-virtual {v0}, Lcom/amap/location/sdk/e/k;->a()V

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g;->k:Lcom/amap/location/sdk/h/a/f;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/f;->f()V

    return-void
.end method
