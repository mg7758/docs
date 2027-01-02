.class public Landroid/zhonghong/mcuservice/CustomerProxy;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public registCustomerInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ICustomerInfoChangedListener;)Z
    .locals 1

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->addCustomerInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ICustomerInfoChangedListener;)Z

    move-result v0

    return v0
.end method

.method public sendCustomerDataToMcu([B)Z
    .locals 2

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p1}, Landroid/zhonghong/mcuservice/McuManagerService;->sendData(I[B)Z

    move-result v0

    return v0
.end method

.method public unregistCustomerInfoChangeListener(Landroid/zhonghong/mcuservice/RegistManager$ICustomerInfoChangedListener;)Z
    .locals 1

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->removeCustomerInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$ICustomerInfoChangedListener;)Z

    move-result v0

    return v0
.end method
