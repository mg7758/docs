.class public final enum Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;
.super Ljava/lang/Enum;
.source "NetworkInformation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConnectionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

.field public static final enum CONNECTION_2G:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

.field public static final enum CONNECTION_3G:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

.field public static final enum CONNECTION_4G:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

.field public static final enum CONNECTION_BLUETOOTH:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

.field public static final enum CONNECTION_ETHERNET:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

.field public static final enum CONNECTION_NONE:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

.field public static final enum CONNECTION_UNKNOWN:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

.field public static final enum CONNECTION_UNKNOWN_CELLULAR:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

.field public static final enum CONNECTION_VPN:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

.field public static final enum CONNECTION_WIFI:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    .line 1
    new-instance v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    const/4 v1, 0x0

    const-string v2, "CONNECTION_UNKNOWN"

    invoke-direct {v0, v2, v1}, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_UNKNOWN:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    .line 2
    new-instance v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    const/4 v2, 0x1

    const-string v3, "CONNECTION_ETHERNET"

    invoke-direct {v0, v3, v2}, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_ETHERNET:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    .line 3
    new-instance v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    const/4 v3, 0x2

    const-string v4, "CONNECTION_WIFI"

    invoke-direct {v0, v4, v3}, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_WIFI:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    .line 4
    new-instance v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    const/4 v4, 0x3

    const-string v5, "CONNECTION_4G"

    invoke-direct {v0, v5, v4}, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_4G:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    .line 5
    new-instance v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    const/4 v5, 0x4

    const-string v6, "CONNECTION_3G"

    invoke-direct {v0, v6, v5}, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_3G:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    .line 6
    new-instance v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    const/4 v6, 0x5

    const-string v7, "CONNECTION_2G"

    invoke-direct {v0, v7, v6}, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_2G:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    .line 7
    new-instance v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    const/4 v7, 0x6

    const-string v8, "CONNECTION_UNKNOWN_CELLULAR"

    invoke-direct {v0, v8, v7}, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    .line 8
    new-instance v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    const/4 v8, 0x7

    const-string v9, "CONNECTION_BLUETOOTH"

    invoke-direct {v0, v9, v8}, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_BLUETOOTH:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    .line 9
    new-instance v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    const/16 v9, 0x8

    const-string v10, "CONNECTION_VPN"

    invoke-direct {v0, v10, v9}, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_VPN:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    .line 10
    new-instance v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    const/16 v10, 0x9

    const-string v11, "CONNECTION_NONE"

    invoke-direct {v0, v11, v10}, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_NONE:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    const/16 v11, 0xa

    new-array v11, v11, [Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    .line 11
    sget-object v12, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_UNKNOWN:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    aput-object v12, v11, v1

    sget-object v1, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_ETHERNET:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    aput-object v1, v11, v2

    sget-object v1, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_WIFI:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    aput-object v1, v11, v3

    sget-object v1, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_4G:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    aput-object v1, v11, v4

    sget-object v1, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_3G:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    aput-object v1, v11, v5

    sget-object v1, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_2G:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    aput-object v1, v11, v6

    sget-object v1, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    aput-object v1, v11, v7

    sget-object v1, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_BLUETOOTH:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    aput-object v1, v11, v8

    sget-object v1, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->CONNECTION_VPN:Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    aput-object v1, v11, v9

    aput-object v0, v11, v10

    sput-object v11, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->$VALUES:[Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;
    .registers 2

    .line 1
    const-class v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    return-object p0
.end method

.method public static values()[Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;
    .registers 1

    .line 1
    sget-object v0, Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->$VALUES:[Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    invoke-virtual {v0}, [Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dingtalk/gaea/android/bridge/base/NetworkInformation$ConnectionType;

    return-object v0
.end method
