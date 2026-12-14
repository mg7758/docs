.class public Lf5;
.super Lb5;
.source "HelperWidget.java"

# interfaces
.implements Le5;


# instance fields
.field public p0:[Lb5;

.field public q0:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lb5;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lb5;

    .line 2
    iput-object v0, p0, Lf5;->p0:[Lb5;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lf5;->q0:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lf5;->q0:I

    .line 6
    iget-object v0, p0, Lf5;->p0:[Lb5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lb5;)V
    .registers 5

    if-eq p1, p0, :cond_23

    if-nez p1, :cond_5

    goto :goto_23

    .line 1
    :cond_5
    iget v0, p0, Lf5;->q0:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lf5;->p0:[Lb5;

    array-length v2, v1

    if-le v0, v2, :cond_19

    .line 2
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb5;

    iput-object v0, p0, Lf5;->p0:[Lb5;

    .line 3
    :cond_19
    iget-object v0, p0, Lf5;->p0:[Lb5;

    iget v1, p0, Lf5;->q0:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 4
    iput v1, p0, Lf5;->q0:I

    :cond_23
    :goto_23
    return-void
.end method

.method public a(Lc5;)V
    .registers 2

    return-void
.end method

.method public a(Ljava/util/ArrayList;ILx5;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lx5;",
            ">;I",
            "Lx5;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    :goto_2
    iget v2, p0, Lf5;->q0:I

    if-ge v1, v2, :cond_10

    .line 8
    iget-object v2, p0, Lf5;->p0:[Lb5;

    aget-object v2, v2, v1

    .line 9
    invoke-virtual {p3, v2}, Lx5;->a(Lb5;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 10
    :cond_10
    :goto_10
    iget v1, p0, Lf5;->q0:I

    if-ge v0, v1, :cond_1e

    .line 11
    iget-object v1, p0, Lf5;->p0:[Lb5;

    aget-object v1, v1, v0

    .line 12
    invoke-static {v1, p2, p1, p3}, Lr5;->a(Lb5;ILjava/util/ArrayList;Lx5;)Lx5;

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1e
    return-void
.end method

.method public x(I)I
    .registers 6

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget v1, p0, Lf5;->q0:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_1c

    .line 2
    iget-object v1, p0, Lf5;->p0:[Lb5;

    aget-object v1, v1, v0

    if-nez p1, :cond_11

    .line 3
    iget v3, v1, Lb5;->m0:I

    if-eq v3, v2, :cond_11

    return v3

    :cond_11
    const/4 v3, 0x1

    if-ne p1, v3, :cond_19

    .line 4
    iget v1, v1, Lb5;->n0:I

    if-eq v1, v2, :cond_19

    return v1

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1c
    return v2
.end method
