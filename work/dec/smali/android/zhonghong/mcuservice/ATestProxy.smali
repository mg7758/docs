.class public Landroid/zhonghong/mcuservice/ATestProxy;
.super Ljava/lang/Object;


# instance fields
.field public final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ATestProxy"

    iput-object v0, p0, Landroid/zhonghong/mcuservice/ATestProxy;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public registATestInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$IATestInfoChangedListener;)Z
    .locals 1

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->addATestInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$IATestInfoChangedListener;)Z

    move-result v0

    return v0
.end method

.method public sendATestDataToMcu([B)Z
    .locals 2

    invoke-static {}, Landroid/zhonghong/mcuservice/McuManagerService;->getInstance()Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p1}, Landroid/zhonghong/mcuservice/McuManagerService;->sendData(I[B)Z

    move-result v0

    return v0
.end method

.method public unregistATestInfoChangeListener(Landroid/zhonghong/mcuservice/RegistManager$IATestInfoChangedListener;)Z
    .locals 1

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/zhonghong/mcuservice/RegistManager;->removeATestInfoChangedListener(Landroid/zhonghong/mcuservice/RegistManager$IATestInfoChangedListener;)Z

    move-result v0

    return v0
.end method
