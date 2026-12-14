.class public Lcom/autonavi/amapauto/framework/PerformanceBridge;
.super Ljava/lang/Object;
.source "PerformanceBridge.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/autonavi/amapauto/framework/OnNativePerformanceBridgeCallBack;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/framework/PerformanceBridge;->nativeRegisterPerformanceBridge(Lcom/autonavi/amapauto/framework/OnNativePerformanceBridgeCallBack;)Z

    move-result p0

    return p0
.end method

.method public static native nativeDispatchPerformanceBridge(III)Z
.end method

.method public static native nativeOnPerformanceResult(Ljava/lang/String;)Z
.end method

.method public static native nativeRegisterPerformanceBridge(Lcom/autonavi/amapauto/framework/OnNativePerformanceBridgeCallBack;)Z
.end method
