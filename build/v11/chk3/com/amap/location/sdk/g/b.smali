.class public Lcom/amap/location/sdk/g/b;
.super Ljava/lang/Object;
.source "GnssFilteredRestrictor.java"


# instance fields
.field public a:Z

.field public b:Landroid/os/Handler;

.field public c:Landroid/content/Context;

.field public d:Lcom/amap/location/sdk/e/b;

.field public e:Lcom/amap/location/sdk/e/f;

.field public f:Lcom/amap/location/sdk/e/r;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:J

.field public j:Lcom/amap/location/sdk/e/k;

.field public k:Lcom/amap/location/sdk/e/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/amap/location/sdk/e/k;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/b;->a:Z

    .line 3
    new-instance v1, Lcom/amap/location/sdk/e/b;

    invoke-direct {v1}, Lcom/amap/location/sdk/e/b;-><init>()V

    iput-object v1, p0, Lcom/amap/location/sdk/g/b;->d:Lcom/amap/location/sdk/e/b;

    const-string v1, ""

    .line 4
    iput-object v1, p0, Lcom/amap/location/sdk/g/b;->g:Ljava/lang/String;

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/b;->h:Z

    .line 6
    new-instance v0, Lcom/amap/location/sdk/g/b$1;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/g/b$1;-><init>(Lcom/amap/location/sdk/g/b;)V

    iput-object v0, p0, Lcom/amap/location/sdk/g/b;->k:Lcom/amap/location/sdk/e/p;

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/location/sdk/g/b;->b:Landroid/os/Handler;

    .line 8
    iput-object p1, p0, Lcom/amap/location/sdk/g/b;->c:Landroid/content/Context;

    .line 9
    iput-object p3, p0, Lcom/amap/location/sdk/g/b;->j:Lcom/amap/location/sdk/e/k;

    .line 10
    new-instance p2, Lcom/amap/location/sdk/e/f;

    invoke-direct {p2, v0, p1}, Lcom/amap/location/sdk/e/f;-><init>(Landroid/os/Handler;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amap/location/sdk/g/b;->e:Lcom/amap/location/sdk/e/f;

    .line 11
    new-instance p1, Lcom/amap/location/sdk/e/r;

    iget-object p2, p0, Lcom/amap/location/sdk/g/b;->b:Landroid/os/Handler;

    invoke-direct {p1, p2}, Lcom/amap/location/sdk/e/r;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/amap/location/sdk/g/b;->f:Lcom/amap/location/sdk/e/r;

    .line 12
    iget-object p1, p0, Lcom/amap/location/sdk/g/b;->d:Lcom/amap/location/sdk/e/b;

    iget-object p2, p0, Lcom/amap/location/sdk/g/b;->k:Lcom/amap/location/sdk/e/p;

    invoke-virtual {p1, p2}, Lcom/amap/location/sdk/e/b;->a(Lcom/amap/location/sdk/e/p;)V

    .line 13
    invoke-direct {p0}, Lcom/amap/location/sdk/g/b;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/g/b;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/sdk/g/b;->i:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/g/b;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lcom/amap/location/sdk/g/b;->h:Z

    return p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/g/b;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/sdk/g/b;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/sdk/g/b;)Lcom/amap/location/sdk/e/f;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/g/b;->e:Lcom/amap/location/sdk/e/f;

    return-object p0
.end method

.method private b()V
    .registers 5

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/sdk/g/b;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/b;->h:Z

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/location/sdk/g/b;->i:J

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/g/b;->d:Lcom/amap/location/sdk/e/b;

    iget-object v2, p0, Lcom/amap/location/sdk/g/b;->e:Lcom/amap/location/sdk/e/f;

    invoke-virtual {v2}, Lcom/amap/location/sdk/e/f;->b()Lcom/amap/location/sdk/e/c;

    move-result-object v2

    iget v2, v2, Lcom/amap/location/sdk/e/c;->a:I

    invoke-virtual {v0, v2}, Lcom/amap/location/sdk/e/b;->a(I)V

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/g/b;->d:Lcom/amap/location/sdk/e/b;

    iget-object v2, p0, Lcom/amap/location/sdk/g/b;->e:Lcom/amap/location/sdk/e/f;

    invoke-virtual {v2}, Lcom/amap/location/sdk/e/f;->b()Lcom/amap/location/sdk/e/c;

    move-result-object v2

    iget-object v2, v2, Lcom/amap/location/sdk/e/c;->c:[D

    invoke-virtual {v0, v2}, Lcom/amap/location/sdk/e/b;->a([D)V

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/g/b;->d:Lcom/amap/location/sdk/e/b;

    iget-object v2, p0, Lcom/amap/location/sdk/g/b;->e:Lcom/amap/location/sdk/e/f;

    invoke-virtual {v2}, Lcom/amap/location/sdk/e/f;->b()Lcom/amap/location/sdk/e/c;

    move-result-object v2

    iget-object v2, v2, Lcom/amap/location/sdk/e/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/location/sdk/e/b;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/g/b;->j:Lcom/amap/location/sdk/e/k;

    if-eqz v0, :cond_3e

    .line 9
    iget-object v2, p0, Lcom/amap/location/sdk/g/b;->d:Lcom/amap/location/sdk/e/b;

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/sdk/e/k;->a(ILcom/amap/location/sdk/e/b;)V

    .line 10
    :cond_3e
    iput-boolean v1, p0, Lcom/amap/location/sdk/g/b;->a:Z

    return-void
.end method

.method private c()V
    .registers 5

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_36

    const-string v2, " "

    const-string v3, "-"

    .line 4
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/sdk/g/b;->g:Ljava/lang/String;

    :cond_36
    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 19
    iget-boolean v0, p0, Lcom/amap/location/sdk/g/b;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 20
    iget-object v0, p0, Lcom/amap/location/sdk/g/b;->j:Lcom/amap/location/sdk/e/k;

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Lcom/amap/location/sdk/e/k;->a(I)V

    .line 22
    :cond_d
    iput-boolean v1, p0, Lcom/amap/location/sdk/g/b;->h:Z

    .line 23
    :cond_f
    iput-boolean v1, p0, Lcom/amap/location/sdk/g/b;->a:Z

    return-void
.end method

.method public a(Landroid/location/Location;)Z
    .registers 8

    .line 4
    sget-boolean v0, Lcom/amap/location/sdk/e/i;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_93

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_93

    if-nez p1, :cond_f

    goto/16 :goto_93

    .line 5
    :cond_f
    iget-object v0, p0, Lcom/amap/location/sdk/g/b;->e:Lcom/amap/location/sdk/e/f;

    invoke-virtual {v0}, Lcom/amap/location/sdk/e/f;->a()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 6
    iget-object p1, p0, Lcom/amap/location/sdk/g/b;->e:Lcom/amap/location/sdk/e/f;

    invoke-virtual {p1}, Lcom/amap/location/sdk/e/f;->c()V

    return v1

    .line 7
    :cond_1d
    iget-object v0, p0, Lcom/amap/location/sdk/g/b;->e:Lcom/amap/location/sdk/e/f;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/f;->a(Landroid/location/Location;)Z

    move-result p1

    const-wide/16 v2, 0x0

    if-nez p1, :cond_2d

    .line 8
    iput-wide v2, p0, Lcom/amap/location/sdk/g/b;->i:J

    .line 9
    invoke-virtual {p0}, Lcom/amap/location/sdk/g/b;->a()V

    return v1

    .line 10
    :cond_2d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/amap/location/sdk/g/b;->e:Lcom/amap/location/sdk/e/f;

    invoke-virtual {v0}, Lcom/amap/location/sdk/e/f;->b()Lcom/amap/location/sdk/e/c;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/sdk/e/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/location/sdk/g/b;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/amap/location/sdk/g/b;->f:Lcom/amap/location/sdk/e/r;

    iget-object v4, p0, Lcom/amap/location/sdk/g/b;->e:Lcom/amap/location/sdk/e/f;

    invoke-virtual {v4}, Lcom/amap/location/sdk/e/f;->b()Lcom/amap/location/sdk/e/c;

    move-result-object v4

    iget-object v4, v4, Lcom/amap/location/sdk/e/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, p1}, Lcom/amap/location/sdk/e/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/amap/location/sdk/g/b;->f:Lcom/amap/location/sdk/e/r;

    invoke-virtual {p1}, Lcom/amap/location/sdk/e/r;->a()Z

    move-result p1

    if-nez p1, :cond_61

    return v1

    .line 13
    :cond_61
    iget-boolean p1, p0, Lcom/amap/location/sdk/g/b;->h:Z

    if-nez p1, :cond_82

    iget-wide v4, p0, Lcom/amap/location/sdk/g/b;->i:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_82

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/amap/location/sdk/g/b;->i:J

    sub-long/2addr v2, v4

    sget-wide v4, Lcom/amap/location/sdk/e/i;->e:J

    cmp-long p1, v2, v4

    if-lez p1, :cond_82

    .line 14
    invoke-virtual {p0}, Lcom/amap/location/sdk/g/b;->a()V

    .line 15
    iget-object p1, p0, Lcom/amap/location/sdk/g/b;->e:Lcom/amap/location/sdk/e/f;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/location/sdk/e/f;->a(Z)V

    return v1

    .line 16
    :cond_82
    invoke-direct {p0}, Lcom/amap/location/sdk/g/b;->b()V

    .line 17
    iget-object p1, p0, Lcom/amap/location/sdk/g/b;->e:Lcom/amap/location/sdk/e/f;

    invoke-virtual {p1}, Lcom/amap/location/sdk/e/f;->b()Lcom/amap/location/sdk/e/c;

    move-result-object p1

    iget-boolean p1, p1, Lcom/amap/location/sdk/e/c;->d:Z

    if-nez p1, :cond_90

    return v1

    .line 18
    :cond_90
    iget-boolean p1, p0, Lcom/amap/location/sdk/g/b;->h:Z

    return p1

    :cond_93
    :goto_93
    return v1
.end method
