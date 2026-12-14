.class public Lnd0;
.super Ljava/lang/Object;
.source "DetailedPoint.java"


# instance fields
.field public a:D

.field public b:D

.field public c:I

.field public d:Lng0;

.field public e:D

.field public f:I


# direct methods
.method public constructor <init>(DDILng0;DI)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lnd0;->a:D

    .line 3
    iput-wide p3, p0, Lnd0;->b:D

    .line 4
    iput p5, p0, Lnd0;->c:I

    .line 5
    iput-object p6, p0, Lnd0;->d:Lng0;

    .line 6
    iput-wide p7, p0, Lnd0;->e:D

    .line 7
    iput p9, p0, Lnd0;->f:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lnd0;->f:I

    return v0
.end method

.method public b()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lnd0;->b:D

    return-wide v0
.end method

.method public c()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lnd0;->a:D

    return-wide v0
.end method

.method public d()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lnd0;->e:D

    return-wide v0
.end method

.method public e()Lng0;
    .registers 2

    .line 1
    iget-object v0, p0, Lnd0;->d:Lng0;

    return-object v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget v0, p0, Lnd0;->c:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-wide v1, p0, Lnd0;->a:D

    const-wide v3, 0x40f86a0000000000L    # 100000.0

    mul-double v1, v1, v3

    double-to-int v1, v1

    int-to-double v1, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v5

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p0, Lnd0;->b:D

    mul-double v1, v1, v3

    double-to-int v1, v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v5

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lnd0;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lnd0;->d:Lng0;

    invoke-virtual {v1}, Lng0;->a()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-wide v1, p0, Lnd0;->e:D

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v1, v1, v3

    double-to-int v1, v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v5

    div-double/2addr v1, v3

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget v1, p0, Lnd0;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, ","

    .line 3
    invoke-static {v0, v1}, Lad0;->a([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
