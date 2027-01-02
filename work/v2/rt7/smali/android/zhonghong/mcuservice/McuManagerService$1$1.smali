.class Landroid/zhonghong/mcuservice/McuManagerService$1$1;
.super Ljava/util/TimerTask;


# instance fields
.field final synthetic this$1:Landroid/zhonghong/mcuservice/McuManagerService$1;


# direct methods
.method constructor <init>(Landroid/zhonghong/mcuservice/McuManagerService$1;)V
    .locals 0

    iput-object p1, p0, Landroid/zhonghong/mcuservice/McuManagerService$1$1;->this$1:Landroid/zhonghong/mcuservice/McuManagerService$1;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "McuManagerService"

    const-string v1, "Mcuserver re registAll!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService$1$1;->this$1:Landroid/zhonghong/mcuservice/McuManagerService$1;

    invoke-static {v0}, Landroid/zhonghong/mcuservice/McuManagerService$1;->access$0(Landroid/zhonghong/mcuservice/McuManagerService$1;)Landroid/zhonghong/mcuservice/McuManagerService;

    move-result-object v0

    invoke-virtual {v0}, Landroid/zhonghong/mcuservice/McuManagerService;->getIMcuService()Landroid/zhonghong/mcuservice/IMcuService;

    invoke-static {}, Landroid/zhonghong/mcuservice/RegistManager;->getInstance()Landroid/zhonghong/mcuservice/RegistManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/zhonghong/mcuservice/RegistManager;->registAll()V

    return-void
.end method
