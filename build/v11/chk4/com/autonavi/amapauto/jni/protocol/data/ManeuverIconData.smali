.class public Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;
.super Ljava/lang/Object;
.source "ManeuverIconData.java"


# instance fields
.field public aroundNum:I

.field public iconId:I

.field public iconRoadInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/jni/protocol/data/IconRoadInfoData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAroundNum()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;->aroundNum:I

    return v0
.end method

.method public getIconId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;->iconId:I

    return v0
.end method

.method public getIconRoadInfoList()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/jni/protocol/data/IconRoadInfoData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;->iconRoadInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setAroundNum(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;->aroundNum:I

    return-void
.end method

.method public setIconId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;->iconId:I

    return-void
.end method
