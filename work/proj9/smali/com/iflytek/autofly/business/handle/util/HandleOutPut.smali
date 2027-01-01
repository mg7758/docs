.class public Lcom/iflytek/autofly/business/handle/util/HandleOutPut;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static handleOutPut:Lcom/iflytek/autofly/business/handle/util/HandleOutPut;


# instance fields
.field TAG:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private platformClientHelper:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;


# direct methods
.method private constructor <init>()V
    .locals 1

    .prologue
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    const-string v0, "HandleOutPut"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->TAG:Ljava/lang/String;

    .line 98
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->mContext:Landroid/content/Context;

    .line 99
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->platformClientHelper:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    .line 101
    return-void
.end method

.method private static convertToJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 679
    const-string v0, ""

    .line 680
    if-nez p0, :cond_0

    .line 690
    :goto_0
    return-object v0

    .line 685
    :cond_0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 687
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    .line 688
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private filterRecognize(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
    .locals 2

    .prologue
    .line 169
    .line 170
    invoke-static {p1}, Lcom/iflytek/autofly/business/filter/RecognizeFilterFactory;->createFilterInstance(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/RecognizeFilter;

    move-result-object v0

    .line 171
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;->setContext(Landroid/content/Context;)V

    .line 173
    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;->filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    .line 174
    if-nez v0, :cond_0

    .line 175
    const/4 v0, 0x0

    .line 176
    :goto_0
    return-object v0

    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->resultToJson(Lcom/iflytek/autofly/business/filter/FilterResult;Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;

    move-result-object v0

    goto :goto_0
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/handle/util/HandleOutPut;
    .locals 1

    .prologue
    .line 91
    sget-object v0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->handleOutPut:Lcom/iflytek/autofly/business/handle/util/HandleOutPut;

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->handleOutPut:Lcom/iflytek/autofly/business/handle/util/HandleOutPut;

    .line 94
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->handleOutPut:Lcom/iflytek/autofly/business/handle/util/HandleOutPut;

    return-object v0
.end method

.method private handBackResult(Ljava/lang/String;Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;)V
    .locals 5

    .prologue
    .line 124
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 125
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "platform back result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    const-class v1, Lcom/iflytek/adapter/platformservice/model/StatusModel;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;

    .line 127
    const-string v1, "fail"

    iget-object v2, v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;->status:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 128
    iget-object v0, v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;->message:Ljava/lang/String;

    .line 129
    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 130
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 131
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 132
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v2

    .line 133
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 132
    invoke-virtual {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 159
    :cond_0
    :goto_0
    return-void

    .line 137
    :cond_1
    invoke-virtual {p2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->getAnimViweType()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 138
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start activity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->getAnimViweType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    invoke-virtual {p2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->getAnimViweType()I

    move-result v0

    .line 140
    invoke-virtual {p2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->getAnimValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->getAnimLevel()Ljava/lang/String;

    move-result-object v2

    .line 139
    invoke-direct {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->startAnimActivity(ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 157
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0
.end method

.method public static isNumeric(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 694
    const-string v0, "[0-9]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 695
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 696
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    .line 697
    const/4 v0, 0x0

    .line 699
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private resultToJson(Lcom/iflytek/autofly/business/filter/FilterResult;Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
    .locals 15

    .prologue
    .line 186
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 188
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/filter/FilterResult;->getFocus()Ljava/lang/String;

    move-result-object v2

    .line 189
    const-string v1, "news"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 190
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    .line 191
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/NewsModel;

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v2

    .line 192
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getNewsCategory()Ljava/lang/String;

    move-result-object v4

    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getKeyword()Ljava/lang/String;

    move-result-object v6

    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getProvince()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getCity()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lcom/iflytek/adapter/platformservice/model/NewsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    :cond_0
    :goto_0
    return-object v1

    .line 196
    :cond_1
    const-string v1, "music"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 197
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    .line 198
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/MusicModel;

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v4

    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSong()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSinger()Ljava/lang/String;

    move-result-object v6

    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getAlbum()Ljava/lang/String;

    move-result-object v7

    .line 202
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v8

    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSource()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, Lcom/iflytek/adapter/platformservice/model/MusicModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 204
    :cond_2
    const-string v1, "radio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 205
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;

    .line 206
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/RadioModel;

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->getCode()Ljava/lang/String;

    move-result-object v5

    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->getWaveband()Ljava/lang/String;

    move-result-object v6

    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v7

    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/RadioFilterResult;->getLocation()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lcom/iflytek/adapter/platformservice/model/RadioModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 211
    :cond_3
    const-string v1, "cmd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 212
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 213
    const-string v1, "\u7cfb\u7edf\u5e2e\u52a9"

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "\u5de1\u822a\u8f66\u901f"

    .line 214
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 215
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    .line 216
    move-object/from16 v0, p2

    invoke-static {v1, v0}, Lcom/iflytek/autofly/business/handle/ResultHandlerFactory;->newInstance(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v1

    .line 218
    if-eqz v1, :cond_4

    .line 219
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "--------------->>> Handler: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 219
    invoke-static {v2, v3}, Lcom/iflytek/core/helper/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setActivitedHandler(Lcom/iflytek/autofly/business/handle/ResultHandler;)V

    .line 222
    invoke-virtual/range {p2 .. p2}, Lcom/iflytek/client/speech/config/RecognizerResult;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setFocus(Ljava/lang/String;)V

    .line 224
    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/ResultHandler;->handle(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 226
    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    .line 227
    :cond_5
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->mContext:Landroid/content/Context;

    const v3, 0x7f0b01b8

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->mContext:Landroid/content/Context;

    const v3, 0x7f0b01ad

    .line 229
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 230
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 231
    :cond_6
    const-string v1, "\u5bfc\u822a\u5230\u5bb6"

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 232
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v1

    const-string v2, "{\"name\":\"\u5bb6\",\"poi\":\"\u5bb6\"}"

    const/16 v3, -0x7b

    .line 233
    invoke-virtual {v1, v2, v3}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->searchPoi(Ljava/lang/String;I)Z

    .line 234
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 235
    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    .line 236
    const/4 v1, 0x0

    goto/16 :goto_0

    .line 237
    :cond_7
    const-string v1, "\u5bfc\u822a\u5230\u516c\u53f8"

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 238
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v1

    const-string v2, "{\"name\":\"\u516c\u53f8\",\"poi\":\"\u516c\u53f8\"}"

    const/16 v3, -0xea

    invoke-virtual {v1, v2, v3}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->searchPoi(Ljava/lang/String;I)Z

    .line 240
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 241
    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    .line 242
    const/4 v1, 0x0

    goto/16 :goto_0

    .line 244
    :cond_8
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v1

    .line 245
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->settingOption(Ljava/lang/String;)Z

    .line 246
    const/4 v1, 0x0

    goto/16 :goto_0

    .line 247
    :cond_9
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->mContext:Landroid/content/Context;

    const v3, 0x7f0b0141

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 248
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 251
    const-string v1, "action_listener_normal_scence"

    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setManualHandlerAction(Ljava/lang/String;)V

    .line 253
    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 254
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    .line 255
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->startSpeechActivityView(Landroid/content/Context;)V

    .line 256
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    .line 257
    const/4 v1, 0x0

    goto/16 :goto_0

    .line 258
    :cond_a
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    .line 259
    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isSettingCmds(Lcom/iflytek/client/speech/config/RecognizerResult;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 261
    const/4 v1, 0x0

    goto/16 :goto_0

    .line 263
    :cond_b
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/CmdModel;

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v4

    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getName()Ljava/lang/String;

    move-result-object v5

    .line 266
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getNameValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/iflytek/adapter/platformservice/model/CmdModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 269
    :cond_c
    const-string v1, "app"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 270
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;

    .line 271
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/AppModel;

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 272
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AppFilterResult;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/iflytek/adapter/platformservice/model/AppModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 273
    :cond_d
    const-string v1, "carControl"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 274
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;

    .line 275
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/AutoModel;

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 276
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getName()Ljava/lang/String;

    move-result-object v5

    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getSpeed()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getDirect()Ljava/lang/String;

    move-result-object v7

    .line 278
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getColor()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getLevel()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lcom/iflytek/adapter/platformservice/model/AutoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 280
    const-string v2, "\u6c7d\u8f66"

    .line 281
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 282
    sget v2, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    sget-object v2, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 284
    :cond_e
    const-string v1, "\u60a8\u662f\u672a\u6388\u6743\u7684\u7528\u6237\uff0c\u8bf7\u5728\u7528\u6237\u4e2d\u5fc3\u8fdb\u884c\u58f0\u7eb9\u5f55\u5165\u540e\u518d\u4f7f\u7528"

    .line 285
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 287
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 288
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v3

    .line 290
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v4

    sget-object v5, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v4, v5}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v4

    .line 288
    invoke-virtual {v3, v2, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 293
    const/4 v1, 0x0

    goto/16 :goto_0

    .line 296
    :cond_f
    const-string v2, "\u5929\u7a97"

    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 298
    const-string v2, "OPEN"

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 303
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_open_skylight:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 305
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 303
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 306
    :cond_10
    const-string v2, "CLOSE"

    .line 307
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 312
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_close_skylight:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 314
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 312
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 319
    :cond_11
    const-string v1, "airControl"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 320
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;

    .line 321
    const/4 v1, 0x0

    .line 322
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperature()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3a

    .line 323
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperature()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_12

    .line 325
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperature()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v6, v1

    .line 347
    :goto_1
    const/4 v1, 0x0

    .line 348
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperatureLevel()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_37

    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperatureLevel()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_15

    .line 352
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperatureLevel()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v7, v1

    .line 373
    :goto_2
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/AirControlModel;

    .line 374
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 375
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v4

    .line 376
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getMode()Ljava/lang/String;

    move-result-object v5

    .line 377
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getFan_speed()Ljava/lang/String;

    move-result-object v8

    .line 378
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getAirflow_direction()Ljava/lang/String;

    move-result-object v9

    .line 379
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getDevice()Ljava/lang/String;

    move-result-object v10

    .line 380
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getName()Ljava/lang/String;

    move-result-object v11

    .line 381
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTarget()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v1 .. v12}, Lcom/iflytek/adapter/platformservice/model/AirControlModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getAirflow_direction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 384
    const-string v2, "\u5439\u9762\u5439\u811a"

    .line 385
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getAirflow_direction()Ljava/lang/String;

    move-result-object v3

    .line 384
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 390
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_face_foot:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 392
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 390
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 328
    :cond_12
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 329
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperature()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 330
    const-string v3, "direct"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 331
    if-nez v1, :cond_39

    .line 332
    const-string v3, ""
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    :goto_3
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "direct"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    move-result-object v1

    .line 335
    :cond_13
    :try_start_2
    const-string v3, "offset"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 336
    if-nez v1, :cond_38

    .line 337
    const-string v3, ""
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 338
    :goto_4
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "offset"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    move-result-object v1

    :cond_14
    move-object v6, v1

    .line 342
    goto/16 :goto_1

    .line 340
    :catch_0
    move-exception v3

    .line 341
    :goto_5
    invoke-virtual {v3}, Lorg/json/JSONException;->printStackTrace()V

    move-object v6, v1

    goto/16 :goto_1

    .line 355
    :cond_15
    :try_start_4
    new-instance v4, Lorg/json/JSONObject;

    .line 356
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperatureLevel()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 357
    const-string v3, "direct"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 358
    if-nez v1, :cond_36

    .line 359
    const-string v3, ""
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 360
    :goto_6
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "direct"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    move-result-object v1

    .line 362
    :cond_16
    :try_start_6
    const-string v3, "offset"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 363
    if-nez v1, :cond_35

    .line 364
    const-string v3, ""
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 365
    :goto_7
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "offset"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    move-result-object v1

    :cond_17
    move-object v7, v1

    .line 369
    goto/16 :goto_2

    .line 367
    :catch_1
    move-exception v3

    .line 368
    :goto_8
    invoke-virtual {v3}, Lorg/json/JSONException;->printStackTrace()V

    move-object v7, v1

    goto/16 :goto_2

    .line 393
    :cond_18
    const-string v2, "\u5439\u811a\u5439\u9762"

    .line 395
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getAirflow_direction()Ljava/lang/String;

    move-result-object v3

    .line 394
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 400
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_foot_face:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 402
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 400
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 403
    :cond_19
    const-string v2, "\u9762"

    .line 405
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getAirflow_direction()Ljava/lang/String;

    move-result-object v3

    .line 404
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 410
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_face:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 412
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 410
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 413
    :cond_1a
    const-string v2, "\u811a"

    .line 415
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getAirflow_direction()Ljava/lang/String;

    move-result-object v3

    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 420
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_foot:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 422
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 420
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 424
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getMode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    .line 425
    const-string v2, "SET"

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "\u9664\u96fe"

    .line 427
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getMode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 432
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_fog:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 434
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 432
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 435
    :cond_1c
    const-string v2, "SET"

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "\u9664\u971c"

    .line 437
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getMode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 442
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_frost:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 444
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 442
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 445
    :cond_1d
    const-string v2, "SET"

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "\u5185\u5faa\u73af"

    .line 447
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getMode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 452
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_incycle:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 454
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 452
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 455
    :cond_1e
    const-string v2, "SET"

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "\u5916\u5faa\u73af"

    .line 457
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getMode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 462
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_outcycle:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 464
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 462
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 465
    :cond_1f
    const-string v2, "aqs"

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getMode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 466
    const-string v2, "CLOSE"

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    const-string v2, "EXIT"

    .line 468
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    .line 467
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 469
    :cond_20
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_close_purifier:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 471
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 469
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 473
    :cond_21
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_open_purifier:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 475
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 473
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 479
    :cond_22
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperature()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_23

    .line 480
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperatureLevel()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    .line 481
    :cond_23
    const/4 v3, 0x1

    .line 482
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperature()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    .line 484
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperature()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_24

    .line 486
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getTemperature()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 487
    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->isNumeric(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24

    .line 490
    :try_start_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 489
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    move-result v2

    .line 491
    const/16 v4, 0x12

    if-ge v2, v4, :cond_34

    const/16 v4, 0x20

    if-le v2, v4, :cond_34

    .line 492
    const/4 v2, 0x0

    :goto_9
    move v3, v2

    .line 500
    :cond_24
    :goto_a
    if-eqz v3, :cond_0

    .line 503
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_temperature:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 505
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 503
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    .line 507
    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    .line 508
    invoke-virtual {v1, v6}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimValue(Ljava/lang/String;)V

    .line 511
    :cond_25
    if-eqz v7, :cond_0

    .line 512
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 513
    invoke-virtual {v1, v7}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimLevel(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 494
    :catch_2
    move-exception v2

    .line 495
    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "error parsing temperature"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 496
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 495
    invoke-static {v4, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    .line 519
    :cond_26
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getFan_speed()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 524
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_fanspeed:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 526
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 524
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    .line 528
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getFan_speed()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 530
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getFan_speed()Ljava/lang/String;

    move-result-object v2

    .line 529
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 532
    :cond_27
    const-string v2, "CLOSE"

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, "EXIT"

    .line 533
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_28
    const-string v2, "\u7a7a\u8c03"

    .line 534
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getDevice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 535
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_close_aircontrol:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 537
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 535
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 538
    :cond_29
    const-string v2, "OPEN"

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, "LAUNCH"

    .line 539
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_2a
    const-string v2, "\u7a7a\u8c03"

    .line 540
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;->getDevice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 541
    sget-object v2, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ViewType_open_aircontrol:Lcom/iflytek/autofly/activity/AirControlActivity$a;

    .line 543
    invoke-virtual {v2}, Lcom/iflytek/autofly/activity/AirControlActivity$a;->ordinal()I

    move-result v2

    .line 541
    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;->setAnimViweType(I)V

    goto/16 :goto_0

    .line 545
    :cond_2b
    const-string v1, "vehicleInfo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 546
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;

    .line 547
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/AutoModel;

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 548
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getName()Ljava/lang/String;

    move-result-object v5

    .line 549
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getColor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/AutoFilterResult;->getLevel()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/iflytek/adapter/platformservice/model/AutoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 550
    :cond_2c
    const-string v1, "motorViolation"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 551
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 552
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/MotorModel;

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v2

    .line 553
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v4

    .line 554
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->getCarNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->getCarCode()Ljava/lang/String;

    move-result-object v6

    .line 555
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;->getCarDriveNo()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/iflytek/adapter/platformservice/model/MotorModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 556
    :cond_2d
    const-string v1, "weather"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 557
    check-cast p1, Lcom/iflytek/core/helper/entities/Weather;

    .line 558
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/WeatherModel;

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/core/helper/entities/Weather;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 559
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/core/helper/entities/Weather;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/core/helper/entities/Weather;->getProvince()Ljava/lang/String;

    move-result-object v5

    .line 560
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/core/helper/entities/Weather;->getCity()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/core/helper/entities/Weather;->getArea()Ljava/lang/String;

    move-result-object v7

    .line 561
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/core/helper/entities/Weather;->getDate()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/core/helper/entities/Weather;->getDateOrigin()Ljava/lang/String;

    move-result-object v9

    .line 562
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/core/helper/entities/Weather;->getSightspot()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lcom/iflytek/adapter/platformservice/model/WeatherModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 563
    :cond_2e
    const-string v1, "restaurant"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 564
    check-cast p1, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    .line 565
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v1

    if-nez v1, :cond_2f

    .line 566
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/json/Location;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/json/Location;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->setLocation(Lcom/iflytek/autofly/business/result/entities/json/Location;)V

    .line 567
    :cond_2f
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/RestaurantModel;

    .line 568
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 569
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v4

    invoke-virtual {v4}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getProvince()Ljava/lang/String;

    move-result-object v4

    .line 570
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v5

    invoke-virtual {v5}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getCity()Ljava/lang/String;

    move-result-object v5

    .line 571
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v6

    invoke-virtual {v6}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getArea()Ljava/lang/String;

    move-result-object v6

    .line 572
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v7

    invoke-virtual {v7}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getStreet()Ljava/lang/String;

    move-result-object v7

    .line 573
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v8

    invoke-virtual {v8}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getPoi()Ljava/lang/String;

    move-result-object v8

    .line 574
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v9

    .line 575
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getSpecial()Ljava/lang/String;

    move-result-object v10

    .line 576
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getPriceNum()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v1 .. v11}, Lcom/iflytek/adapter/platformservice/model/RestaurantModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 577
    :cond_30
    const-string v1, "hotel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 578
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    .line 579
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/HotelModel;

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 580
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getProvince()Ljava/lang/String;

    move-result-object v4

    .line 581
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getCity()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getArea()Ljava/lang/String;

    move-result-object v6

    .line 582
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getStreet()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getPoi()Ljava/lang/String;

    move-result-object v8

    .line 583
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getName()Ljava/lang/String;

    move-result-object v9

    .line 584
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getPriceMax()Ljava/lang/String;

    move-result-object v10

    .line 585
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getPriceMin()Ljava/lang/String;

    move-result-object v11

    .line 586
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getStarRate()Ljava/lang/String;

    move-result-object v12

    .line 587
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getDistance()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v1 .. v13}, Lcom/iflytek/adapter/platformservice/model/HotelModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 588
    :cond_31
    const-string v1, "train"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 589
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 590
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/TrainModel;

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 591
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getFrom_city()Ljava/lang/String;

    move-result-object v4

    .line 592
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getFrom_Area()Ljava/lang/String;

    move-result-object v5

    .line 593
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getTo_city()Ljava/lang/String;

    move-result-object v6

    .line 594
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getTo_Area()Ljava/lang/String;

    move-result-object v7

    .line 595
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getFrom_landmark()Ljava/lang/String;

    move-result-object v8

    .line 596
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getTo_landmark()Ljava/lang/String;

    move-result-object v9

    .line 597
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getDate()Ljava/lang/String;

    move-result-object v10

    .line 598
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getDate_orig()Ljava/lang/String;

    move-result-object v11

    .line 599
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v12

    .line 600
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getCode()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v1 .. v13}, Lcom/iflytek/adapter/platformservice/model/TrainModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 601
    :cond_32
    const-string v1, "flight"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 602
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 603
    new-instance v1, Lcom/iflytek/adapter/platformservice/model/FlightModel;

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v3

    .line 604
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getFrom_city()Ljava/lang/String;

    move-result-object v4

    .line 605
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getFrom_Area()Ljava/lang/String;

    move-result-object v5

    .line 606
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getTo_city()Ljava/lang/String;

    move-result-object v6

    .line 607
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getTo_Area()Ljava/lang/String;

    move-result-object v7

    .line 608
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getFrom_landmark()Ljava/lang/String;

    move-result-object v8

    .line 609
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getTo_landmark()Ljava/lang/String;

    move-result-object v9

    .line 610
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getDate()Ljava/lang/String;

    move-result-object v10

    .line 611
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getDate_orig()Ljava/lang/String;

    move-result-object v11

    .line 612
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getAirline()Ljava/lang/String;

    move-result-object v12

    .line 613
    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getFlightNo()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v1 .. v13}, Lcom/iflytek/adapter/platformservice/model/FlightModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 615
    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_0

    .line 367
    :catch_3
    move-exception v1

    move-object v14, v1

    move-object v1, v3

    move-object v3, v14

    goto/16 :goto_8

    .line 340
    :catch_4
    move-exception v1

    move-object v14, v1

    move-object v1, v3

    move-object v3, v14

    goto/16 :goto_5

    :cond_34
    move v2, v3

    goto/16 :goto_9

    :cond_35
    move-object v3, v1

    goto/16 :goto_7

    :cond_36
    move-object v3, v1

    goto/16 :goto_6

    :cond_37
    move-object v7, v1

    goto/16 :goto_2

    :cond_38
    move-object v3, v1

    goto/16 :goto_4

    :cond_39
    move-object v3, v1

    goto/16 :goto_3

    :cond_3a
    move-object v6, v1

    goto/16 :goto_1
.end method

.method private startAnimActivity(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 623
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/AirControlActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 625
    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 626
    const-string v1, "animValue"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 627
    const-string v1, "animLevel"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 628
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 629
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 630
    return-void
.end method


# virtual methods
.method public convertMapSetting(Ljava/lang/String;)Lcom/iflytek/client/speech/config/RecognizerResult;
    .locals 11

    .prologue
    const/4 v2, 0x0

    .line 633
    .line 636
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 637
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setRc(I)V

    .line 638
    invoke-virtual {v1, p1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setText(Ljava/lang/String;)V

    .line 639
    const-string v0, "map"

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setService(Ljava/lang/String;)V

    .line 640
    const-string v0, "ROUTE"

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setOperation(Ljava/lang/String;)V

    .line 641
    new-instance v3, Lcom/iflytek/autofly/business/result/entities/json/MapResultSemantic;

    invoke-direct {v3}, Lcom/iflytek/autofly/business/result/entities/json/MapResultSemantic;-><init>()V

    .line 642
    new-instance v4, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;

    invoke-direct {v4}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;-><init>()V

    .line 643
    new-instance v5, Lcom/iflytek/autofly/business/result/entities/json/Location;

    invoke-direct {v5}, Lcom/iflytek/autofly/business/result/entities/json/Location;-><init>()V

    .line 644
    new-instance v6, Lcom/iflytek/autofly/business/result/entities/json/Location;

    invoke-direct {v6}, Lcom/iflytek/autofly/business/result/entities/json/Location;-><init>()V

    .line 645
    const-string v7, "LOC_POI"

    .line 646
    const-string v8, "CURRENT_CITY"

    .line 647
    const-string v9, "CURRENT_POI"

    .line 648
    invoke-static {p1}, Lcom/iflytek/core/helper/util/CommonUtil;->onRemoveSpecialChars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 649
    const-string v10, "\u5bfc\u822a\u5230\u5bb6"

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 650
    const-string v0, "\u5bb6"

    .line 655
    :cond_0
    :goto_0
    invoke-virtual {v5, v7}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setType(Ljava/lang/String;)V

    .line 656
    invoke-virtual {v5, v8}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setCity(Ljava/lang/String;)V

    .line 657
    invoke-virtual {v5, v9}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setPoi(Ljava/lang/String;)V

    .line 658
    invoke-virtual {v6, v7}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setType(Ljava/lang/String;)V

    .line 659
    invoke-virtual {v6, v8}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setCity(Ljava/lang/String;)V

    .line 660
    invoke-virtual {v6, v0}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setPoi(Ljava/lang/String;)V

    .line 661
    invoke-virtual {v6, v0}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setOri_loc(Ljava/lang/String;)V

    .line 662
    const-string v0, "USR_DEF"

    invoke-virtual {v6, v0}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setType(Ljava/lang/String;)V

    .line 664
    invoke-virtual {v4, v5}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->setStartLoc(Lcom/iflytek/autofly/business/result/entities/json/Location;)V

    .line 665
    invoke-virtual {v4, v6}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->setEndLoc(Lcom/iflytek/autofly/business/result/entities/json/Location;)V

    .line 667
    invoke-virtual {v3, v4}, Lcom/iflytek/autofly/business/result/entities/json/MapResultSemantic;->setSlots(Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;)V

    .line 669
    invoke-virtual {v1, v3}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setSemantic(Ljava/lang/Object;)V

    .line 670
    const-string v0, "1"

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setBislocalresult(Ljava/lang/String;)V

    .line 671
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->convertToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 672
    new-instance v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    const-string v1, "1.1"

    const-string v4, "map"

    move v3, v2

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/client/speech/config/RecognizerResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    return-object v0

    .line 651
    :cond_1
    const-string v10, "\u5bfc\u822a\u5230\u516c\u53f8"

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 652
    const-string v0, "\u516c\u53f8"

    goto :goto_0
.end method

.method public handleRecognizerResult(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 3

    .prologue
    .line 104
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->filterRecognize(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;

    move-result-object v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->TAG:Ljava/lang/String;

    const-string v1, "jsonparam  == null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    :cond_0
    :goto_0
    return-void

    .line 108
    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 109
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 110
    if-eqz v1, :cond_0

    .line 111
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->platformClientHelper:Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    invoke-virtual {v2, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onNLPResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 112
    invoke-direct {p0, v1, v0}, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->handBackResult(Ljava/lang/String;Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;)V

    goto :goto_0
.end method
