.class public final Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager$CppProxy;
.super Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager;
.source "NetworkInterfaceMonitorManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeRef:J


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(J)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_14

    .line 3
    iput-wide p1, p0, Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager$CppProxy;->nativeRef:J

    return-void

    .line 4
    :cond_14
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "nativeRef is zero"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private native getNetworkInterfaceMonitorProviderNative(J)Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitor;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native setNetworkInterfaceMonitorProviderNative(JLcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitor;)V
.end method

.method public static native sharedManager()Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager;
.end method


# virtual methods
.method public djinniPrivateDestroy()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    iget-wide v0, p0, Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager$CppProxy;->nativeDestroy(J)V

    :cond_e
    return-void
.end method

.method public finalize()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager$CppProxy;->djinniPrivateDestroy()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getNetworkInterfaceMonitorProvider()Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitor;
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager$CppProxy;->getNetworkInterfaceMonitorProviderNative(J)Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitor;

    move-result-object v0

    return-object v0
.end method

.method public setNetworkInterfaceMonitorProvider(Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitor;)V
    .registers 4

    .line 1
    iget-wide v0, p0, Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager$CppProxy;->setNetworkInterfaceMonitorProviderNative(JLcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitor;)V

    return-void
.end method
