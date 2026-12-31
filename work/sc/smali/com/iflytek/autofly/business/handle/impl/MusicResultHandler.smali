.class public Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;
.super Lcom/iflytek/autofly/business/handle/ResultHandler;
.source "SourceFile"


# instance fields
.field private viewName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 38
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/ResultHandler;-><init>()V

    .line 39
    const-string v0, "com.iflytek.autofly.activity.MusicActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->viewName:Ljava/lang/String;

    return-void
.end method

.method private handBackResult(Ljava/lang/String;Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;)V
    .locals 5

    .prologue
    .line 178
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 179
    const-class v1, Lcom/iflytek/adapter/platformservice/model/StatusModel;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;

    .line 180
    const-string v1, "fail"

    iget-object v2, v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;->status:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 181
    iget-object v0, v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;->message:Ljava/lang/String;

    .line 182
    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 183
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 184
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 185
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v2

    .line 186
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 185
    invoke-virtual {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 193
    :cond_0
    :goto_0
    return-void

    .line 190
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 191
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0
.end method


# virtual methods
.method public handle(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 6

    .prologue
    .line 44
    invoke-static {p0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setmHandleTtsListener(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 45
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->filterRecognizerResult(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    instance-of v0, v0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    if-eqz v0, :cond_4

    .line 49
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    .line 50
    const-string v1, "\u84dd\u7259\u97f3\u4e50"

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSong()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "\u84dd\u7259\u6b4c\u66f2"

    .line 51
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSong()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "\u84dd\u7259"

    .line 52
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSong()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 53
    :cond_0
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/AppModel;

    const-string v2, "app"

    .line 54
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v0

    const-string v4, "\u84dd\u7259\u97f3\u4e50"

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/iflytek/adapter/platformservice/model/AppModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 58
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 61
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v2

    .line 62
    invoke-virtual {v2, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onNLPResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->handBackResult(Ljava/lang/String;Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;)V

    .line 170
    :cond_1
    :goto_0
    return-void

    .line 68
    :cond_2
    const-string v1, "CLOSE"

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "LAUNCH"

    .line 69
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "PLAY"

    .line 70
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const-string v1, "\u84dd\u7259\u97f3\u4e50"

    .line 71
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 73
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/AppModel;

    const-string v2, "app"

    .line 74
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 75
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v4

    .line 76
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/iflytek/adapter/platformservice/model/AppModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 79
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 82
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v2

    .line 83
    invoke-virtual {v2, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onNLPResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->handBackResult(Ljava/lang/String;Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;)V

    goto :goto_0

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    instance-of v0, v0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    if-eqz v0, :cond_c

    .line 92
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    .line 93
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 94
    const-string v1, "\u84dd\u7259\u97f3\u4e50"

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 95
    const-string v1, "CLOSE"

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "EXIT"

    .line 96
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 97
    :cond_5
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/AppModel;

    const-string v3, "app"

    .line 98
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v4

    const-string v5, "EXIT"

    .line 99
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/iflytek/adapter/platformservice/model/AppModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 102
    if-eqz v0, :cond_1

    .line 104
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v2

    .line 105
    invoke-virtual {v2, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onNLPResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->handBackResult(Ljava/lang/String;Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;)V

    goto/16 :goto_0

    .line 109
    :cond_6
    const-string v1, "LAUNCH"

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "OPEN"

    .line 110
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 111
    :cond_7
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/AppModel;

    const-string v3, "app"

    .line 112
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v4

    const-string v5, "LAUNCH"

    .line 113
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/iflytek/adapter/platformservice/model/AppModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 116
    if-eqz v0, :cond_1

    .line 118
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v2

    .line 119
    invoke-virtual {v2, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onNLPResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->handBackResult(Ljava/lang/String;Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;)V

    goto/16 :goto_0

    .line 123
    :cond_8
    const-string v1, "PLAY"

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 124
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/AppModel;

    const-string v3, "app"

    .line 125
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PLAY"

    .line 126
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/iflytek/adapter/platformservice/model/AppModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 129
    if-eqz v0, :cond_1

    .line 131
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v2

    .line 132
    invoke-virtual {v2, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onNLPResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 133
    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->handBackResult(Ljava/lang/String;Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;)V

    goto/16 :goto_0

    .line 137
    :cond_9
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSource()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 138
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    .line 139
    const-string v1, "CLOSE"

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "EXIT"

    .line 140
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 141
    :cond_a
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 142
    const-string v3, "\u97f3\u4e50"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u97f3\u4e50"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 145
    :cond_b
    new-instance v3, Lcom/iflytek/adapter/platformservice/model/AppModel;

    const-string v4, "app"

    .line 146
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v0

    const-string v5, "EXIT"

    invoke-direct {v3, v4, v0, v5, v1}, Lcom/iflytek/adapter/platformservice/model/AppModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 149
    if-eqz v0, :cond_1

    .line 151
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v1

    .line 152
    invoke-virtual {v1, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onNLPResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 153
    invoke-direct {p0, v0, v3}, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->handBackResult(Ljava/lang/String;Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;)V

    goto/16 :goto_0

    .line 164
    :cond_c
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 165
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->initActivity(Lcom/iflytek/client/speech/config/RecognizerResult;)Z

    move-result v0

    .line 166
    if-nez v0, :cond_1

    .line 167
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    invoke-virtual {p0, p1, v0}, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 168
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->mFilterResult:Lcom/iflytek/autofly/business/filter/FilterResult;

    invoke-virtual {p0, p1, v0}, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto/16 :goto_0
.end method

.method public initActivity(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 3

    .prologue
    .line 205
    const-string v0, "MusicActivity"

    .line 206
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 207
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/MusicActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 209
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 210
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 211
    const/4 v0, 0x1

    .line 213
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 4

    .prologue
    .line 220
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 222
    instance-of v0, p2, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 223
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    .line 225
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/music/MusicInitState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/impl/MusicResultHandler;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/music/MusicInitState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 229
    :cond_1
    return-void
.end method

.method public onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 2

    .prologue
    .line 235
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 236
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 237
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 238
    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 240
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 242
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 243
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 245
    :cond_0
    return-void
.end method

.method public onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 0

    .prologue
    .line 198
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 200
    return-void
.end method
