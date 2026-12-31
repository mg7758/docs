.class Lcom/iflytek/core/helper/util/IflyHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/util/IflyHelper;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/util/IflyHelper;)V
    .locals 0

    .prologue
    .line 162
    iput-object p1, p0, Lcom/iflytek/core/helper/util/IflyHelper$1;->this$0:Lcom/iflytek/core/helper/util/IflyHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 4

    .prologue
    .line 249
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    iget-object v1, p0, Lcom/iflytek/core/helper/util/IflyHelper$1;->this$0:Lcom/iflytek/core/helper/util/IflyHelper;

    invoke-static {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->access$000(Lcom/iflytek/core/helper/util/IflyHelper;)Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 278
    :cond_0
    :goto_0
    return-void

    .line 251
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 252
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 255
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/util/IflyHelper$1$1;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/util/IflyHelper$1$1;-><init>(Lcom/iflytek/core/helper/util/IflyHelper$1;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 269
    :pswitch_2
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lpi;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 271
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 272
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 249
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onPlayBegin()V
    .locals 0

    .prologue
    .line 241
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 5

    .prologue
    .line 180
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    iget-object v1, p0, Lcom/iflytek/core/helper/util/IflyHelper$1;->this$0:Lcom/iflytek/core/helper/util/IflyHelper;

    invoke-static {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->access$000(Lcom/iflytek/core/helper/util/IflyHelper;)Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 235
    :cond_0
    :goto_0
    return-void

    .line 182
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 183
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 186
    :pswitch_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 187
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    .line 188
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    goto :goto_0

    .line 193
    :pswitch_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 194
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 198
    :pswitch_3
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lpi;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 200
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 201
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 205
    :pswitch_4
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 208
    invoke-static {}, Lcom/iflytek/core/helper/notification/NotificationManager;->getInstance()Lcom/iflytek/core/helper/notification/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/notification/NotificationManager;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v0

    .line 207
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStateListener(Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;)V

    .line 210
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    iget-object v2, p0, Lcom/iflytek/core/helper/util/IflyHelper$1;->this$0:Lcom/iflytek/core/helper/util/IflyHelper;

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Custom_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    const-string v4, "[{\'name\':\'\u786e\u5b9a\'},{\'name\':\'\u53d6\u6d88\'}]"

    .line 212
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 210
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 218
    :pswitch_5
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 221
    invoke-static {}, Lcom/iflytek/core/helper/notification/NotificationManager;->getInstance()Lcom/iflytek/core/helper/notification/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/notification/NotificationManager;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v0

    .line 220
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStateListener(Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;)V

    .line 223
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    iget-object v2, p0, Lcom/iflytek/core/helper/util/IflyHelper$1;->this$0:Lcom/iflytek/core/helper/util/IflyHelper;

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Custom_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    const-string v4, "[{\'name\':\'\u7b2c\u4e00\u4e2a\'},{\'name\':\'\u7b2c\u4e8c\u4e2a\'},{\'name\':\'\u7b2c\u4e09\u4e2a\'},{\'name\':\'\u7b2c\u56db\u4e2a\'},{\'name\':\'\u7b2c\u4e94\u4e2a\'},{\'name\':\'\u7b2c\u516d\u4e2a\'},{\'name\':\'\u53d6\u6d88\'}]"

    .line 225
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 223
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 180
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public onPlayInterrupted()V
    .locals 0

    .prologue
    .line 174
    return-void
.end method

.method public onProgress(II)V
    .locals 0

    .prologue
    .line 168
    return-void
.end method
