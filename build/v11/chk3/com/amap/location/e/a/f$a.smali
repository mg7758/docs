.class public Lcom/amap/location/e/a/f$a;
.super Ljava/lang/Object;
.source "LocationCacheUtil.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/e/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/amap/location/common/model/CellState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/e/a/f$1;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/amap/location/e/a/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/common/model/CellState;Lcom/amap/location/common/model/CellState;)I
    .registers 3

    .line 1
    iget p1, p1, Lcom/amap/location/common/model/CellState;->cid:I

    iget p2, p2, Lcom/amap/location/common/model/CellState;->cid:I

    invoke-static {p1, p2}, La;->a(II)I

    move-result p1

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Lcom/amap/location/common/model/CellState;

    check-cast p2, Lcom/amap/location/common/model/CellState;

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/e/a/f$a;->a(Lcom/amap/location/common/model/CellState;Lcom/amap/location/common/model/CellState;)I

    move-result p1

    return p1
.end method
