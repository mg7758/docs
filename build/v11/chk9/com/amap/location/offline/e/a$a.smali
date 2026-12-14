.class public Lcom/amap/location/offline/e/a$a;
.super Ljava/lang/Object;
.source "EncryptUtil.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/offline/e/a;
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

.method public synthetic constructor <init>(Lcom/amap/location/offline/e/a$1;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcom/amap/location/offline/e/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/common/model/CellState;Lcom/amap/location/common/model/CellState;)I
    .registers 8

    .line 1
    iget-wide v0, p2, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    iget-wide v2, p1, Lcom/amap/location/common/model/CellState;->lastUpdateUtcMills:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_18

    .line 2
    iget v0, p2, Lcom/amap/location/common/model/CellState;->signalStrength:I

    invoke-static {v0}, Lcom/amap/location/offline/e/a;->a(I)I

    move-result v0

    iget v1, p1, Lcom/amap/location/common/model/CellState;->signalStrength:I

    invoke-static {v1}, Lcom/amap/location/offline/e/a;->a(I)I

    move-result v1

    invoke-static {v0, v1}, La;->a(II)I

    move-result v4

    :cond_18
    if-nez v4, :cond_2a

    .line 3
    iget p2, p2, Lcom/amap/location/common/model/CellState;->type:I

    invoke-static {p2}, Lcom/amap/location/offline/e/a;->b(I)I

    move-result p2

    iget p1, p1, Lcom/amap/location/common/model/CellState;->type:I

    invoke-static {p1}, Lcom/amap/location/offline/e/a;->b(I)I

    move-result p1

    invoke-static {p2, p1}, La;->a(II)I

    move-result v4

    :cond_2a
    return v4
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Lcom/amap/location/common/model/CellState;

    check-cast p2, Lcom/amap/location/common/model/CellState;

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/offline/e/a$a;->a(Lcom/amap/location/common/model/CellState;Lcom/amap/location/common/model/CellState;)I

    move-result p1

    return p1
.end method
