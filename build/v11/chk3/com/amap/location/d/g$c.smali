.class public final Lcom/amap/location/d/g$c;
.super Landroid/telephony/PhoneStateListener;
.source "LocationContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/g$c;->a:Lcom/amap/location/d/g;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/d/g;Lcom/amap/location/d/g$1;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/d/g$c;-><init>(Lcom/amap/location/d/g;)V

    return-void
.end method


# virtual methods
.method public onCellInfoChanged(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/amap/location/d/g$c;->a:Lcom/amap/location/d/g;

    const/16 v0, 0xb

    invoke-static {p1, v0}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;I)V

    return-void
.end method

.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/g$c;->a:Lcom/amap/location/d/g;

    const/16 v1, 0xb

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, p1}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;IIILjava/lang/Object;)V

    return-void
.end method

.method public onDataConnectionStateChanged(I)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/amap/location/d/g$c;->a:Lcom/amap/location/d/g;

    const/16 v0, 0xb

    invoke-static {p1, v0}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;I)V

    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .registers 7

    if-eqz p1, :cond_3b

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/g$c;->a:Lcom/amap/location/d/g;

    invoke-static {v0}, Lcom/amap/location/d/g;->g(Lcom/amap/location/d/g;)Lcom/amap/location/common/model/FPS;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v0, v0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-eqz v0, :cond_3b

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/location/d/g$c;->a:Lcom/amap/location/d/g;

    invoke-static {v2}, Lcom/amap/location/d/g;->g(Lcom/amap/location/d/g;)Lcom/amap/location/common/model/FPS;

    move-result-object v2

    iget-object v2, v2, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-wide v2, v2, Lcom/amap/location/common/model/CellStatus;->updateTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-gez v4, :cond_33

    iget-object v0, p0, Lcom/amap/location/d/g$c;->a:Lcom/amap/location/d/g;

    .line 3
    invoke-static {v0}, Lcom/amap/location/d/g;->g(Lcom/amap/location/d/g;)Lcom/amap/location/common/model/FPS;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v0, v0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iget v0, v0, Lcom/amap/location/common/model/CellState;->signalStrength:I

    const/16 v1, 0x63

    if-ne v0, v1, :cond_3b

    .line 4
    :cond_33
    iget-object v0, p0, Lcom/amap/location/d/g$c;->a:Lcom/amap/location/d/g;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, p1}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;IIILjava/lang/Object;)V

    :cond_3b
    return-void
.end method
