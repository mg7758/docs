.class public Lcom/autonavi/amapauto/jni/protocol/data/NaviExitInfoData;
.super Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;
.source "NaviExitInfoData.java"


# instance fields
.field public distance:J

.field public exitDirection:Ljava/lang/String;

.field public exitNumber:I

.field public exitSerialNumber:Ljava/lang/String;

.field public time:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;-><init>()V

    return-void
.end method
