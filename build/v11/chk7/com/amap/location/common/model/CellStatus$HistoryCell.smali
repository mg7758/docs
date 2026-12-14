.class public Lcom/amap/location/common/model/CellStatus$HistoryCell;
.super Ljava/lang/Object;
.source "CellStatus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/common/model/CellStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HistoryCell"
.end annotation


# instance fields
.field public bid:I

.field public cid:I

.field public lac:I

.field public lastUpdateTimeMills:J

.field public nci:J

.field public nid:I

.field public rssi:I

.field public sid:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    .line 3
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->rssi:I

    .line 4
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    .line 5
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    .line 6
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->sid:I

    .line 7
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nid:I

    .line 8
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->bid:I

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nci:J

    .line 10
    iput-wide v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    return-void
.end method

.method public constructor <init>(Lcom/amap/location/common/model/CellState;)V
    .registers 6

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    .line 13
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->rssi:I

    .line 14
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    .line 15
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    .line 16
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->sid:I

    .line 17
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nid:I

    .line 18
    iput v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->bid:I

    const-wide/16 v0, 0x0

    .line 19
    iput-wide v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nci:J

    .line 20
    iput-wide v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    .line 21
    iget v2, p1, Lcom/amap/location/common/model/CellState;->type:I

    iput v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    .line 22
    iget v2, p1, Lcom/amap/location/common/model/CellState;->signalStrength:I

    iput v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->rssi:I

    .line 23
    iget v2, p1, Lcom/amap/location/common/model/CellState;->lac:I

    iput v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    .line 24
    iget v2, p1, Lcom/amap/location/common/model/CellState;->cid:I

    iput v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    .line 25
    iget v2, p1, Lcom/amap/location/common/model/CellState;->sid:I

    iput v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->sid:I

    .line 26
    iget v2, p1, Lcom/amap/location/common/model/CellState;->nid:I

    iput v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nid:I

    .line 27
    iget v2, p1, Lcom/amap/location/common/model/CellState;->bid:I

    iput v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->bid:I

    .line 28
    iget-wide v2, p1, Lcom/amap/location/common/model/CellState;->nci:J

    iput-wide v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nci:J

    .line 29
    iget-wide v2, p1, Lcom/amap/location/common/model/CellState;->lastUpdateTimeMills:J

    cmp-long p1, v2, v0

    if-gtz p1, :cond_45

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    goto :goto_47

    .line 31
    :cond_45
    iput-wide v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    :goto_47
    return-void
.end method


# virtual methods
.method public clone()Lcom/amap/location/common/model/CellStatus$HistoryCell;
    .registers 4

    .line 2
    new-instance v0, Lcom/amap/location/common/model/CellStatus$HistoryCell;

    invoke-direct {v0}, Lcom/amap/location/common/model/CellStatus$HistoryCell;-><init>()V

    .line 3
    iget v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    iput v1, v0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    .line 4
    iget v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->rssi:I

    iput v1, v0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->rssi:I

    .line 5
    iget v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    iput v1, v0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    .line 6
    iget v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    iput v1, v0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    .line 7
    iget v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->sid:I

    iput v1, v0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->sid:I

    .line 8
    iget v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nid:I

    iput v1, v0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nid:I

    .line 9
    iget v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->bid:I

    iput v1, v0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->bid:I

    .line 10
    iget-wide v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nci:J

    iput-wide v1, v0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nci:J

    .line 11
    iget-wide v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    iput-wide v1, v0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/amap/location/common/model/CellStatus$HistoryCell;->clone()Lcom/amap/location/common/model/CellStatus$HistoryCell;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_37

    .line 1
    instance-of v1, p1, Lcom/amap/location/common/model/CellStatus$HistoryCell;

    if-nez v1, :cond_8

    goto :goto_37

    .line 2
    :cond_8
    check-cast p1, Lcom/amap/location/common/model/CellStatus$HistoryCell;

    .line 3
    iget v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    iget v2, p1, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    if-ne v1, v2, :cond_37

    iget v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    iget v2, p1, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    if-ne v1, v2, :cond_37

    iget v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    iget v2, p1, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    if-ne v1, v2, :cond_37

    iget v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nid:I

    iget v2, p1, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nid:I

    if-ne v1, v2, :cond_37

    iget v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->bid:I

    iget v2, p1, Lcom/amap/location/common/model/CellStatus$HistoryCell;->bid:I

    if-ne v1, v2, :cond_37

    iget v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->sid:I

    iget v2, p1, Lcom/amap/location/common/model/CellStatus$HistoryCell;->sid:I

    if-ne v1, v2, :cond_37

    iget-wide v1, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nci:J

    iget-wide v3, p1, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nci:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_37

    const/4 v0, 0x1

    :cond_37
    :goto_37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->type:I

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->rssi:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lac:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->cid:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->sid:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nid:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    iget v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->bid:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    iget-wide v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->nci:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    iget-wide v2, p0, Lcom/amap/location/common/model/CellStatus$HistoryCell;->lastUpdateTimeMills:J

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const-string v2, "[type=%d,rssi=%d,lac=%d, cid=%d,sid=%d,nid=%d, bid=%d, nci=%d, time=%d]"

    .line 4
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
