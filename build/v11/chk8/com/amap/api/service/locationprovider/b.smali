.class public Lcom/amap/api/service/locationprovider/b;
.super Ljava/lang/Object;
.source "Version.java"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/amap/api/service/locationprovider/b;->a:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/amap/api/service/locationprovider/b;->b:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/api/service/locationprovider/b;->a:I

    return-void
.end method

.method public b(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/api/service/locationprovider/b;->b:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    .line 1
    :cond_8
    const-class v2, Lcom/amap/api/service/locationprovider/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_11

    return v1

    .line 2
    :cond_11
    check-cast p1, Lcom/amap/api/service/locationprovider/b;

    .line 3
    iget v2, p0, Lcom/amap/api/service/locationprovider/b;->a:I

    iget v3, p1, Lcom/amap/api/service/locationprovider/b;->a:I

    if-eq v2, v3, :cond_1a

    return v1

    .line 4
    :cond_1a
    iget v2, p0, Lcom/amap/api/service/locationprovider/b;->b:I

    iget p1, p1, Lcom/amap/api/service/locationprovider/b;->b:I

    if-eq v2, p1, :cond_21

    return v1

    :cond_21
    return v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Lcom/amap/api/service/locationprovider/b;->a:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lcom/amap/api/service/locationprovider/b;->b:I

    add-int/2addr v0, v1

    return v0
.end method
