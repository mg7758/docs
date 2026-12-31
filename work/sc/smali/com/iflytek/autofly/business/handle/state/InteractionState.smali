.class public Lcom/iflytek/autofly/business/handle/state/InteractionState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;
.implements Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;


# instance fields
.field public TAG:Ljava/lang/String;

.field public didAction:Z

.field private isFristPageChange:Z

.field protected mRetryCount:I

.field protected speechTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

.field public stopExec:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    const-class v0, Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->TAG:Ljava/lang/String;

    .line 34
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->mRetryCount:I

    .line 39
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->stopExec:Z

    .line 43
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->didAction:Z

    .line 50
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->isFristPageChange:Z

    .line 53
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->didAction:Z

    .line 54
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->TAG:Ljava/lang/String;

    const-string v1, "InteractionState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    iput-object p0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->speechTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 56
    invoke-static {p0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setmHandleTtsListener(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 57
    invoke-static {p0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStateListener(Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;)V

    .line 59
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_0

    .line 60
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    if-nez v0, :cond_0

    .line 62
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->stopInteraction()V

    .line 66
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_1

    .line 67
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v0, :cond_1

    .line 69
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 74
    :cond_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_2

    .line 77
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 80
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    invoke-virtual {v1}, Lok;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 86
    :goto_0
    return-void

    .line 83
    :cond_2
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public constructor <init>(Z)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    const-class v0, Lcom/iflytek/autofly/business/handle/state/InteractionState;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->TAG:Ljava/lang/String;

    .line 34
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->mRetryCount:I

    .line 39
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->stopExec:Z

    .line 43
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->didAction:Z

    .line 50
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->isFristPageChange:Z

    .line 89
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->didAction:Z

    .line 90
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->TAG:Ljava/lang/String;

    const-string v1, "InteractionState(boolean isIvwTip)"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    iput-object p0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->speechTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 92
    invoke-static {p0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setmHandleTtsListener(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 93
    invoke-static {p0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStateListener(Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;)V

    .line 95
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_0

    .line 96
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    if-nez v0, :cond_0

    .line 98
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->stopInteraction()V

    .line 102
    :cond_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_1

    .line 105
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 107
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    invoke-virtual {v1}, Lok;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->showFloatViewText(Ljava/lang/String;)V

    .line 109
    :cond_1
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .prologue
    .line 242
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->stopExec:Z

    .line 243
    return-void
.end method

.method public handleResult()V
    .locals 1

    .prologue
    .line 117
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 118
    return-void
.end method

.method public onCancel()V
    .locals 0

    .prologue
    .line 126
    return-void
.end method

.method public onCreateGrammar()V
    .locals 0

    .prologue
    .line 235
    return-void
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 342
    return-void
.end method

.method public onError(I)V
    .locals 0

    .prologue
    .line 277
    return-void
.end method

.method public onError(Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 142
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 4

    .prologue
    const/4 v3, 0x6

    .line 154
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->didAction:Z

    .line 157
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_7

    .line 158
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "Select"

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 164
    if-lt v0, v3, :cond_0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_2

    .line 165
    :cond_0
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 227
    :cond_1
    :goto_0
    return-void

    .line 166
    :cond_2
    if-lt v0, v3, :cond_3

    const/16 v1, 0xb

    if-le v0, v1, :cond_1

    .line 169
    :cond_3
    const/16 v1, 0xc

    if-ne v0, v1, :cond_4

    .line 171
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_0

    .line 172
    :cond_4
    const/16 v1, 0xd

    if-ne v0, v1, :cond_5

    .line 174
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_0

    .line 175
    :cond_5
    const/16 v1, 0xe

    if-ne v0, v1, :cond_6

    .line 177
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_0

    .line 178
    :cond_6
    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    .line 181
    const/16 v1, 0x11

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 187
    :cond_7
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ivwServiceListener onresult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    const-string v0, "SRIVW"

    const-string v1, "ivwServiceListener onresult"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->errorTTSClear()V

    .line 190
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Global:I

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_8

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SPEECH_WAKE"

    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 194
    :cond_8
    const-string v0, ""

    .line 195
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "byteTime"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 196
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "byteTime"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 198
    :cond_9
    invoke-static {}, Log;->a()Log;

    move-result-object v1

    invoke-virtual {v1, v0}, Log;->a(Ljava/lang/String;)V

    .line 199
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Recognition:I

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_a

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWSR"

    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 205
    :cond_a
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Call:I

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_b

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWCMD"

    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 207
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Call:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 208
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto/16 :goto_0

    .line 209
    :cond_b
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Map:I

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_c

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWCMD"

    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 211
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Map:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 212
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto/16 :goto_0

    .line 213
    :cond_c
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Music:I

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_1

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_IVWCMD"

    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 215
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Music:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 216
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto/16 :goto_0
.end method

.method public onNoticeStartInteraction()V
    .locals 1

    .prologue
    .line 323
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->didAction:Z

    .line 324
    return-void
.end method

.method public onPageAll()V
    .locals 0

    .prologue
    .line 348
    return-void
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 1

    .prologue
    .line 313
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->didAction:Z

    .line 314
    return-void
.end method

.method public onPageNext()V
    .locals 0

    .prologue
    .line 353
    return-void
.end method

.method public onPagerSearchChange(Landroid/os/Message;ILnp;)V
    .locals 1

    .prologue
    .line 307
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->didAction:Z

    .line 308
    return-void
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 288
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 301
    :goto_0
    return-void

    .line 290
    :pswitch_0
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->isFristPageChange:Z

    if-eqz v0, :cond_0

    .line 291
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->isFristPageChange:Z

    goto :goto_0

    .line 293
    :cond_0
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->didAction:Z

    goto :goto_0

    .line 297
    :pswitch_1
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->didAction:Z

    goto :goto_0

    .line 288
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPlayBegin()V
    .locals 0

    .prologue
    .line 255
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 260
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/InteractionState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 265
    :goto_0
    return-void

    .line 262
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 260
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onPlayInterrupted()V
    .locals 0

    .prologue
    .line 271
    return-void
.end method

.method public onProgress(II)V
    .locals 0

    .prologue
    .line 249
    return-void
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 1

    .prologue
    .line 282
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/InteractionState;->didAction:Z

    .line 283
    return-void
.end method

.method public onRetry()V
    .locals 0

    .prologue
    .line 134
    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 0

    .prologue
    .line 336
    return-void
.end method

.method public totalResultAndIndex(Ljava/util/List;I)V
    .locals 0

    .prologue
    .line 330
    return-void
.end method
