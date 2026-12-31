.class Lcom/iflytek/adapter/naviservice/NaviListenerHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/adapter/naviservice/NaviListenerHelper;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/naviservice/NaviListenerHelper;)V
    .locals 0

    .prologue
    .line 74
    iput-object p1, p0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviListenerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 79
    iget v0, p1, Landroid/os/Message;->what:I

    sparse-switch v0, :sswitch_data_0

    .line 147
    :goto_0
    return-void

    .line 81
    :sswitch_0
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviListenerHelper;

    iget-object v0, v0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->callBack:Lop;

    if-nez v0, :cond_0

    .line 82
    const-string v0, "NaviListenerHelper"

    const-string v1, "call back is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 86
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_1

    .line 88
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v0, :cond_1

    .line 90
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;

    if-eqz v0, :cond_2

    .line 92
    :cond_1
    const-string v0, "NaviListenerHelper"

    const-string v1, "handle callBack.onSearchPoiResult()  but I\'am  is sr now"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviListenerHelper;

    iget-object v1, v0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->callBack:Lop;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget v3, p1, Landroid/os/Message;->arg2:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lop;->onSearchPoiResult(IILjava/lang/String;)V

    .line 97
    const-string v0, "NaviListenerHelper"

    const-string v1, "handle callBack.onSearchPoiResult()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 101
    :sswitch_1
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviListenerHelper;

    iget-object v0, v0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->callBack:Lop;

    if-nez v0, :cond_3

    .line 102
    const-string v0, "NaviListenerHelper"

    const-string v1, "call back is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 106
    :cond_3
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_4

    .line 108
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v0, :cond_4

    .line 110
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;

    if-eqz v0, :cond_5

    .line 112
    :cond_4
    const-string v0, "NaviListenerHelper"

    const-string v1, "handle callBack.MAP_SHARE_STATE_RESULT()  but I\'am  is sr now"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 115
    :cond_5
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper$1;->this$0:Lcom/iflytek/adapter/naviservice/NaviListenerHelper;

    iget-object v0, v0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->callBack:Lop;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, v1, v2}, Lop;->onMapShareStateResult(II)V

    .line 116
    const-string v0, "NaviListenerHelper"

    const-string v1, "handle callBack.MAP_SHARE_STATE_RESULT()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 120
    :sswitch_2
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/adapter/naviservice/NaviListenerHelper$1$1;

    invoke-direct {v1, p0, p1}, Lcom/iflytek/adapter/naviservice/NaviListenerHelper$1$1;-><init>(Lcom/iflytek/adapter/naviservice/NaviListenerHelper$1;Landroid/os/Message;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    .line 79
    :sswitch_data_0
    .sparse-switch
        -0x4 -> :sswitch_2
        0x3e8 -> :sswitch_0
        0x7d0 -> :sswitch_1
    .end sparse-switch
.end method
