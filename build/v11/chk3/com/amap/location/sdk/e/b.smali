.class public Lcom/amap/location/sdk/e/b;
.super Ljava/lang/Object;
.source "AlgoRequest.java"


# instance fields
.field public a:Lcom/amap/location/sdk/e/p;

.field public b:Landroid/location/GnssMeasurementsEvent;

.field public c:[D

.field public d:I

.field public e:Landroid/location/Location;

.field public f:J

.field public g:Landroid/location/Location;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/sdk/e/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [D

    .line 2
    fill-array-data v0, :array_14

    iput-object v0, p0, Lcom/amap/location/sdk/e/b;->c:[D

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/e/b;->j:Ljava/util/List;

    return-void

    nop

    :array_14
    .array-data 8
        -0x4018000000000000L    # -0.75
        0x403e000000000000L    # 30.0
    .end array-data
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/e/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/amap/location/sdk/e/b;->d:I

    return-void
.end method

.method public a(J)V
    .registers 3

    .line 8
    iput-wide p1, p0, Lcom/amap/location/sdk/e/b;->f:J

    return-void
.end method

.method public a(Landroid/location/GnssMeasurementsEvent;)V
    .registers 2

    .line 6
    iput-object p1, p0, Lcom/amap/location/sdk/e/b;->b:Landroid/location/GnssMeasurementsEvent;

    return-void
.end method

.method public a(Landroid/location/Location;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/amap/location/sdk/e/b;->e:Landroid/location/Location;

    return-void
.end method

.method public a(Lcom/amap/location/sdk/e/p;)V
    .registers 2

    .line 7
    iput-object p1, p0, Lcom/amap/location/sdk/e/b;->a:Lcom/amap/location/sdk/e/p;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/sdk/e/b;->h:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/sdk/e/u;",
            ">;)V"
        }
    .end annotation

    .line 10
    iput-object p1, p0, Lcom/amap/location/sdk/e/b;->j:Ljava/util/List;

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 9
    iput-boolean p1, p0, Lcom/amap/location/sdk/e/b;->i:Z

    return-void
.end method

.method public a([D)V
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/sdk/e/b;->c:[D

    return-void
.end method

.method public b(Landroid/location/Location;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/sdk/e/b;->g:Landroid/location/Location;

    return-void
.end method

.method public b()[D
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/e/b;->c:[D

    return-object v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/e/b;->d:I

    return v0
.end method

.method public d()Landroid/location/Location;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/e/b;->e:Landroid/location/Location;

    return-object v0
.end method

.method public e()Landroid/location/Location;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/e/b;->g:Landroid/location/Location;

    return-object v0
.end method

.method public f()Landroid/location/GnssMeasurementsEvent;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/e/b;->b:Landroid/location/GnssMeasurementsEvent;

    return-object v0
.end method

.method public g()Lcom/amap/location/sdk/e/p;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/e/b;->a:Lcom/amap/location/sdk/e/p;

    return-object v0
.end method

.method public h()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/sdk/e/b;->f:J

    return-wide v0
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/e/b;->i:Z

    return v0
.end method

.method public j()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/sdk/e/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/e/b;->j:Ljava/util/List;

    return-object v0
.end method
