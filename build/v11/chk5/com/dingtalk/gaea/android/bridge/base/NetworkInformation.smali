.class public Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation;
.super Ljava/lang/Object;
.source "NetworkInformation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;
    }
.end annotation


# instance fields
.field public final handle:J

.field public final ipAddresses:[Lcom/dingtalk/gaea/android/bridge/base/IPAddress;

.field public final name:Ljava/lang/String;

.field public final type:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

.field public final underlyingTypeForVpn:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;J[Lcom/dingtalk/gaea/android/bridge/base/IPAddress;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation;->type:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    .line 4
    iput-object p3, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation;->underlyingTypeForVpn:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    .line 5
    iput-wide p4, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation;->handle:J

    .line 6
    iput-object p6, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation;->ipAddresses:[Lcom/dingtalk/gaea/android/bridge/base/IPAddress;

    return-void
.end method

.method private getConnectionType()Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation;->type:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    return-object v0
.end method

.method private getHandle()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation;->handle:J

    return-wide v0
.end method

.method private getIpAddresses()[Lcom/dingtalk/gaea/android/bridge/base/IPAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation;->ipAddresses:[Lcom/dingtalk/gaea/android/bridge/base/IPAddress;

    return-object v0
.end method

.method private getName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation;->name:Ljava/lang/String;

    return-object v0
.end method

.method private getUnderlyingConnectionTypeForVpn()Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation;->underlyingTypeForVpn:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    return-object v0
.end method
