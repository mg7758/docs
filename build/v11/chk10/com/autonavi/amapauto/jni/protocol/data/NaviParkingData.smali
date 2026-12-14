.class public Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;
.super Ljava/lang/Object;
.source "NaviParkingData.java"


# instance fields
.field public count:I

.field public dialogType:I

.field public parkingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->dialogType:I

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->count:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->count:I

    return v0
.end method

.method public getDialogType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->dialogType:I

    return v0
.end method

.method public getParkingList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->parkingList:Ljava/util/List;

    return-object v0
.end method

.method public setCount(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->count:I

    return-void
.end method

.method public setDialogType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->dialogType:I

    return-void
.end method

.method public setParkingList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->parkingList:Ljava/util/List;

    return-void
.end method
