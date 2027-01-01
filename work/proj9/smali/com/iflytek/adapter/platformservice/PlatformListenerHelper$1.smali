.class Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;)V
    .locals 0

    .prologue
    .line 90
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$1;->this$0:Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 93
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 118
    :goto_0
    return-void

    .line 95
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$1;->this$0:Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;

    iget-object v0, v0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->callBack:Lov;

    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$1;->this$0:Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;

    iget-object v0, v0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->callBack:Lov;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, v1}, Lov;->audioFocusChange(I)V

    .line 98
    :cond_0
    const-string v0, "PlatformListenerHelper"

    const-string v1, "handle AUDIOFOCUSCHANGE"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 101
    :pswitch_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/iflytek/core/helper/app/util/CustomDataManager;->uploadCustomData(I[Ljava/lang/String;)V

    .line 107
    const-string v0, "PlatformListenerHelper"

    const-string v1, "handle UPLOADCUSTOMDATA"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 110
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$1;->this$0:Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;

    iget-object v0, v0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->callBack:Lov;

    if-eqz v0, :cond_1

    .line 111
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper$1;->this$0:Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;

    iget-object v1, v0, Lcom/iflytek/adapter/platformservice/PlatformListenerHelper;->callBack:Lov;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lov;->onSearchPlayListResult(ILjava/lang/String;)V

    .line 113
    :cond_1
    const-string v0, "PlatformListenerHelper"

    const-string v1, "handle search play list"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 93
    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
