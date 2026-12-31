.class Lcom/iflytek/core/helper/power/IflyPowerAccessor$1;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/power/IflyPowerAccessor;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/power/IflyPowerAccessor;)V
    .locals 0

    .prologue
    .line 58
    iput-object p1, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor$1;->this$0:Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 61
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 81
    :goto_0
    return-void

    .line 63
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor$1;->this$0:Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    invoke-static {v0}, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->access$000(Lcom/iflytek/core/helper/power/IflyPowerAccessor;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    monitor-enter v1

    .line 64
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/iflytek/core/helper/power/IflyPowerAccessor$1;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    const-string v0, "ViaFly_PowerAccessor"

    const-string v2, "dispatchMessage---hasMessage return"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    monitor-exit v1

    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 69
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor$1;->this$0:Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    invoke-static {v0}, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->access$000(Lcom/iflytek/core/helper/power/IflyPowerAccessor;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 70
    const-string v0, "ViaFly_PowerAccessor"

    const-string v2, "dispatchMessage release mWakeLock."

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    iget-object v0, p0, Lcom/iflytek/core/helper/power/IflyPowerAccessor$1;->this$0:Lcom/iflytek/core/helper/power/IflyPowerAccessor;

    invoke-static {v0}, Lcom/iflytek/core/helper/power/IflyPowerAccessor;->access$000(Lcom/iflytek/core/helper/power/IflyPowerAccessor;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 73
    :cond_1
    :try_start_3
    const-string v0, "ViaFly_PowerAccessor"

    const-string v2, "dispatchMessage release not hold."

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    .line 61
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
