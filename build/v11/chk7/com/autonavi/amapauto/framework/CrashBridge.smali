.class public Lcom/autonavi/amapauto/framework/CrashBridge;
.super Ljava/lang/Object;
.source "CrashBridge.java"


# static fields
.field public static a:Z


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

.method public static a()V
    .registers 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/autonavi/amapauto/framework/CrashBridge;->a:Z

    return-void
.end method

.method public static b()Ljava/lang/String;
    .registers 1

    .line 1
    sget-boolean v0, Lcom/autonavi/amapauto/framework/CrashBridge;->a:Z

    if-eqz v0, :cond_9

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/framework/CrashBridge;->nativeGetCrash()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, ""

    return-object v0
.end method

.method public static native nativeGetCrash()Ljava/lang/String;
.end method
