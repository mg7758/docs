.class public Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TTS_DELAYED_TIME:J = 0xaL

.field private static mSystemTipHandler:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;
    .locals 1

    .prologue
    .line 23
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->mSystemTipHandler:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->mSystemTipHandler:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    .line 26
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->mSystemTipHandler:Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    return-object v0
.end method


# virtual methods
.method public AddChildViewInmediately(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V
    .locals 2

    .prologue
    .line 243
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$5;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTip$TipType:[I

    iget-object v1, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 249
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    iget-object v1, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1, p2}, Lhw;->a(ILjava/lang/Object;)V

    .line 253
    :goto_0
    return-void

    .line 245
    :pswitch_0
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    iget-object v1, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1, p2}, Lhw;->a(ILjava/lang/Object;)V

    goto :goto_0

    .line 243
    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public addChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 69
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V

    .line 70
    return-void
.end method

.method public addChildViewAndDelayedSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V
    .locals 4

    .prologue
    .line 269
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V

    .line 271
    if-eqz p2, :cond_0

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 272
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-wide/16 v2, 0xa

    add-long/2addr v2, p4

    invoke-virtual {v0, p1, p3, v2, v3}, Lnv;->a(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 275
    :cond_0
    return-void
.end method

.method public addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V
    .locals 4

    .prologue
    .line 38
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V

    .line 39
    if-eqz p2, :cond_0

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-wide/16 v2, 0xa

    invoke-virtual {v0, p1, p3, v2, v3}, Lnv;->a(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 43
    :cond_0
    return-void
.end method

.method public addChildViewAndSpeekAtStartInteraction(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V
    .locals 4

    .prologue
    .line 54
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V

    .line 55
    if-eqz p2, :cond_0

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 56
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-wide/16 v2, 0xa

    invoke-virtual {v0, p1, p3, v2, v3}, Lnv;->b(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 59
    :cond_0
    return-void
.end method

.method public addNormalSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V
    .locals 4

    .prologue
    .line 143
    iget-object v0, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 144
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p2, v2, v3}, Lnv;->a(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 146
    :cond_0
    return-void
.end method

.method public delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V
    .locals 2

    .prologue
    .line 157
    const-string v0, "[v0]NO"

    iget-object v1, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 207
    :goto_0
    return-void

    .line 160
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;

    invoke-direct {v1, p0, p1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$1;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Lcom/iflytek/autofly/business/handle/entities/SystemTip;)V

    invoke-virtual {v0, v1, p2, p3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method

.method public delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V
    .locals 3

    .prologue
    .line 217
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$2;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p3, p4}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 233
    return-void
.end method

.method public delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V
    .locals 4

    .prologue
    .line 86
    invoke-virtual {p0, p1, p4, p5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V

    .line 88
    if-eqz p2, :cond_0

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 89
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-wide/16 v2, 0xa

    add-long/2addr v2, p4

    invoke-virtual {v0, p1, p3, v2, v3}, Lnv;->a(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 92
    :cond_0
    return-void
.end method

.method public delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V
    .locals 5

    .prologue
    .line 112
    invoke-virtual {p0, p1, p3, p5, p6}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    .line 114
    if-eqz p2, :cond_0

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 115
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-wide/16 v2, 0xa

    add-long/2addr v2, p5

    invoke-virtual {v0, p1, p4, v2, v3}, Lnv;->a(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 118
    :cond_0
    return-void
.end method

.method public delayedAddChildViewAndSpeekInmediately(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V
    .locals 5

    .prologue
    .line 124
    invoke-virtual {p0, p1, p3, p5, p6}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->AddChildViewInmediately(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    .line 126
    if-eqz p2, :cond_0

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 127
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-wide/16 v2, 0xa

    add-long/2addr v2, p5

    invoke-virtual {v0, p1, p4, v2, v3}, Lnv;->a(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 130
    :cond_0
    return-void
.end method

.method public delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V
    .locals 3

    .prologue
    .line 135
    iget-object v0, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 136
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnv;->a(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 139
    :cond_0
    return-void
.end method

.method public sendViewControl(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;)V
    .locals 4

    .prologue
    .line 313
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$4;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 321
    return-void
.end method

.method public specialAddChildViewAndDelayedSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V
    .locals 10

    .prologue
    const-wide/16 v8, 0x0

    .line 280
    invoke-virtual {p0, p1, v8, v9}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V

    .line 281
    const-string v0, "[v0]NO"

    iget-object v1, p1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 304
    :goto_0
    return-void

    .line 284
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler$3;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    invoke-virtual {v0, v1, v8, v9}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method
