.class public Lcom/autonavi/amapauto/jni/EagletStartUp;
.super Ljava/lang/Object;
.source "EagletStartUp.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native handleStartUp(ILjava/lang/String;)I
.end method

.method public static native setStartUpHandleCallback(Lcom/autonavi/amapauto/jni/IStartUpHandleCallback;)V
.end method

.method public static native startBackgroundServiceReg(J)V
.end method
