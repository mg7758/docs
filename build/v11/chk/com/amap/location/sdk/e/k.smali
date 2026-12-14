.class public Lcom/amap/location/sdk/e/k;
.super Ljava/lang/Object;
.source "GnssAlgoManager.java"


# static fields
.field public static g:Z


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Looper;

.field public c:Lcom/amap/location/f/b/a;

.field public d:Lcom/amap/location/sdk/e/t;

.field public e:Landroid/location/GnssMeasurementsEvent$Callback;

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/amap/location/sdk/e/b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/location/Location;

.field public i:J

.field public j:Landroid/location/Location;

.field public k:Z

.field public l:Lcom/amap/location/sdk/e/l;

.field public m:Lcom/amap/location/sdk/e/j;

.field public n:Lcom/amap/location/sdk/e/g;

.field public o:Lcom/amap/location/sdk/fusion/IStatusCallback;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/e/k;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/k;->k:Z

    .line 4
    iput-object p1, p0, Lcom/amap/location/sdk/e/k;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/amap/location/sdk/e/k;->b:Landroid/os/Looper;

    .line 6
    new-instance p2, Landroid/os/Handler;

    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->b:Landroid/os/Looper;

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    invoke-static {p1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/sdk/e/k;->c:Lcom/amap/location/f/b/a;

    .line 8
    new-instance v0, Lcom/amap/location/sdk/e/t;

    invoke-direct {v0, p2, p1}, Lcom/amap/location/sdk/e/t;-><init>(Landroid/os/Handler;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/location/sdk/e/k;->d:Lcom/amap/location/sdk/e/t;

    .line 9
    new-instance p1, Lcom/amap/location/sdk/e/g;

    invoke-direct {p1}, Lcom/amap/location/sdk/e/g;-><init>()V

    iput-object p1, p0, Lcom/amap/location/sdk/e/k;->n:Lcom/amap/location/sdk/e/g;

    return-void
.end method

.method private a(Landroid/location/GnssMeasurementsEvent;)V
    .registers 5

    .line 16
    sget-boolean v0, Lcom/amap/location/sdk/e/k;->g:Z

    if-eqz v0, :cond_bf

    if-eqz p1, :cond_bf

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_e

    goto/16 :goto_bf

    .line 17
    :cond_e
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_17

    return-void

    .line 18
    :cond_17
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->d:Lcom/amap/location/sdk/e/t;

    invoke-virtual {v0}, Lcom/amap/location/sdk/e/t;->b()V

    .line 19
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->d:Lcom/amap/location/sdk/e/t;

    invoke-virtual {v0}, Lcom/amap/location/sdk/e/t;->a()Z

    move-result v0

    if-nez v0, :cond_25

    return-void

    .line 20
    :cond_25
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->f:Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    .line 21
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->f:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/sdk/e/b;

    if-eqz v0, :cond_bf

    .line 22
    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/b;->a(Landroid/location/GnssMeasurementsEvent;)V

    .line 23
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->h:Landroid/location/Location;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/b;->a(Landroid/location/Location;)V

    .line 24
    iget-wide v1, p0, Lcom/amap/location/sdk/e/k;->i:J

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/sdk/e/b;->a(J)V

    .line 25
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->j:Landroid/location/Location;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/b;->b(Landroid/location/Location;)V

    .line 26
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->n:Lcom/amap/location/sdk/e/g;

    invoke-virtual {p1}, Lcom/amap/location/sdk/e/g;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/b;->a(Ljava/util/List;)V

    .line 27
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->m:Lcom/amap/location/sdk/e/j;

    if-nez p1, :cond_6d

    .line 28
    new-instance p1, Lcom/amap/location/sdk/e/j;

    invoke-direct {p1}, Lcom/amap/location/sdk/e/j;-><init>()V

    iput-object p1, p0, Lcom/amap/location/sdk/e/k;->m:Lcom/amap/location/sdk/e/j;

    .line 29
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->n:Lcom/amap/location/sdk/e/g;

    iget-object v1, p0, Lcom/amap/location/sdk/e/k;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/amap/location/sdk/e/g;->a(Landroid/content/Context;)V

    .line 30
    :cond_6d
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->n:Lcom/amap/location/sdk/e/g;

    invoke-virtual {p1}, Lcom/amap/location/sdk/e/g;->a()V

    .line 31
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->m:Lcom/amap/location/sdk/e/j;

    invoke-virtual {p1, v0}, Lcom/amap/location/sdk/e/j;->a(Lcom/amap/location/sdk/e/b;)V

    goto :goto_bf

    .line 32
    :cond_78
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->f:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    .line 33
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->f:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/sdk/e/b;

    if-eqz v0, :cond_bf

    .line 34
    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/b;->a(Landroid/location/GnssMeasurementsEvent;)V

    .line 35
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->h:Landroid/location/Location;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/b;->a(Landroid/location/Location;)V

    .line 36
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->j:Landroid/location/Location;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/b;->b(Landroid/location/Location;)V

    .line 37
    iget-wide v1, p0, Lcom/amap/location/sdk/e/k;->i:J

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/sdk/e/b;->a(J)V

    .line 38
    iget-boolean p1, p0, Lcom/amap/location/sdk/e/k;->k:Z

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/b;->a(Z)V

    .line 39
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->l:Lcom/amap/location/sdk/e/l;

    if-nez p1, :cond_ba

    .line 40
    new-instance p1, Lcom/amap/location/sdk/e/l;

    invoke-direct {p1}, Lcom/amap/location/sdk/e/l;-><init>()V

    iput-object p1, p0, Lcom/amap/location/sdk/e/k;->l:Lcom/amap/location/sdk/e/l;

    .line 41
    iget-object v1, p0, Lcom/amap/location/sdk/e/k;->o:Lcom/amap/location/sdk/fusion/IStatusCallback;

    invoke-virtual {p1, v1}, Lcom/amap/location/sdk/e/l;->a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V

    .line 42
    :cond_ba
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->l:Lcom/amap/location/sdk/e/l;

    invoke-virtual {p1, v0}, Lcom/amap/location/sdk/e/l;->a(Lcom/amap/location/sdk/e/b;)V

    :cond_bf
    :goto_bf
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/k;Landroid/location/GnssMeasurementsEvent;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/e/k;->a(Landroid/location/GnssMeasurementsEvent;)V

    return-void
.end method

.method private b(I)V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    .line 3
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->n:Lcom/amap/location/sdk/e/g;

    invoke-virtual {p1}, Lcom/amap/location/sdk/e/g;->b()V

    :cond_11
    return-void
.end method

.method private b(ILcom/amap/location/sdk/e/b;)V
    .registers 5

    if-nez p1, :cond_13

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->l:Lcom/amap/location/sdk/e/l;

    if-nez v0, :cond_2d

    .line 5
    new-instance v0, Lcom/amap/location/sdk/e/l;

    invoke-direct {v0}, Lcom/amap/location/sdk/e/l;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/e/k;->l:Lcom/amap/location/sdk/e/l;

    .line 6
    iget-object v1, p0, Lcom/amap/location/sdk/e/k;->o:Lcom/amap/location/sdk/fusion/IStatusCallback;

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/e/l;->a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V

    goto :goto_2d

    :cond_13
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2d

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->m:Lcom/amap/location/sdk/e/j;

    if-nez v0, :cond_28

    .line 8
    new-instance v0, Lcom/amap/location/sdk/e/j;

    invoke-direct {v0}, Lcom/amap/location/sdk/e/j;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/e/k;->m:Lcom/amap/location/sdk/e/j;

    .line 9
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->n:Lcom/amap/location/sdk/e/g;

    iget-object v1, p0, Lcom/amap/location/sdk/e/k;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/e/g;->a(Landroid/content/Context;)V

    .line 10
    :cond_28
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->n:Lcom/amap/location/sdk/e/g;

    invoke-virtual {v0}, Lcom/amap/location/sdk/e/g;->a()V

    .line 11
    :cond_2d
    :goto_2d
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 47
    sget-boolean v0, Lcom/amap/location/sdk/e/i;->p:Z

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/amap/location/sdk/e/i;->d:Z

    if-eqz v0, :cond_12

    .line 48
    :cond_8
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->d:Lcom/amap/location/sdk/e/t;

    invoke-virtual {v0}, Lcom/amap/location/sdk/e/t;->c()V

    .line 49
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->n:Lcom/amap/location/sdk/e/g;

    invoke-virtual {v0}, Lcom/amap/location/sdk/e/g;->d()V

    :cond_12
    return-void
.end method

.method public a(I)V
    .registers 3

    .line 10
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/e/k;->b(I)V

    .line 11
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-nez p1, :cond_1f

    .line 12
    sget-boolean p1, Lcom/amap/location/sdk/e/k;->g:Z

    if-eqz p1, :cond_1c

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_1c

    .line 14
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->c:Lcom/amap/location/f/b/a;

    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->e:Landroid/location/GnssMeasurementsEvent$Callback;

    invoke-virtual {p1, v0}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssMeasurementsEvent$Callback;)V

    :cond_1c
    const/4 p1, 0x0

    .line 15
    sput-boolean p1, Lcom/amap/location/sdk/e/k;->g:Z

    :cond_1f
    return-void
.end method

.method public a(ILcom/amap/location/sdk/e/b;)V
    .registers 4

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/amap/location/sdk/e/k;->b(ILcom/amap/location/sdk/e/b;)V

    .line 3
    sget-boolean p1, Lcom/amap/location/sdk/e/k;->g:Z

    if-nez p1, :cond_26

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_21

    .line 5
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->e:Landroid/location/GnssMeasurementsEvent$Callback;

    if-nez p1, :cond_18

    .line 6
    new-instance p1, Lcom/amap/location/sdk/e/k$1;

    invoke-direct {p1, p0}, Lcom/amap/location/sdk/e/k$1;-><init>(Lcom/amap/location/sdk/e/k;)V

    iput-object p1, p0, Lcom/amap/location/sdk/e/k;->e:Landroid/location/GnssMeasurementsEvent$Callback;

    .line 7
    :cond_18
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->c:Lcom/amap/location/f/b/a;

    iget-object p2, p0, Lcom/amap/location/sdk/e/k;->e:Landroid/location/GnssMeasurementsEvent$Callback;

    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->b:Landroid/os/Looper;

    invoke-virtual {p1, p2, v0}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Looper;)Z

    .line 8
    :cond_21
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->d:Lcom/amap/location/sdk/e/t;

    invoke-virtual {p1}, Lcom/amap/location/sdk/e/t;->b()V

    :cond_26
    const/4 p1, 0x1

    .line 9
    sput-boolean p1, Lcom/amap/location/sdk/e/k;->g:Z

    return-void
.end method

.method public a(Landroid/location/Location;)V
    .registers 4

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/sdk/e/k;->i:J

    .line 44
    iput-object p1, p0, Lcom/amap/location/sdk/e/k;->h:Landroid/location/Location;

    .line 45
    sget-boolean p1, Lcom/amap/location/sdk/e/i;->p:Z

    if-nez p1, :cond_10

    sget-boolean p1, Lcom/amap/location/sdk/e/i;->d:Z

    if-eqz p1, :cond_15

    .line 46
    :cond_10
    iget-object p1, p0, Lcom/amap/location/sdk/e/k;->d:Lcom/amap/location/sdk/e/t;

    invoke-virtual {p1}, Lcom/amap/location/sdk/e/t;->b()V

    :cond_15
    return-void
.end method

.method public a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V
    .registers 3

    .line 50
    iput-object p1, p0, Lcom/amap/location/sdk/e/k;->o:Lcom/amap/location/sdk/fusion/IStatusCallback;

    .line 51
    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->l:Lcom/amap/location/sdk/e/l;

    if-eqz v0, :cond_9

    .line 52
    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/l;->a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V

    :cond_9
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    .line 53
    sget-boolean v0, Lcom/amap/location/sdk/e/i;->p:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/amap/location/sdk/e/k;->l:Lcom/amap/location/sdk/e/l;

    if-eqz v0, :cond_b

    .line 54
    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/e/l;->a(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public a(Z)V
    .registers 4

    .line 55
    iput-boolean p1, p0, Lcom/amap/location/sdk/e/k;->k:Z

    if-eqz p1, :cond_7

    const-wide/16 v0, 0x3e8

    goto :goto_9

    :cond_7
    const-wide/16 v0, 0x1388

    .line 56
    :goto_9
    sput-wide v0, Lcom/amap/location/sdk/e/i;->q:J

    return-void
.end method

.method public b(Landroid/location/Location;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/k;->j:Landroid/location/Location;

    return-void
.end method
