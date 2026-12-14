.class public Lcom/amap/location/b/c/d;
.super Ljava/lang/Object;
.source "CollectDataItem.java"

# interfaces
.implements Lcom/amap/location/common/a/a$a;


# instance fields
.field public a:I

.field public b:[B


# direct methods
.method public constructor <init>(I[B)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/amap/location/b/c/d;->a:I

    .line 3
    iput-object p2, p0, Lcom/amap/location/b/c/d;->b:[B

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/c/d;->b:[B

    array-length v0, v0

    add-int/lit8 v0, v0, 0x11

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/amap/location/b/c/d;->a:I

    return v0
.end method

.method public c()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/c/d;->b:[B

    return-object v0
.end method
