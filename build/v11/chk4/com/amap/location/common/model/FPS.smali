.class public Lcom/amap/location/common/model/FPS;
.super Ljava/lang/Object;
.source "FPS.java"


# instance fields
.field public accuracy:D

.field public cellStatus:Lcom/amap/location/common/model/CellStatus;

.field public latitude:D

.field public longitude:D

.field public provider:B

.field public wifiStatus:Lcom/amap/location/common/model/WifiStatus;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/common/model/CellStatus;

    invoke-direct {v0}, Lcom/amap/location/common/model/CellStatus;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    .line 3
    new-instance v0, Lcom/amap/location/common/model/WifiStatus;

    invoke-direct {v0}, Lcom/amap/location/common/model/WifiStatus;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    return-void
.end method

.method private toStr(Z)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FPS["

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    if-eqz v1, :cond_20

    if-eqz p1, :cond_18

    .line 4
    invoke-virtual {v1}, Lcom/amap/location/common/model/CellStatus;->toStringSimple()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25

    .line 5
    :cond_18
    invoke-virtual {v1}, Lcom/amap/location/common/model/CellStatus;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25

    :cond_20
    const-string v1, "cellStatus:null"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_25
    const-string v1, ";"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v1, p0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    if-eqz v1, :cond_40

    if-eqz p1, :cond_38

    .line 9
    invoke-virtual {v1}, Lcom/amap/location/common/model/WifiStatus;->toStringSimple()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_45

    .line 10
    :cond_38
    invoke-virtual {v1}, Lcom/amap/location/common/model/WifiStatus;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_45

    :cond_40
    const-string p1, "wifiScan:null"

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_45
    const-string p1, "]"

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public clone()Lcom/amap/location/common/model/FPS;
    .registers 3

    .line 2
    new-instance v0, Lcom/amap/location/common/model/FPS;

    invoke-direct {v0}, Lcom/amap/location/common/model/FPS;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    if-eqz v1, :cond_f

    .line 4
    invoke-virtual {v1}, Lcom/amap/location/common/model/CellStatus;->clone()Lcom/amap/location/common/model/CellStatus;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    .line 5
    :cond_f
    iget-object v1, p0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    if-eqz v1, :cond_19

    .line 6
    invoke-virtual {v1}, Lcom/amap/location/common/model/WifiStatus;->clone()Lcom/amap/location/common/model/WifiStatus;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    :cond_19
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
    invoke-virtual {p0}, Lcom/amap/location/common/model/FPS;->clone()Lcom/amap/location/common/model/FPS;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toStringSimple()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/amap/location/common/model/FPS;->toStr(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
