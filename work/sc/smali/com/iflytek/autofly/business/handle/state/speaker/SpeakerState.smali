.class public Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"


# instance fields
.field private TAG:Ljava/lang/String;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 29
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 25
    const-string v0, "SpeakerState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerState;->TAG:Ljava/lang/String;

    .line 30
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerState;->mContext:Landroid/content/Context;

    .line 31
    return-void
.end method


# virtual methods
.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 55
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPlayCompleted(I)V

    .line 56
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 63
    :goto_0
    return-void

    .line 58
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 56
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 5

    .prologue
    .line 35
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerState;->TAG:Ljava/lang/String;

    const-string v1, "SpeakerState onResult"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 37
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 39
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->setmCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 42
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 46
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Custom_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    const-string v4, "[{\'name\':\'\u53d6\u6d88\'}]"

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_0
    return-void
.end method
