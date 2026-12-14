.class public Lcom/amap/location/sdk/e/e;
.super Ljava/lang/Object;
.source "DecisionTreeClassifier.java"


# instance fields
.field public a:[I

.field public b:[I

.field public c:[D

.field public d:[I

.field public e:[I


# direct methods
.method public constructor <init>([I[I[D[I[I)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/sdk/e/e;->a:[I

    .line 3
    iput-object p2, p0, Lcom/amap/location/sdk/e/e;->b:[I

    .line 4
    iput-object p3, p0, Lcom/amap/location/sdk/e/e;->c:[D

    .line 5
    iput-object p4, p0, Lcom/amap/location/sdk/e/e;->d:[I

    .line 6
    iput-object p5, p0, Lcom/amap/location/sdk/e/e;->e:[I

    return-void
.end method


# virtual methods
.method public a([D)I
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/amap/location/sdk/e/e;->a([DI)I

    move-result p1

    return p1
.end method

.method public a([DI)I
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/e/e;->c:[D

    aget-wide v1, v0, p2

    const-wide/high16 v3, -0x4000000000000000L    # -2.0

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_28

    .line 3
    iget-object v1, p0, Lcom/amap/location/sdk/e/e;->d:[I

    aget v1, v1, p2

    aget-wide v1, p1, v1

    aget-wide v3, v0, p2

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_1f

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/e/e;->a:[I

    aget p2, v0, p2

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/sdk/e/e;->a([DI)I

    move-result p1

    return p1

    .line 5
    :cond_1f
    iget-object v0, p0, Lcom/amap/location/sdk/e/e;->b:[I

    aget p2, v0, p2

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/sdk/e/e;->a([DI)I

    move-result p1

    return p1

    .line 6
    :cond_28
    iget-object p1, p0, Lcom/amap/location/sdk/e/e;->e:[I

    aget p1, p1, p2

    return p1
.end method
