.class Lcom/iflytek/autofly/business/BusinessProcessor$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/BusinessProcessor;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/BusinessProcessor;)V
    .locals 0

    .prologue
    .line 428
    iput-object p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 440
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 557
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 443
    :pswitch_1
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBeginOfSpeech :"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    invoke-static {v2}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$102(I)I

    goto :goto_0

    .line 447
    :pswitch_2
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEndOfSpeech :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    invoke-static {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$200(Lcom/iflytek/autofly/business/BusinessProcessor;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onResult(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    goto :goto_0

    .line 451
    :pswitch_3
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$108()I

    .line 452
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$100()I

    move-result v0

    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$300()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 453
    invoke-static {v2}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$102(I)I

    goto :goto_0

    .line 455
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    invoke-static {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$200(Lcom/iflytek/autofly/business/BusinessProcessor;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-eqz v0, :cond_0

    .line 456
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    invoke-static {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$400(Lcom/iflytek/autofly/business/BusinessProcessor;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 457
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    invoke-static {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$500(Lcom/iflytek/autofly/business/BusinessProcessor;)Lia;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 458
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    invoke-static {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$500(Lcom/iflytek/autofly/business/BusinessProcessor;)Lia;

    move-result-object v0

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, v2}, Lia;->updateUIRecodingVolume(I)V

    .line 459
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateUIRecodingVolume"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    :cond_2
    monitor-exit v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 467
    :pswitch_4
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->onSpeechError(I)V

    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ON_ERROR_MSG :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v0

    sget-object v1, Lpp;->i:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v0

    sget-object v1, Lpp;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpp;->a(Ljava/lang/String;)V

    .line 471
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIntentType()Lcom/iflytek/autofly/business/handle/entities/IntentType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/IntentType;->sms_content:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    if-eq v0, v1, :cond_0

    .line 472
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    invoke-static {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$200(Lcom/iflytek/autofly/business/BusinessProcessor;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Message;

    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    goto/16 :goto_0

    .line 476
    :pswitch_5
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ON_RESULT_MSG "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 477
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    .line 478
    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    iget-object v0, v0, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$602(Lcom/iflytek/autofly/business/BusinessProcessor;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/iflytek/client/speech/config/RecognizerResult;

    iget-object v1, v1, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/iflytek/autofly/oil/OilQuery;->onFinalResult(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 479
    :cond_3
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    invoke-static {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$200(Lcom/iflytek/autofly/business/BusinessProcessor;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onResult(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    goto/16 :goto_0

    .line 486
    :pswitch_6
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v0

    sget-object v1, Lpp;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\t"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\t"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    const-string v0, "contact"

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 490
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->uploadResult(II)V

    goto/16 :goto_0

    .line 492
    :cond_4
    const-string v0, "apps"

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 494
    invoke-static {}, Lcom/iflytek/core/helper/app/util/AppManager;->getInstance()Lcom/iflytek/core/helper/app/util/AppManager;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/app/util/AppManager;->uploadResult(II)V

    goto/16 :goto_0

    .line 495
    :cond_5
    const-string v0, "songs"

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 497
    invoke-static {}, Lcom/iflytek/core/helper/music/MusicManager;->getInstance()Lcom/iflytek/core/helper/music/MusicManager;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/music/MusicManager;->musicUploadResult(II)V

    goto/16 :goto_0

    .line 499
    :cond_6
    const-string v0, "singers"

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 501
    invoke-static {}, Lcom/iflytek/core/helper/music/MusicManager;->getInstance()Lcom/iflytek/core/helper/music/MusicManager;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/music/MusicManager;->singerUploadResult(II)V

    goto/16 :goto_0

    .line 503
    :cond_7
    const-string v0, "localcmds"

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 505
    invoke-static {}, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->getInstance()Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 506
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->localCmdsUploadResult(II)V

    goto/16 :goto_0

    .line 514
    :pswitch_7
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v0

    sget-object v1, Lpp;->c:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v0

    sget-object v1, Lpp;->d:Ljava/lang/String;

    const-string v2, ""

    .line 517
    invoke-virtual {v0, v1, v2}, Lpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->setSrParam()V

    .line 521
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->startFloatViewInit()V

    .line 523
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 524
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 525
    invoke-static {}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance()Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->uploadContact()V

    .line 526
    invoke-static {}, Lcom/iflytek/core/helper/app/util/AppManager;->getInstance()Lcom/iflytek/core/helper/app/util/AppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/app/util/AppManager;->asyncQueryAppNames()V

    .line 527
    invoke-static {}, Lcom/iflytek/core/helper/music/MusicManager;->getInstance()Lcom/iflytek/core/helper/music/MusicManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/music/MusicManager;->asyncQueryMusics()V

    .line 528
    invoke-static {}, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->getInstance()Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->uploadLocalCmds()V

    .line 529
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    iput-boolean v3, v0, Lcom/iflytek/autofly/business/BusinessProcessor;->INIT_OK:Z

    .line 530
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    iput-boolean v3, v0, Lcom/iflytek/autofly/business/BusinessProcessor;->FILE_OK:Z

    .line 531
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 532
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/core/helper/util/IflyHelper;->getInitString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 533
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 534
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V

    goto/16 :goto_0

    .line 546
    :pswitch_8
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    invoke-static {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$200(Lcom/iflytek/autofly/business/BusinessProcessor;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->startInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    goto/16 :goto_0

    .line 549
    :pswitch_9
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    invoke-static {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$200(Lcom/iflytek/autofly/business/BusinessProcessor;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->stopInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    goto/16 :goto_0

    .line 552
    :pswitch_a
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor$3;->this$0:Lcom/iflytek/autofly/business/BusinessProcessor;

    invoke-static {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->access$200(Lcom/iflytek/autofly/business/BusinessProcessor;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->stopInteractionOnFinish()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    goto/16 :goto_0

    .line 440
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
