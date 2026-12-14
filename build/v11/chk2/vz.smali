.class public Lvz;
.super Luw;
.source "ManeuverIconAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;

.field public e:Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Lvz;->d:Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Luw;-><init>()V

    .line 4
    iput-object p1, p0, Lvz;->e:Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;

    return-void
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;)Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;
    .registers 9

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;->getIconId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;->d(I)V

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;->getAroundNum()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;->c(I)V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;->getIconRoadInfoList()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_7e

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7e

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/IconRoadInfoData;

    .line 12
    new-instance v3, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;

    invoke-direct {v3}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;-><init>()V

    .line 13
    iget v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/IconRoadInfoData;->roadType:I

    invoke-virtual {v3, v4}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;->c(I)V

    .line 14
    iget v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/IconRoadInfoData;->roadUsage:I

    invoke-virtual {v3, v4}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;->d(I)V

    .line 15
    iget-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/IconRoadInfoData;->vectorPoints:Ljava/util/ArrayList;

    if-eqz v4, :cond_77

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_77

    .line 16
    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/IconRoadInfoData;->vectorPoints:Ljava/util/ArrayList;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Integer;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    .line 17
    array-length v5, v2

    new-array v5, v5, [I

    const/4 v6, 0x0

    .line 18
    :goto_60
    array-length v7, v2

    if-ge v6, v7, :cond_74

    .line 19
    aget-object v7, v2, v6

    if-nez v7, :cond_69

    const/4 v7, 0x0

    goto :goto_6f

    :cond_69
    aget-object v7, v2, v6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_6f
    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_60

    .line 20
    :cond_74
    invoke-virtual {v3, v5}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;->a([I)V

    .line 21
    :cond_77
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 22
    :cond_7b
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;->a(Ljava/util/ArrayList;)V

    :cond_7e
    return-object v0
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    invoke-virtual {p0}, Luw;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lvz;->e:Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lvz;->d:Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;

    if-eqz v1, :cond_12

    .line 4
    invoke-static {v1}, Lvz;->a(Lcom/autonavi/amapauto/jni/protocol/data/ManeuverIconData;)Lcom/autonavi/amapauto/protocol/model/service/ManeuverIconModel;

    move-result-object v0

    :cond_12
    return-object v0
.end method
