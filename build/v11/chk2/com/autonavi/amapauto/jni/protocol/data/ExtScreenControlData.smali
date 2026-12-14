.class public Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;
.super Ljava/lang/Object;
.source "ExtScreenControlData.java"


# static fields
.field public static final DEFAULT_VALUE:I = 0x63


# instance fields
.field public mConfigMode:I

.field public mCrossControl:I

.field public mDayNightMode:I

.field public mFullView:I

.field public mLevel:I

.field public mLevelStatus:I

.field public mMiniMap:I

.field public mViewMode:I

.field public mWindowId:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mWindowId:I

    const/16 v0, 0x63

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mViewMode:I

    .line 4
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mLevel:I

    .line 5
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mCrossControl:I

    .line 6
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mMiniMap:I

    .line 7
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mFullView:I

    .line 8
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mConfigMode:I

    .line 9
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mLevelStatus:I

    .line 10
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mDayNightMode:I

    return-void
.end method


# virtual methods
.method public getConfigMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mConfigMode:I

    return v0
.end method

.method public getCrossControl()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mCrossControl:I

    return v0
.end method

.method public getDayNightMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mDayNightMode:I

    return v0
.end method

.method public getFullView()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mFullView:I

    return v0
.end method

.method public getLevel()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mLevel:I

    return v0
.end method

.method public getLevelStatus()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mLevelStatus:I

    return v0
.end method

.method public getMiniMap()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mMiniMap:I

    return v0
.end method

.method public getViewMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mViewMode:I

    return v0
.end method

.method public getWindowId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mWindowId:I

    return v0
.end method

.method public setConfigMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mConfigMode:I

    return-void
.end method

.method public setCrossControl(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mCrossControl:I

    return-void
.end method

.method public setDayNightMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mDayNightMode:I

    return-void
.end method

.method public setFullView(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mFullView:I

    return-void
.end method

.method public setLevel(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mLevel:I

    return-void
.end method

.method public setLevelStatus(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mLevelStatus:I

    return-void
.end method

.method public setMiniMap(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mMiniMap:I

    return-void
.end method

.method public setViewMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mViewMode:I

    return-void
.end method

.method public setWindowId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mWindowId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExtScreenControlData{mWindowId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mWindowId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mViewMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mViewMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCrossControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mCrossControl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMiniMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mMiniMap:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFullView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mFullView:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mConfigMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mConfigMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLevelStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mLevelStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDayNightMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ExtScreenControlData;->mDayNightMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
