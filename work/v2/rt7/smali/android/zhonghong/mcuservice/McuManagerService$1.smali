.class Landroid/zhonghong/mcuservice/McuManagerService$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field final synthetic this$0:Landroid/zhonghong/mcuservice/McuManagerService;


# direct methods
.method constructor <init>(Landroid/zhonghong/mcuservice/McuManagerService;)V
    .locals 0

    iput-object p1, p0, Landroid/zhonghong/mcuservice/McuManagerService$1;->this$0:Landroid/zhonghong/mcuservice/McuManagerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Landroid/zhonghong/mcuservice/McuManagerService$1;)Landroid/zhonghong/mcuservice/McuManagerService;
    .locals 1

    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService$1;->this$0:Landroid/zhonghong/mcuservice/McuManagerService;

    return-object v0
.end method


# virtual methods
.method public binderDied()V
    .locals 4

    const-string v0, "McuManagerService"

    const-string v1, "Mcuserver died!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroid/zhonghong/mcuservice/McuManagerService$1;->this$0:Landroid/zhonghong/mcuservice/McuManagerService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/zhonghong/mcuservice/McuManagerService;->access$0(Landroid/zhonghong/mcuservice/McuManagerService;Landroid/zhonghong/mcuservice/IMcuService;)V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Landroid/zhonghong/mcuservice/McuManagerService$1$1;

    invoke-direct {v1, p0}, Landroid/zhonghong/mcuservice/McuManagerService$1$1;-><init>(Landroid/zhonghong/mcuservice/McuManagerService$1;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
