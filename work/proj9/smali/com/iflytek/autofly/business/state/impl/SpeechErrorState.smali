.class public Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;
.super Lcom/iflytek/autofly/business/state/interfaces/SpeechState;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 40
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;-><init>(Landroid/content/Context;)V

    .line 42
    const-string v0, "SpeechErrorState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->TAG:Ljava/lang/String;

    .line 43
    new-instance v0, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState$1;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState$1;-><init>(Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->mUIHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 51
    return-void
.end method

.method private enterErrorState(Landroid/os/Message;)V
    .locals 5

    .prologue
    invoke-static {p1}, Lcom/iflytek/autofly/oil/OilQuery;->onErrorState(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 95
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 96
    iget-object v1, p0, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enterErrorState and set to idle,error id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateView()V

    .line 98
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v2

    .line 99
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isTwoInteraction()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x4e2c

    if-eq v0, v1, :cond_1

    .line 109
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getManualHandlerAction()Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->errorTTSClear()V

    .line 112
    sparse-switch v0, :sswitch_data_0

    .line 227
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_no_result_error"

    .line 228
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-direct {p0, v2, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTip(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    .line 231
    :cond_2
    :goto_0
    :sswitch_0
    return-void

    .line 115
    :sswitch_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_focus_unsupport"

    .line 116
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-direct {p0, v2, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTip(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    goto :goto_0

    .line 120
    :sswitch_2
    invoke-direct {p0, v1}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->isNeedSpecialTips(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 121
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_no_speech_error"

    .line 122
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 121
    invoke-direct {p0, v2, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTip(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    goto :goto_0

    .line 127
    :sswitch_3
    invoke-direct {p0, v1}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->isNeedSpecialTips(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 128
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_no_speech_timeout"

    .line 129
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-direct {p0, v2, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTip(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    goto :goto_0

    .line 135
    :sswitch_4
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_msp_service_error"

    .line 136
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 135
    invoke-direct {p0, v2, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTip(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    goto :goto_0

    .line 141
    :sswitch_5
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_no_result_error"

    .line 142
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-direct {p0, v2, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTip(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    goto :goto_0

    .line 161
    :sswitch_6
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_network_error"

    .line 162
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-direct {p0, v2, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTip(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    goto :goto_0

    .line 166
    :sswitch_7
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_no_result"

    .line 167
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 166
    invoke-direct {p0, v2, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTip(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    goto :goto_0

    .line 178
    :sswitch_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_service_busy"

    .line 179
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 178
    invoke-direct {p0, v2, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTip(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    goto :goto_0

    .line 185
    :sswitch_9
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_auth_failed"

    .line 186
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 185
    invoke-direct {p0, v2, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTip(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 189
    :sswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 190
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    .line 191
    const-string v3, "weather"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 192
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->mContext:Landroid/content/Context;

    const v1, 0x7f0b05a2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 206
    :goto_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v3, "tip_net_error"

    .line 207
    invoke-virtual {v1, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 206
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 205
    invoke-direct {p0, v2, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTipLog(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 193
    :cond_3
    const-string v3, "stock"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 194
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->mContext:Landroid/content/Context;

    const v1, 0x7f0b03ce

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 195
    :cond_4
    const-string v3, "flight"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 196
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->mContext:Landroid/content/Context;

    const v1, 0x7f0b00f6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 197
    :cond_5
    const-string v3, "train"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 198
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->mContext:Landroid/content/Context;

    const v1, 0x7f0b0530

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 199
    :cond_6
    const-string v3, "restaurant"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 200
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->mContext:Landroid/content/Context;

    const v1, 0x7f0b0325

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 201
    :cond_7
    const-string v3, "hotel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 202
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->mContext:Landroid/content/Context;

    const v1, 0x7f0b010e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 212
    :sswitch_b
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_start_recording_error"

    .line 213
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 212
    invoke-direct {p0, v2, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTip(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 219
    :sswitch_c
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_file_not_found_error"

    .line 220
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-direct {p0, v2, v0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTipKill(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 223
    :sswitch_d
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto/16 :goto_0

    :cond_8
    move-object v0, v1

    goto/16 :goto_1

    .line 112
    :sswitch_data_0
    .sparse-switch
        -0x1b1fd -> :sswitch_d
        -0x7531 -> :sswitch_b
        -0x1 -> :sswitch_4
        0x194 -> :sswitch_1
        0x2710 -> :sswitch_8
        0x2711 -> :sswitch_8
        0x2712 -> :sswitch_8
        0x2716 -> :sswitch_2
        0x2717 -> :sswitch_7
        0x2718 -> :sswitch_4
        0x271f -> :sswitch_5
        0x2720 -> :sswitch_8
        0x2721 -> :sswitch_9
        0x2722 -> :sswitch_9
        0x2723 -> :sswitch_9
        0x2776 -> :sswitch_c
        0x277a -> :sswitch_8
        0x277c -> :sswitch_8
        0x2786 -> :sswitch_5
        0x27d8 -> :sswitch_6
        0x27d9 -> :sswitch_6
        0x27da -> :sswitch_6
        0x27db -> :sswitch_6
        0x27dc -> :sswitch_6
        0x27dd -> :sswitch_6
        0x27de -> :sswitch_6
        0x27df -> :sswitch_6
        0x27e0 -> :sswitch_6
        0x27e1 -> :sswitch_6
        0x27e2 -> :sswitch_6
        0x27e3 -> :sswitch_6
        0x27e4 -> :sswitch_6
        0x27e5 -> :sswitch_6
        0x27e6 -> :sswitch_6
        0x4e20 -> :sswitch_8
        0x4e21 -> :sswitch_8
        0x4e24 -> :sswitch_3
        0x4e2c -> :sswitch_a
        0x4e32 -> :sswitch_0
    .end sparse-switch
.end method

.method private isNeedSpecialTips(Ljava/lang/String;)Z
    .locals 9

    .prologue
    const/4 v8, 0x0

    .line 266
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->addErrorCount()V

    .line 267
    const/4 v0, 0x1

    .line 268
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 270
    if-eqz p1, :cond_1

    const-string v2, "action_call_normal_scence"

    .line 271
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "action_call_correct_scence"

    .line 272
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 274
    :cond_0
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "telephone_no_speech_timeout"

    .line 275
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 274
    invoke-direct {p0, v1, v2}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTipAndExit(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    .line 309
    :goto_0
    return v0

    .line 276
    :cond_1
    if-eqz p1, :cond_2

    const-string v2, "action_map_normal_scence"

    .line 277
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 279
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "map_no_speech_timeout"

    .line 280
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 279
    invoke-direct {p0, v1, v2}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->updateSysTipAndExit(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V

    goto :goto_0

    .line 282
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getErrorCount()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_5

    .line 283
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "SettingActivity"

    .line 285
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v2

    .line 286
    invoke-virtual {v2}, Lpi;->d()Ljava/lang/String;

    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 289
    :cond_3
    const-string v1, "HelpActivity"

    .line 290
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v2

    invoke-virtual {v2}, Lpi;->d()Ljava/lang/String;

    move-result-object v2

    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 291
    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v2

    const-class v3, Lcom/iflytek/autofly/activity/HelpActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 293
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 294
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 296
    :cond_4
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "tip_help_global"

    .line 297
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 299
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->help_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 300
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 301
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 302
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x12c

    .line 301
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 304
    invoke-static {v8}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setErrorCount(I)V

    goto/16 :goto_0

    :cond_5
    move v0, v8

    .line 307
    goto/16 :goto_0
.end method

.method private updateSysTip(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 243
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 244
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, p2, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 246
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v1

    .line 245
    invoke-virtual {p1, v0, p2, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 248
    return-void
.end method

.method private updateSysTipAndExit(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 235
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 236
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, p2, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 238
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 239
    invoke-virtual {v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v1

    .line 237
    invoke-virtual {p1, v0, p2, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 240
    return-void
.end method

.method private updateSysTipKill(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 252
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 253
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, p2, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 255
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_KillSelf:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v1

    .line 254
    invoke-virtual {p1, v0, p2, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 257
    return-void
.end method

.method private updateSysTipLog(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 261
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->TAG:Ljava/lang/String;

    invoke-static {v0, p2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    return-void
.end method


# virtual methods
.method public handleResult()V
    .locals 1

    .prologue
    .line 56
    invoke-super {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->handleResult()V

    .line 57
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->r()I

    .line 58
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->handleSound()V

    .line 59
    return-void
.end method

.method public handleSound()V
    .locals 2

    .prologue
    .line 64
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnw;->c(I)V

    .line 65
    return-void
.end method

.method public onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 4

    .prologue
    .line 71
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->q()I

    .line 72
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;->enterErrorState(Landroid/os/Message;)V

    .line 73
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState$2;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState$2;-><init>(Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 81
    return-object p0
.end method
