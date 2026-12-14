.class public Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;
.super Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;
.source "HomeOrCopInfoData.java"


# instance fields
.field public poiDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/PoiData;",
            ">;"
        }
    .end annotation
.end field

.field public type:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;-><init>()V

    return-void
.end method


# virtual methods
.method public getPoiDatas()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/PoiData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/HomeOrCopInfoData;->poiDatas:Ljava/util/List;

    return-object v0
.end method
