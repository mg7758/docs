.class public Lnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)V
    .locals 0

    .prologue
    .line 268
    iput-object p1, p0, Lnh;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .prologue
    .line 273
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 275
    iget-object v0, p0, Lnh;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a()V

    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lnh;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    .line 277
    invoke-static {v2}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->b(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 278
    iget-object v0, p0, Lnh;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a:Ljava/lang/String;

    const-string v1, "click frequently, return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    iget-object v0, p0, Lnh;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;J)J

    .line 308
    :goto_0
    return-void

    .line 282
    :cond_0
    iget-object v0, p0, Lnh;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;J)J

    .line 283
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-eqz v0, :cond_1

    .line 285
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->q()I

    goto :goto_0

    .line 286
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;

    if-eqz v0, :cond_2

    .line 288
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->stopInteraction()V

    .line 289
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 290
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_cancel_recognize"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 292
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 293
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 295
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x64

    .line 293
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0

    .line 299
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction(Z)V

    .line 300
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isLockSenceOne()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 301
    const-string v0, ""

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setManualHandlerAction(Ljava/lang/String;)V

    .line 303
    :cond_3
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    goto :goto_0
.end method
