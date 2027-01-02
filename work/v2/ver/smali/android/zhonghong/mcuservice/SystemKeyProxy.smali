.class public Landroid/zhonghong/mcuservice/SystemKeyProxy;
.super Ljava/lang/Object;


# instance fields
.field final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SystemKeyProxy"

    iput-object v0, p0, Landroid/zhonghong/mcuservice/SystemKeyProxy;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cleanSystemKey(I)Z
    .locals 3

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->removeSystemKey(I)Z

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/16 v1, 0x1101

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->sendInt(III)Z

    move-result v0

    return v0
.end method

.method public registSystemKey(I)Z
    .locals 3

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->addSystemKey(I)Z

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/16 v1, 0x1100

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/zhonghong/mcuservice/McuManagerService;->sendInt(III)Z

    move-result v0

    return v0
.end method

.method public registSystemKeyInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISystemKeyInfoChangedListener;)Z
    .locals 1

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->addSystemKeyInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISystemKeyInfoChangedListener;)Z

    move-result v0

    return v0
.end method

.method public unregistSystemKeyInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISystemKeyInfoChangedListener;)Z
    .locals 1

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->removeSystemKeyInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ISystemKeyInfoChangedListener;)Z

    const/4 v0, 0x1

    return v0
.end method
