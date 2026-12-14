.class public Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;
.super Ljava/lang/Object;
.source "DeviceAdapterNative.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$a;,
        Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$b;,
        Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DeviceAdapterNative"

.field public static sAdapterStateRequestInterface:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$a;

.field public static sApplyNotifyInterface:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$b;

.field public static sSurveyInterface:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static jniApplyDeviceAdapterNotify(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "DeviceAdapterNative"

    const-string v2, "jniApplyDeviceAdapterNotify, type:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->sApplyNotifyInterface:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$b;

    if-eqz v0, :cond_18

    .line 3
    invoke-interface {v0, p0}, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$b;->a(I)V

    :cond_18
    return-void
.end method

.method public static jniIsAdaptiveDevice()Z
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DeviceAdapterNative"

    const-string v3, "jniIsAdaptiveDevice"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->sAdapterStateRequestInterface:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$a;

    if-eqz v1, :cond_12

    .line 3
    invoke-interface {v1}, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$a;->a()Z

    move-result v0

    :cond_12
    return v0
.end method

.method public static jniNotifyDevAdapterPopupOperationResult(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "DeviceAdapterNative"

    const-string v2, "notifyDevAdapterPopupOperationResult, result:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->sSurveyInterface:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;

    if-eqz v0, :cond_18

    .line 3
    invoke-interface {v0, p0}, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;->a(I)V

    :cond_18
    return-void
.end method

.method public static jniNotifyDevAdapterSurveyResult(Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurveyResult;)V
    .registers 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget v2, p0, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurveyResult;->resultType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DeviceAdapterNative"

    const-string v4, "notifyDevAdapterSurveyResult, resultType:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    iget-object v4, p0, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurveyResult;->contact:Ljava/lang/String;

    aput-object v4, v1, v3

    const-string v4, "notifyDevAdapterSurveyResult, contact:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurveyResult;->listAnswers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 4
    iget v6, v4, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;->id:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    iget v4, v4, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;->optionsIndex:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v0

    const-string v4, "id:{?}, choice:{?}"

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_24

    .line 5
    :cond_49
    sget-object v0, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->sSurveyInterface:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;

    if-eqz v0, :cond_50

    .line 6
    invoke-interface {v0, p0}, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;->a(Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurveyResult;)V

    :cond_50
    return-void
.end method

.method public static jniReqDevAdapterPopupInfo()Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DeviceAdapterNative"

    const-string v2, "reqDevAdapterPopupInfo"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->sSurveyInterface:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;

    if-eqz v0, :cond_13

    .line 3
    invoke-interface {v0}, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;->b()Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0
.end method

.method public static jniReqDevAdapterSurvey()Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurvey;
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DeviceAdapterNative"

    const-string v2, "reqDevAdapterSurvey"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->sSurveyInterface:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;

    if-eqz v0, :cond_13

    .line 3
    invoke-interface {v0}, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;->a()Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurvey;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0
.end method

.method public static setAdapterStateRequestInterface(Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$a;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->sAdapterStateRequestInterface:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$a;

    return-void
.end method

.method public static setApplyDeviceAdapterNotifyInterface(Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$b;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->sApplyNotifyInterface:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$b;

    return-void
.end method

.method public static setDeviceAdapterSurveyInterface(Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->sSurveyInterface:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;

    return-void
.end method
