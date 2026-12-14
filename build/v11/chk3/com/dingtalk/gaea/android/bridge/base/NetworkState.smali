.class public Lcom/dingtalk/gaea/android/bridge/base/NetworkState;
.super Ljava/lang/Object;
.source "NetworkState.java"


# instance fields
.field public final connected:Z

.field public final subtype:I

.field public final type:I

.field public final underlyingNetworkSubtypeForVpn:I

.field public final underlyingNetworkTypeForVpn:I


# direct methods
.method public constructor <init>(ZIIII)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkState;->connected:Z

    .line 3
    iput p2, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkState;->type:I

    .line 4
    iput p3, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkState;->subtype:I

    .line 5
    iput p4, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkState;->underlyingNetworkTypeForVpn:I

    .line 6
    iput p5, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkState;->underlyingNetworkSubtypeForVpn:I

    return-void
.end method


# virtual methods
.method public getNetworkSubType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkState;->subtype:I

    return v0
.end method

.method public getNetworkType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkState;->type:I

    return v0
.end method

.method public getUnderlyingNetworkSubtypeForVpn()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkState;->underlyingNetworkSubtypeForVpn:I

    return v0
.end method

.method public getUnderlyingNetworkTypeForVpn()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkState;->underlyingNetworkTypeForVpn:I

    return v0
.end method

.method public isConnected()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkState;->connected:Z

    return v0
.end method
