.class public final Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe$c;
.super Ljava/lang/Object;
.source "AndroidProtocolExe.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendRequestPowerInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->getPowertrainLoss()Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "AndroidProtocolExe"

    const-string v3, "ChannelManager getPowertrainLoss to setPowerInfo:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setPowerInfo(Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;)V

    :cond_1e
    return-void
.end method
