.class public Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"


# instance fields
.field private TAG:Ljava/lang/String;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 28
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 24
    const-string v0, "AirControlState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlState;->TAG:Ljava/lang/String;

    .line 29
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlState;->mContext:Landroid/content/Context;

    .line 30
    return-void
.end method


# virtual methods
.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 86
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPlayCompleted(I)V

    .line 87
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 94
    :goto_0
    return-void

    .line 89
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 87
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 34
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlState;->TAG:Ljava/lang/String;

    const-string v1, "SpeakerState onResult"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 36
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;

    .line 38
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->aircontrol_display_face_foot:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 39
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getAirflow_direction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 40
    const-string v2, "\u5439\u9762\u5439\u811a"

    .line 41
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getAirflow_direction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 42
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->aircontrol_display_face_foot:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 78
    :goto_0
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 79
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 80
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V

    .line 81
    return-void

    .line 43
    :cond_0
    const-string v2, "\u5439\u811a\u5439\u9762"

    .line 44
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getAirflow_direction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 45
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->aircontrol_display_foot_face:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    goto :goto_0

    .line 46
    :cond_1
    const-string v2, "\u9762"

    .line 47
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getAirflow_direction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 48
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->aircontrol_display_face:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    goto :goto_0

    .line 49
    :cond_2
    const-string v2, "\u811a"

    .line 50
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getAirflow_direction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 51
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->aircontrol_display_foot:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getMode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 54
    const-string v2, "\u9664\u96fe"

    .line 55
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getAirflow_direction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 56
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->aircontrol_display_fog:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    goto :goto_0

    .line 57
    :cond_4
    const-string v2, "\u9664\u971c"

    .line 58
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getAirflow_direction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 59
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->aircontrol_display_frost:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    goto :goto_0

    .line 61
    :cond_5
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperature()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 62
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->aircontrol_display_temperature:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    goto :goto_0

    .line 63
    :cond_6
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getFan_speed()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 64
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->aircontrol_display_fanspeed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    goto :goto_0

    .line 65
    :cond_7
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 66
    const-string v2, "\u5929\u7a97"

    .line 67
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 68
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->aircontrol_display_skylight:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    goto/16 :goto_0

    .line 69
    :cond_8
    const-string v2, "\u5929\u7a97"

    .line 70
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 71
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->aircontrol_display_purifier:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    goto/16 :goto_0

    .line 73
    :cond_9
    const-string v2, "CLOSE"

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "\u7a7a\u8c03"

    .line 74
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getDevice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_a
    move-object v0, v1

    goto/16 :goto_0
.end method
