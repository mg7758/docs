.class public Landroid/zhonghong/mcuservice/McuHardKeyProxy;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMcuDataInfo()Landroid/zhonghong/mcuservice/McuHardKeyInfo;
    .locals 2

    const/4 v1, 0x4

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/zhonghong/mcuservice/McuManagerService;->getPracel(II)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Landroid/zhonghong/mcuservice/McuHardKeyInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/zhonghong/mcuservice/McuHardKeyInfo;

    return-object v0
.end method

.method public registKeyInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$IMcuHardKeyChangedListener;)Z
    .locals 1

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->addMcuKeyInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$IMcuHardKeyChangedListener;)Z

    move-result v0

    return v0
.end method

.method public unregistKeyInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$IMcuHardKeyChangedListener;)Z
    .locals 1

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->removeMcuKeyInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$IMcuHardKeyChangedListener;)Z

    const/4 v0, 0x1

    return v0
.end method
