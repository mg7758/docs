.class Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1;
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
    .line 56
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHttpError(I)V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    .line 132
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 134
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_0

    .line 136
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v0, :cond_0

    .line 138
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 139
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_unavaliable"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 141
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 142
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 144
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 142
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 147
    :cond_0
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 148
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 147
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 167
    :goto_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 168
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 169
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 170
    const-string v0, "Global"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 173
    :cond_1
    return-void

    .line 151
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_3

    .line 153
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v0, :cond_3

    .line 155
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 156
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_exception"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 158
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 159
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 161
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 159
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 164
    :cond_3
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 165
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 164
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public onHttpOK()V
    .locals 0

    .prologue
    .line 126
    return-void
.end method

.method public onHttpPre()V
    .locals 0

    .prologue
    .line 120
    return-void
.end method

.method public onHttpResult(Ljava/lang/String;I)V
    .locals 7

    .prologue
    const/4 v1, 0x0

    .line 61
    const/16 v0, 0x4d2

    if-eq p2, v0, :cond_1

    .line 114
    :cond_0
    :goto_0
    return-void

    .line 65
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 66
    new-instance v2, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1$1;

    invoke-direct {v2, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1$1;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1;)V

    .line 67
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 69
    :try_start_0
    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;

    invoke-static {v3, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->access$002(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;)Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->access$100(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getNewsCategory()Ljava/lang/String;

    move-result-object v2

    .line 79
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->access$000(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;->getData()Lcom/iflytek/autofly/business/result/entities/json/NewsCategory$NewsCategoryData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsCategory$NewsCategoryData;->getTypeArray()Ljava/util/List;

    move-result-object v3

    .line 80
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 82
    if-nez v2, :cond_3

    move v0, v1

    .line 100
    :goto_2
    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 101
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 102
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 103
    const-string v1, "type"

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    const-string v1, "pageNo"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    const-string v1, "pageSize"

    const-string v2, "20"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    new-instance v1, Lcom/iflytek/core/helper/util/HttpRequest;

    const-string v2, "news"

    const/16 v3, 0x929

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    .line 108
    invoke-static {v4}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->access$200(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    move-result-object v4

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/iflytek/core/helper/util/HttpRequest;-><init>(Ljava/lang/String;Ljava/util/Map;ILcom/iflytek/core/helper/util/HttpRequest$Listener;)V

    .line 109
    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/HttpRequest;->onGet()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    const-string v0, "NewsInitState"

    const-string v1, "newsCategory\u8bf7\u6c42\u5931\u8d25"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 70
    :catch_1
    move-exception v0

    .line 72
    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1;->onHttpError(I)V

    goto :goto_1

    .line 85
    :cond_3
    :try_start_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 86
    const/4 v1, 0x1

    .line 87
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 88
    const-string v4, "type"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    const-string v0, "pageNo"

    const-string v4, "1"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    const-string v0, "pageSize"

    const-string v4, "20"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    new-instance v0, Lcom/iflytek/core/helper/util/HttpRequest;

    const-string v4, "news"

    const/16 v5, 0x929

    iget-object v6, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    .line 93
    invoke-static {v6}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->access$200(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    move-result-object v6

    invoke-direct {v0, v4, v2, v5, v6}, Lcom/iflytek/core/helper/util/HttpRequest;-><init>(Ljava/lang/String;Ljava/util/Map;ILcom/iflytek/core/helper/util/HttpRequest$Listener;)V

    .line 94
    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/HttpRequest;->onGet()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    move v0, v1

    .line 95
    goto :goto_2

    :cond_4
    move v0, v1

    goto :goto_2
.end method
