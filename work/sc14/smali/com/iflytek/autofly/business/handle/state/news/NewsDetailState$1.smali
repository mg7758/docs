.class Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/util/HttpRequest$Listener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)V
    .locals 0

    .prologue
    .line 52
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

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

    .line 135
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v0

    if-nez v0, :cond_0

    .line 136
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 137
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_unavaliable"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 139
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 140
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 142
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 140
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 145
    :cond_0
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 146
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 145
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 163
    :goto_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 164
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 165
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 166
    const-string v0, "Global"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 169
    :cond_1
    return-void

    .line 150
    :cond_2
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v0

    if-nez v0, :cond_3

    .line 151
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 152
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_exception"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 154
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 155
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 157
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 155
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 160
    :cond_3
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 161
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 160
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
    .locals 8

    .prologue
    .line 57
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->access$000(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getRequestID()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->access$100(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 114
    :cond_0
    :goto_0
    return-void

    .line 61
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 63
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1$1;

    invoke-direct {v2, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1$1;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;)V

    .line 65
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 63
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->access$202(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;)Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->access$200(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;->getData()Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;->getNewsInfoList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    .line 74
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->access$200(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;->getData()Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsDetailListData;->getNewsInfoList()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;

    .line 75
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList$NewsInfo;->getTime()Ljava/lang/String;

    move-result-object v0

    .line 79
    const-string v2, "<.*?>"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 81
    const-string v2, "(\\s){2}"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "line.separator"

    const-string v5, "\n"

    .line 82
    invoke-static {v4, v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "        "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->access$000(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->setContent(Ljava/lang/String;)V

    .line 86
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->access$000(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->setTime(Ljava/lang/String;)V

    .line 88
    const-string v0, ""

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->access$000(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u3002"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->access$000(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v1

    if-nez v1, :cond_2

    .line 95
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_view_detail:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_nextNewsDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 98
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 99
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    .line 100
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->access$000(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    move-result-object v4

    .line 101
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 99
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 111
    const-string v0, "NewsDetailState"

    const-string v1, "\u65b0\u95fb\u8be6\u60c5\u83b7\u53d6\u51fa\u73b0\u95ee\u9898"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 66
    :catch_1
    move-exception v0

    .line 68
    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;->onHttpError(I)V

    goto/16 :goto_1

    .line 104
    :cond_2
    :try_start_2
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_view_detail:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 105
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->access$000(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    move-result-object v2

    .line 104
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0
.end method
