.class public Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;
.super Ljava/lang/Object;
.source "PassingPointItem.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public linkId:J

.field public location:Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;->linkId:J

    return-void
.end method


# virtual methods
.method public getLinkId()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;->linkId:J

    return-wide v0
.end method

.method public getLocation()Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;->location:Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;

    return-object v0
.end method

.method public setLinkId(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;->linkId:J

    return-void
.end method

.method public setLocation(Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;->location:Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "linkId"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;->linkId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "location"

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;->location:Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_2a
    const-string v1, "null"

    :goto_2c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
