.class public Lcom/autonavi/amapauto/jni/ehp/DisplayLine;
.super Ljava/lang/Object;
.source "DisplayLine.java"


# instance fields
.field public displayPolyline:Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;

.field public lineType:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDisplayPolyline()Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayLine;->displayPolyline:Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;

    return-object v0
.end method

.method public getLineType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayLine;->lineType:I

    return v0
.end method

.method public setDisplayPolyline(Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayLine;->displayPolyline:Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;

    return-void
.end method

.method public setLineType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayLine;->lineType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisplayLine{lineType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayLine;->lineType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayPolyline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/DisplayLine;->displayPolyline:Lcom/autonavi/amapauto/jni/ehp/DisplayGeometry;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
