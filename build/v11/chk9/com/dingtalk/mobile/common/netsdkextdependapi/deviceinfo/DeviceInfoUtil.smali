.class public Lcom/dingtalk/mobile/common/netsdkextdependapi/deviceinfo/DeviceInfoUtil;
.super Ljava/lang/Object;
.source "DeviceInfoUtil.java"


# static fields
.field public static deviceId:Ljava/lang/String;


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

.method public static final getDeviceId()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/dingtalk/mobile/common/netsdkextdependapi/deviceinfo/DeviceInfoUtil;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public static setDeviceId(Ljava/lang/String;)V
    .registers 1

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    sput-object p0, Lcom/dingtalk/mobile/common/netsdkextdependapi/deviceinfo/DeviceInfoUtil;->deviceId:Ljava/lang/String;

    return-void
.end method
