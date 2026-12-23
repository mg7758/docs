.class public interface abstract Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/t/l/WifiMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WifiListener"
.end annotation


# virtual methods
.method public abstract onMoveUpdate(I)V
.end method

.method public abstract onScanTimeout()V
.end method

.method public abstract onScanUpdate(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/sogou/m/android/t/l/domain/WifiInfoVO;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onWifiStateChanged()V
.end method
