.class Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/util/HttpRequest$Listener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)V
    .locals 0

    .prologue
    .line 176
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHttpError(I)V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    .line 229
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 230
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_0

    .line 232
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v0, :cond_0

    .line 234
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 235
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_unavaliable"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 237
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 238
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 240
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 238
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 243
    :cond_0
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 244
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 243
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 263
    :goto_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 264
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 265
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 266
    const-string v0, "Global"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 269
    :cond_1
    return-void

    .line 247
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_3

    .line 249
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v0, :cond_3

    .line 251
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 252
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_exception"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 254
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 255
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 257
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 255
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 260
    :cond_3
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 261
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 260
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public onHttpOK()V
    .locals 0

    .prologue
    .line 223
    return-void
.end method

.method public onHttpPre()V
    .locals 0

    .prologue
    .line 217
    return-void
.end method

.method public onHttpResult(Ljava/lang/String;I)V
    .locals 4

    .prologue
    .line 181
    const/16 v0, 0x929

    if-eq p2, v0, :cond_1

    .line 211
    :cond_0
    :goto_0
    return-void

    .line 185
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 187
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2$1;

    invoke-direct {v2, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2$1;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2;)V

    .line 189
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 187
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->access$302(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;)Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->access$400(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)V

    .line 198
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->access$500(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 203
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    iget-object v2, v2, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    .line 204
    invoke-static {v3}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->access$100(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;)V

    .line 206
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 208
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    .line 209
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->access$100(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->prepare(Ljava/lang/Object;)V

    goto :goto_0

    .line 190
    :catch_0
    move-exception v0

    .line 192
    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2;->onHttpError(I)V

    goto :goto_1
.end method
