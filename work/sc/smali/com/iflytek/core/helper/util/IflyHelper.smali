.class public Lcom/iflytek/core/helper/util/IflyHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/core/helper/util/IflyHelper$LoadImage;,
        Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;
    }
.end annotation


# static fields
.field private static iflyHelper:Lcom/iflytek/core/helper/util/IflyHelper;


# instance fields
.field TAG:Ljava/lang/String;

.field private imageLruCache:Lvl;

.field increasingNumber:I

.field public isAlreadMute:Z

.field private sPicasso:Lvs;

.field public speakerIndex:I

.field private speechTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

.field private ttsEnum:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    const-string v0, "IflyHelper"

    iput-object v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    .line 112
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->increasingNumber:I

    .line 116
    iput v1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->speakerIndex:I

    .line 119
    iput-boolean v1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->isAlreadMute:Z

    .line 147
    new-instance v0, Lvl;

    const/high16 v1, 0x800000

    invoke-direct {v0, v1}, Lvl;-><init>(I)V

    iput-object v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->imageLruCache:Lvl;

    .line 162
    new-instance v0, Lcom/iflytek/core/helper/util/IflyHelper$1;

    invoke-direct {v0, p0}, Lcom/iflytek/core/helper/util/IflyHelper$1;-><init>(Lcom/iflytek/core/helper/util/IflyHelper;)V

    iput-object v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->speechTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/core/helper/util/IflyHelper;)Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;
    .locals 1

    .prologue
    .line 110
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->ttsEnum:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    return-object v0
.end method

.method private forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 1

    .prologue
    .line 1788
    iput-object p1, p2, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 1789
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    .line 1790
    invoke-static {v0, p2}, Lcom/iflytek/autofly/business/handle/ResultHandlerFactory;->newInstance(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    .line 1791
    invoke-virtual {v0, p2, p3}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 1792
    invoke-virtual {v0, p2, p3}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 1793
    return-void
.end method

.method public static getInstance()Lcom/iflytek/core/helper/util/IflyHelper;
    .locals 1

    .prologue
    .line 132
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper;->iflyHelper:Lcom/iflytek/core/helper/util/IflyHelper;

    if-nez v0, :cond_0

    .line 133
    new-instance v0, Lcom/iflytek/core/helper/util/IflyHelper;

    invoke-direct {v0}, Lcom/iflytek/core/helper/util/IflyHelper;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/util/IflyHelper;->iflyHelper:Lcom/iflytek/core/helper/util/IflyHelper;

    .line 135
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper;->iflyHelper:Lcom/iflytek/core/helper/util/IflyHelper;

    return-object v0
.end method

.method private getMoreResult(Ljava/lang/String;)Lcom/iflytek/client/speech/config/RecognizerResult;
    .locals 11

    .prologue
    const/4 v8, 0x1

    .line 1828
    const-string v1, "1.1"

    .line 1829
    const-string v0, ""

    .line 1830
    const-string v0, ""

    .line 1831
    const-string v0, ""

    .line 1832
    const/4 v7, 0x0

    .line 1834
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1835
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 1836
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "text"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1837
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "service"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1838
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "semantic"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1839
    invoke-direct {p0, p1}, Lcom/iflytek/core/helper/util/IflyHelper;->isLocalRegognitionResult(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v8

    .line 1842
    :goto_0
    new-instance v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    const/4 v2, 0x0

    const/4 v10, 0x0

    .line 1843
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/client/speech/config/RecognizerResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1844
    if-ne v3, v8, :cond_0

    .line 1845
    const/4 v1, 0x1

    :try_start_1
    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/config/RecognizerResult;->b(I)V

    .line 1847
    :cond_0
    invoke-virtual {v0, v9}, Lcom/iflytek/client/speech/config/RecognizerResult;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1854
    :goto_1
    return-object v0

    .line 1839
    :cond_1
    const/16 v3, 0x10

    goto :goto_0

    .line 1849
    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v0, v7

    .line 1851
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    .line 1849
    :catch_1
    move-exception v1

    goto :goto_2

    :cond_2
    move-object v0, v7

    goto :goto_1
.end method

.method private handleMvwCmd(Ljava/lang/String;)V
    .locals 7

    .prologue
    const-wide/16 v4, 0x0

    .line 1041
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.MVW_KEYWORD"

    .line 1042
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1043
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 1044
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x7

    if-gt v0, v1, :cond_0

    invoke-static {p1}, Lpm;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1045
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 1046
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_1

    .line 1047
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 1048
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v0, :cond_1

    .line 1049
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 1051
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0b0414

    .line 1052
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1053
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 1054
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1056
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 1055
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 1172
    :cond_1
    :goto_0
    return-void

    .line 1062
    :cond_2
    sget-object v0, Lcom/iflytek/core/helper/util/CommonUtil;->globalKeyword:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1063
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 1064
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_1

    .line 1065
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 1066
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v0, :cond_1

    .line 1067
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 1069
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0b0415

    .line 1070
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1071
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 1072
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1074
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 1073
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0

    .line 1081
    :cond_3
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/util/IflyHelper;->convertPersonalIvwKeyword(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1083
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    .line 1084
    invoke-virtual {v1, v0}, Lnv;->d(Ljava/lang/String;)I

    move-result v0

    .line 1086
    if-nez v0, :cond_5

    .line 1087
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    .line 1088
    invoke-virtual {v0, v1, p1}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1090
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "set_globalname_success"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    .line 1089
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1126
    :goto_1
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v1

    .line 1127
    invoke-virtual {v1, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->changeNumberToCN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1128
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 1129
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v1, :cond_4

    .line 1130
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 1131
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v1, :cond_4

    .line 1132
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v6, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1134
    invoke-virtual {v6}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v6

    invoke-direct {v1, v3, v0, v2, v6}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1135
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1137
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 1136
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 1151
    :cond_4
    :goto_2
    const-string v0, "SettingActivity"

    .line 1152
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    .line 1151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1154
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->setting_reload:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 1155
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    .line 1154
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 1094
    :cond_5
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "set_name_fail"

    .line 1095
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1143
    :cond_6
    const-string v0, "action_bename_normal_scence"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setManualHandlerAction(Ljava/lang/String;)V

    .line 1145
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 1146
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 1147
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startSpeechActivityView(Landroid/content/Context;)V

    .line 1148
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    goto :goto_2

    .line 1158
    :cond_7
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "unable_set_name"

    .line 1159
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1160
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 1161
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v1, :cond_1

    .line 1162
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 1163
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v1, :cond_1

    .line 1164
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1165
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 1166
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1168
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 1166
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_0
.end method

.method private handleSettingCmds(Ljava/lang/String;)V
    .locals 9

    .prologue
    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x4

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 1176
    new-instance v3, Lcom/iflytek/core/helper/util/IflyHelper$2;

    invoke-direct {v3, p0}, Lcom/iflytek/core/helper/util/IflyHelper$2;-><init>(Lcom/iflytek/core/helper/util/IflyHelper;)V

    .line 1213
    const/16 v0, 0x10

    new-array v0, v0, [I

    .line 1214
    aput v4, v0, v5

    .line 1215
    aput v7, v0, v6

    .line 1216
    const/16 v1, 0x9

    aput v1, v0, v8

    .line 1217
    const/4 v1, 0x7

    aput v1, v0, v4

    .line 1218
    const/16 v1, 0xb

    aput v1, v0, v7

    .line 1219
    const/4 v1, 0x5

    const/16 v2, 0xe

    aput v2, v0, v1

    .line 1220
    const/4 v1, 0x6

    const/16 v2, 0xf

    aput v2, v0, v1

    .line 1221
    const/4 v1, 0x7

    const/16 v2, 0x18

    aput v2, v0, v1

    .line 1222
    const/16 v1, 0x8

    const/16 v2, 0x19

    aput v2, v0, v1

    .line 1223
    const/16 v1, 0x9

    const/16 v2, 0x16

    aput v2, v0, v1

    .line 1224
    const/16 v1, 0xa

    const v2, 0xc3be

    aput v2, v0, v1

    .line 1226
    const/16 v1, 0xb

    const v2, 0xc352

    aput v2, v0, v1

    .line 1227
    const/16 v1, 0xc

    const v2, 0xc3d2

    aput v2, v0, v1

    .line 1228
    const/16 v1, 0xd

    const/16 v2, 0x17

    aput v2, v0, v1

    .line 1229
    const/16 v1, 0xe

    const/16 v2, 0xc

    aput v2, v0, v1

    .line 1230
    const/16 v1, 0xf

    const/16 v2, 0x8

    aput v2, v0, v1

    .line 1232
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b0033

    .line 1233
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1232
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1234
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SKIN"

    invoke-virtual {v0, v1, v5}, Lie;->b(Ljava/lang/String;I)V

    .line 1235
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, Ljq;->a(ILjw;)V

    .line 1238
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/util/IflyHelper$3;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/util/IflyHelper$3;-><init>(Lcom/iflytek/core/helper/util/IflyHelper;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 1507
    :cond_0
    :goto_0
    const-string v0, "SettingActivity"

    .line 1508
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1510
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->setting_reload:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 1511
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    .line 1510
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 1513
    :cond_1
    return-void

    .line 1249
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b0034

    .line 1250
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1249
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1251
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SKIN"

    invoke-virtual {v0, v1, v6}, Lie;->b(Ljava/lang/String;I)V

    .line 1252
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, Ljq;->a(ILjw;)V

    .line 1255
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/util/IflyHelper$4;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/util/IflyHelper$4;-><init>(Lcom/iflytek/core/helper/util/IflyHelper;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 1266
    :cond_3
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b0032

    .line 1267
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1266
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1268
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SKIN"

    invoke-virtual {v0, v1, v8}, Lie;->b(Ljava/lang/String;I)V

    .line 1269
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v8, v1}, Ljq;->a(ILjw;)V

    .line 1272
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/util/IflyHelper$5;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/util/IflyHelper$5;-><init>(Lcom/iflytek/core/helper/util/IflyHelper;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 1282
    :cond_4
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b0022

    .line 1283
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1282
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1284
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_DIALOG_CONTINUOUSLY"

    .line 1285
    invoke-virtual {v0, v1, v6}, Lie;->b(Ljava/lang/String;Z)V

    .line 1287
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->clearChatNum()V

    goto/16 :goto_0

    .line 1289
    :cond_5
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b0021

    .line 1290
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1289
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1291
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_DIALOG_CONTINUOUSLY"

    .line 1292
    invoke-virtual {v0, v1, v5}, Lie;->b(Ljava/lang/String;Z)V

    .line 1294
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->clearChatNum()V

    goto/16 :goto_0

    .line 1296
    :cond_6
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b0024

    .line 1297
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1296
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1298
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SUB_FLOATVIEW"

    invoke-virtual {v0, v1, v6}, Lie;->b(Ljava/lang/String;Z)V

    .line 1301
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "set_float"

    .line 1302
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    .line 1303
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070005

    .line 1304
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v6

    .line 1305
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v1, v5

    .line 1300
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1306
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 1307
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v1, :cond_0

    .line 1308
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 1309
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v1, :cond_0

    .line 1310
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1311
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v1, v2, v0, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 1312
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_0

    .line 1316
    :cond_7
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b0023

    .line 1317
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1316
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1318
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SUB_FLOATVIEW"

    invoke-virtual {v0, v1, v5}, Lie;->b(Ljava/lang/String;Z)V

    .line 1321
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "set_float"

    .line 1322
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    .line 1323
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070005

    .line 1324
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v5

    .line 1325
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v1, v5

    .line 1320
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1326
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 1327
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v1, :cond_0

    .line 1328
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 1329
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v1, :cond_0

    .line 1330
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1331
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v1, v2, v0, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 1332
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_0

    .line 1336
    :cond_8
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b002f

    .line 1337
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1336
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1338
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    invoke-virtual {v0}, Lie;->b()V

    goto/16 :goto_0

    .line 1340
    :cond_9
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b002e

    .line 1341
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1340
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1342
    const-string v0, "SettingActivity"

    .line 1343
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    .line 1342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1344
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/SettingActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1346
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1347
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 1349
    :cond_a
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b0035

    .line 1350
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1349
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1351
    iget v1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->speakerIndex:I

    const/16 v2, 0xa

    if-le v1, v2, :cond_b

    .line 1352
    iput v5, p0, Lcom/iflytek/core/helper/util/IflyHelper;->speakerIndex:I

    .line 1354
    :cond_b
    invoke-static {}, Loi;->a()Loi;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/core/helper/util/IflyHelper;->speakerIndex:I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Loi;->a(I)V

    .line 1356
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070010

    .line 1357
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 1360
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "set_speaker"

    .line 1361
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    iget v4, p0, Lcom/iflytek/core/helper/util/IflyHelper;->speakerIndex:I

    aget-object v0, v0, v4

    .line 1362
    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    .line 1359
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1363
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 1364
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v1, :cond_c

    .line 1365
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 1366
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v1, :cond_c

    .line 1367
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1368
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v1, v2, v0, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 1369
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 1373
    :cond_c
    iget v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->speakerIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->speakerIndex:I

    goto/16 :goto_0

    .line 1375
    :cond_d
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0045

    .line 1376
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1375
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1377
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    invoke-virtual {v0, v4}, Loi;->a(I)V

    .line 1378
    invoke-direct {p0, v5, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1380
    :cond_e
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0039

    .line 1381
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1380
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1382
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    invoke-virtual {v0, v7}, Loi;->a(I)V

    .line 1383
    invoke-direct {p0, v6, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1385
    :cond_f
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0036

    .line 1386
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1385
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1387
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1389
    invoke-direct {p0, v8, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1391
    :cond_10
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0038

    .line 1392
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1391
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1393
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1395
    invoke-direct {p0, v4, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1396
    :cond_11
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0040

    .line 1397
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1396
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1398
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1399
    invoke-direct {p0, v7, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1401
    :cond_12
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0042

    .line 1402
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1401
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1403
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1404
    const/4 v0, 0x5

    invoke-direct {p0, v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1406
    :cond_13
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b003e

    .line 1407
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1406
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 1408
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1409
    const/4 v0, 0x6

    invoke-direct {p0, v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1411
    :cond_14
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0041

    .line 1412
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1411
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1413
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const/16 v1, 0x18

    .line 1414
    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1415
    const/4 v0, 0x7

    invoke-direct {p0, v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1417
    :cond_15
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b003c

    .line 1418
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1417
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 1419
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1420
    const/16 v0, 0x8

    invoke-direct {p0, v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1422
    :cond_16
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b003d

    .line 1423
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1422
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 1424
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1425
    const/16 v0, 0x9

    invoke-direct {p0, v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1427
    :cond_17
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0044

    .line 1428
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1427
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1429
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const v1, 0xc3be

    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1430
    const/16 v0, 0xa

    invoke-direct {p0, v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1432
    :cond_18
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0043

    .line 1433
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1432
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 1434
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const v1, 0xc352

    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1435
    const/16 v0, 0xb

    invoke-direct {p0, v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1436
    :cond_19
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b003a

    .line 1437
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1436
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 1438
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const v1, 0xc3d2

    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1439
    const/16 v0, 0xc

    invoke-direct {p0, v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1440
    :cond_1a
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b003f

    .line 1441
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1440
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 1442
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1443
    const/16 v0, 0xd

    invoke-direct {p0, v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1444
    :cond_1b
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0037

    .line 1445
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1444
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 1446
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1447
    const/16 v0, 0xe

    invoke-direct {p0, v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1448
    :cond_1c
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b003b

    .line 1449
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1448
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 1450
    invoke-static {}, Loi;->a()Loi;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Loi;->a(I)V

    .line 1451
    const/16 v0, 0xf

    invoke-direct {p0, v0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0

    .line 1453
    :cond_1d
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0030

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1452
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 1454
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0025

    .line 1455
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1454
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1456
    :cond_1e
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b04d9

    .line 1457
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1459
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1460
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1461
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v2

    .line 1462
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 1461
    invoke-virtual {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto/16 :goto_0
.end method

.method private isLocalRegognitionResult(Ljava/lang/String;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 1865
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1866
    const-string v2, "bislocalresult"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1867
    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-eqz v1, :cond_0

    .line 1868
    const/4 v0, 0x1

    .line 1873
    :cond_0
    :goto_0
    return v0

    .line 1872
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private ttsRoleChange(ILcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V
    .locals 6

    .prologue
    const/4 v4, 0x0

    .line 1517
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070010

    .line 1518
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 1520
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "set_speaker"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aget-object v0, v0, p1

    const/4 v3, 0x2

    .line 1521
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    .line 1519
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1522
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 1523
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v1, :cond_0

    .line 1524
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 1525
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v1, :cond_0

    .line 1526
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1527
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 1528
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    const-wide/16 v4, 0x0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 1531
    :cond_0
    return-void
.end method


# virtual methods
.method public convertGlobalIvwKeyword(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .prologue
    const/4 v7, 0x2

    .line 2569
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2570
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 2573
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2574
    const-string v3, "KeyWordId"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2575
    const-string v3, "KeyWord"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u4f60\u597d"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2576
    const-string v3, "ThresholdLevel"

    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u4f60\u597d"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2577
    invoke-virtual {v4, v5}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getThreshold(Ljava/lang/String;)I

    move-result v4

    .line 2576
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2578
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2580
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2581
    const-string v0, "KeyWordId"

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2582
    const-string v4, "KeyWord"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2583
    const-string v0, "ThresholdLevel"

    .line 2584
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v4

    .line 2585
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v7, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2584
    :cond_0
    invoke-virtual {v4, p1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getThreshold(Ljava/lang/String;)I

    move-result v4

    .line 2583
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2586
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2588
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2589
    const-string v3, "KeyWordId"

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2590
    const-string v3, "KeyWord"

    const-string v4, "\u6253\u7535\u8bdd\u7ed9"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2591
    const-string v3, "ThresholdLevel"

    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v4

    const-string v5, "\u6253\u7535\u8bdd\u7ed9"

    .line 2592
    invoke-virtual {v4, v5}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getThreshold(Ljava/lang/String;)I

    move-result v4

    .line 2591
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2593
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2595
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2596
    const-string v3, "KeyWordId"

    const/4 v4, 0x3

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2597
    const-string v3, "KeyWord"

    const-string v4, "\u6211\u60f3\u5bfc\u822a\u5230"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2598
    const-string v3, "ThresholdLevel"

    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v4

    const-string v5, "\u6211\u60f3\u5bfc\u822a\u5230"

    .line 2599
    invoke-virtual {v4, v5}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getThreshold(Ljava/lang/String;)I

    move-result v4

    .line 2598
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2600
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2602
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2603
    const-string v3, "KeyWordId"

    const/4 v4, 0x4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2604
    const-string v3, "KeyWord"

    const-string v4, "\u6211\u60f3\u64ad\u653e"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2605
    const-string v3, "ThresholdLevel"

    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v4

    const-string v5, "\u6211\u60f3\u64ad\u653e"

    .line 2606
    invoke-virtual {v4, v5}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getThreshold(Ljava/lang/String;)I

    move-result v4

    .line 2605
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2607
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2609
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2610
    const-string v3, "KeyWordId"

    const/4 v4, 0x5

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2611
    const-string v3, "KeyWord"

    const-string v4, "\u6211\u60f3\u67e5\u8be2"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2612
    const-string v3, "ThresholdLevel"

    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v4

    const-string v5, "\u6211\u60f3\u67e5\u8be2"

    .line 2613
    invoke-virtual {v4, v5}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getThreshold(Ljava/lang/String;)I

    move-result v4

    .line 2612
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2614
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2621
    :goto_1
    :try_start_1
    const-string v0, "Keywords"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2626
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p1

    .line 2582
    goto/16 :goto_0

    .line 2622
    :catch_0
    move-exception v0

    .line 2624
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_2

    .line 2616
    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method public convertPersonalIvwKeyword(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .prologue
    .line 2631
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2632
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2635
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2636
    const-string v3, "KeyWordId"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2637
    const-string v3, "KeyWord"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2639
    const-string v3, "ThresholdLevel"

    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v4

    .line 2640
    invoke-virtual {v4, p1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getThreshold(Ljava/lang/String;)I

    move-result v4

    .line 2639
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2641
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2648
    :goto_0
    :try_start_1
    const-string v2, "Keywords"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2653
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2649
    :catch_0
    move-exception v0

    .line 2651
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    .line 2643
    :catch_1
    move-exception v2

    goto :goto_0
.end method

.method public customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    .prologue
    .line 2103
    iget-object v1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2104
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 2105
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 2106
    const/4 v2, 0x0

    .line 2107
    sget-object v1, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$core$helper$util$IflyHelper$CustomIvwDataType:[I

    invoke-virtual/range {p1 .. p1}, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->ordinal()I

    move-result v3

    aget v1, v1, v3

    packed-switch v1, :pswitch_data_0

    .line 2535
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 2538
    :goto_0
    const/4 v2, 0x0

    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_1d

    .line 2539
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 2541
    :try_start_0
    const-string v3, "KeyWordId"

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2543
    aget-object v3, v1, v2

    if-nez v3, :cond_0

    .line 2544
    const-string v3, "null"

    aput-object v3, v1, v2

    .line 2545
    :cond_0
    aget-object v3, v1, v2

    .line 2546
    invoke-static {v3}, Lcom/iflytek/core/helper/util/CommonUtil;->onRemoveSpecialChars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 2547
    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    .line 2548
    const-string v3, "null"

    aput-object v3, v1, v2

    .line 2549
    :cond_1
    const-string v7, "KeyWord"

    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v8, 0xf

    if-lt v3, v8, :cond_1c

    aget-object v3, v1, v2

    const/4 v8, 0x0

    const/16 v9, 0xe

    .line 2550
    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 2549
    :goto_2
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2551
    const-string v3, "ThresholdLevel"

    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v7

    aget-object v8, v1, v2

    .line 2552
    invoke-virtual {v7, v8}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getThreshold(Ljava/lang/String;)I

    move-result v7

    .line 2551
    invoke-virtual {v6, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2553
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_a

    .line 2538
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2112
    :pswitch_0
    const/4 v2, 0x0

    .line 2114
    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v1

    .line 2120
    :goto_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2122
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2124
    const/4 v1, 0x0

    move v3, v1

    :goto_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_9

    .line 2127
    :try_start_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2129
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2130
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v10, "name"

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 2131
    const-string v1, ""

    .line 2132
    sget-object v11, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    move-object/from16 v0, p1

    if-eq v11, v0, :cond_2

    sget-object v11, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Hotel_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    move-object/from16 v0, p1

    if-ne v11, v0, :cond_3

    .line 2134
    :cond_2
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v11, "address"

    .line 2135
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2136
    :cond_3
    sget-object v11, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Restaurant_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    move-object/from16 v0, p1

    if-ne v0, v11, :cond_4

    .line 2137
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v11, "addr"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2138
    :cond_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "|"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2140
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v11

    .line 2141
    invoke-virtual {v11, v10}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->spwords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 2142
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v12

    .line 2143
    invoke-virtual {v12, v1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->spwords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 2145
    const-string v13, ""

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 2146
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2147
    :cond_5
    const-string v10, ""

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 2148
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2150
    :cond_6
    if-eqz v11, :cond_7

    .line 2153
    new-instance v1, Ljava/util/ArrayList;

    const-string v10, ";"

    .line 2154
    invoke-virtual {v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2155
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v10

    .line 2156
    invoke-virtual {v10, v1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->putWordsTog(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 2155
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2158
    :cond_7
    if-eqz v12, :cond_8

    .line 2161
    new-instance v1, Ljava/util/ArrayList;

    const-string v10, ";"

    .line 2162
    invoke-virtual {v12, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2163
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v10

    .line 2164
    invoke-virtual {v10, v1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->putWordsTog(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 2163
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2168
    :cond_8
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2171
    invoke-static {v1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->convertChNums(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2173
    new-instance v8, Ljava/util/ArrayList;

    .line 2174
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v10, v10, [Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2175
    invoke-static {v8, v1}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 2177
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2178
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v8

    .line 2179
    invoke-virtual {v8, v1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->cutLongStr(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 2178
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 2124
    :goto_6
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto/16 :goto_5

    .line 2115
    :catch_0
    move-exception v1

    .line 2117
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto/16 :goto_4

    .line 2181
    :catch_1
    move-exception v1

    .line 2183
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_6

    .line 2186
    :cond_9
    invoke-static {v6}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCustomIvwMap(Ljava/util/LinkedHashMap;)V

    .line 2188
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2189
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    check-cast v1, [Ljava/lang/String;

    goto/16 :goto_0

    .line 2193
    :pswitch_1
    const/4 v2, 0x0

    .line 2195
    :try_start_3
    new-instance v1, Lorg/json/JSONArray;

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    move-object v2, v1

    .line 2200
    :goto_7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2201
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2202
    const/4 v1, 0x0

    move v3, v1

    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_b

    .line 2204
    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2205
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2206
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "mName"

    .line 2207
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 2210
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 2222
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2224
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v10

    .line 2225
    invoke-virtual {v10, v9}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->spwords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 2227
    if-eqz v9, :cond_a

    .line 2228
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2230
    :cond_a
    const-string v9, ";"

    invoke-virtual {v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2263
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v9

    invoke-virtual {v9, v1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2265
    new-instance v9, Ljava/util/ArrayList;

    .line 2266
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v10, v10, [Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2267
    invoke-static {v9, v1}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 2268
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2269
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v9

    .line 2270
    invoke-virtual {v9, v1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->cutLongStr(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 2269
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 2202
    :goto_9
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_8

    .line 2196
    :catch_2
    move-exception v1

    .line 2198
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto/16 :goto_7

    .line 2272
    :catch_3
    move-exception v1

    .line 2274
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_9

    .line 2277
    :cond_b
    invoke-static {v6}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCustomIvwMap(Ljava/util/LinkedHashMap;)V

    .line 2279
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2281
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    check-cast v1, [Ljava/lang/String;

    goto/16 :goto_0

    .line 2285
    :pswitch_2
    const/4 v2, 0x0

    .line 2287
    :try_start_5
    new-instance v1, Lorg/json/JSONArray;

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    move-object v2, v1

    .line 2292
    :goto_a
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2293
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2294
    const/4 v1, 0x0

    move v3, v1

    :goto_b
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_c

    .line 2295
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2296
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2297
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v9

    .line 2299
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "|"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 2301
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v11

    .line 2300
    invoke-static {v11, v9}, Lcom/iflytek/core/helper/util/IflyStringUtil;->convertPhoneNumberToText(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 2299
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2303
    const-string v10, "+86"

    const-string v11, ""

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2321
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v9

    .line 2322
    invoke-virtual {v9, v1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2326
    new-instance v9, Ljava/util/ArrayList;

    .line 2327
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v10, v10, [Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2328
    invoke-static {v9, v1}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 2330
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->cutLongStr(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    .line 2329
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2332
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2333
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_b

    .line 2288
    :catch_4
    move-exception v1

    .line 2290
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto/16 :goto_a

    .line 2336
    :cond_c
    invoke-static {v6}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCustomIvwMap(Ljava/util/LinkedHashMap;)V

    .line 2338
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2340
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    check-cast v1, [Ljava/lang/String;

    goto/16 :goto_0

    .line 2345
    :pswitch_3
    :try_start_6
    new-instance v6, Lorg/json/JSONArray;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2346
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2347
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2348
    const/4 v1, 0x0

    move v3, v1

    :goto_c
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_e

    .line 2349
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2350
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2352
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "title"

    .line 2353
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 2354
    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    .line 2355
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2356
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2360
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v11

    .line 2361
    invoke-virtual {v11, v10}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->spwords(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 2364
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    const-string v13, ";"

    .line 2366
    invoke-virtual {v10, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2365
    invoke-virtual {v11, v12}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->putWordsTog(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    .line 2364
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2367
    const-string v11, ";"

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2369
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v10

    invoke-virtual {v10, v1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2370
    new-instance v10, Ljava/util/ArrayList;

    .line 2371
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v11, v11, [Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2372
    invoke-static {v10, v1}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 2374
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2375
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v10

    .line 2376
    invoke-virtual {v10, v1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->cutLongStr(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 2375
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2348
    :cond_d
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto/16 :goto_c

    .line 2380
    :cond_e
    invoke-static {v7}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCustomIvwMap(Ljava/util/LinkedHashMap;)V

    .line 2382
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2384
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    check-cast v1, [Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_0

    .line 2385
    :catch_5
    move-exception v1

    .line 2387
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    move-object v1, v2

    .line 2389
    goto/16 :goto_0

    .line 2392
    :pswitch_4
    :try_start_7
    new-instance v6, Lorg/json/JSONArray;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2393
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2394
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2395
    const/4 v1, 0x0

    move v3, v1

    :goto_d
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_10

    .line 2396
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v9, "mTrainNo"

    .line 2397
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2398
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2399
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2400
    const-string v11, ""

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    .line 2401
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2402
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2407
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2408
    new-instance v10, Ljava/util/ArrayList;

    .line 2409
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v11, v11, [Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2410
    invoke-static {v10, v1}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 2412
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2413
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v10

    .line 2414
    invoke-virtual {v10, v1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->cutLongStr(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 2413
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2415
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2416
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 2417
    iget-object v10, p0, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2395
    :cond_f
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_d

    .line 2420
    :cond_10
    invoke-static {v7}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCustomIvwMap(Ljava/util/LinkedHashMap;)V

    .line 2422
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2424
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    check-cast v1, [Ljava/lang/String;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    goto/16 :goto_0

    .line 2425
    :catch_6
    move-exception v1

    .line 2427
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    move-object v1, v2

    .line 2429
    goto/16 :goto_0

    .line 2432
    :pswitch_5
    :try_start_8
    new-instance v6, Lorg/json/JSONArray;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2433
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2434
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2435
    const/4 v1, 0x0

    move v3, v1

    :goto_e
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_16

    .line 2436
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2437
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2438
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "mCompany"

    .line 2439
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 2440
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "mFlightCode"

    .line 2441
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 2442
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "mFlightInfo"

    .line 2443
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 2444
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "|"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "|"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 2446
    const-string v14, ""

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_15

    .line 2447
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2452
    const-string v13, ""

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    .line 2453
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2455
    :cond_11
    const-string v10, ""

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    .line 2456
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2458
    :cond_12
    const-string v10, ""

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    .line 2459
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2461
    :cond_13
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x2

    if-le v10, v12, :cond_14

    .line 2462
    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-virtual {v11, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2465
    :cond_14
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v10

    invoke-virtual {v10, v1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2466
    new-instance v10, Ljava/util/ArrayList;

    .line 2467
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v11, v11, [Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2468
    invoke-static {v10, v1}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 2470
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2472
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->cutLongStr(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 2471
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2473
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2474
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 2475
    iget-object v10, p0, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2435
    :cond_15
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto/16 :goto_e

    .line 2477
    :cond_16
    invoke-static {v7}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCustomIvwMap(Ljava/util/LinkedHashMap;)V

    .line 2479
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2481
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    check-cast v1, [Ljava/lang/String;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    goto/16 :goto_0

    .line 2482
    :catch_7
    move-exception v1

    .line 2484
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    move-object v1, v2

    .line 2486
    goto/16 :goto_0

    .line 2489
    :pswitch_6
    :try_start_9
    new-instance v6, Lorg/json/JSONArray;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2490
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2491
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2492
    const/4 v1, 0x0

    move v3, v1

    :goto_f
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_1b

    .line 2493
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2494
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2495
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "song"

    .line 2496
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 2497
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "artist"

    .line 2498
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 2499
    const-string v12, ""

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    const-string v12, ""

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    .line 2500
    :cond_17
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "|"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2504
    const-string v12, ""

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    .line 2505
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2507
    :cond_18
    const-string v10, ""

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    .line 2508
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2511
    :cond_19
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v10

    invoke-virtual {v10, v1}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2512
    new-instance v10, Ljava/util/ArrayList;

    .line 2513
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v11, v11, [Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2514
    invoke-static {v10, v1}, Ljava/util/Collections;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 2516
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2518
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->cutLongStr(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 2517
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2519
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2520
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 2521
    iget-object v10, p0, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2492
    :cond_1a
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto/16 :goto_f

    .line 2524
    :cond_1b
    invoke-static {v7}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCustomIvwMap(Ljava/util/LinkedHashMap;)V

    .line 2526
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->removeDuplicate(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 2528
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    check-cast v1, [Ljava/lang/String;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8

    goto/16 :goto_0

    .line 2529
    :catch_8
    move-exception v1

    .line 2531
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    move-object v1, v2

    .line 2533
    goto/16 :goto_0

    .line 2550
    :cond_1c
    :try_start_a
    aget-object v3, v1, v2
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_a

    goto/16 :goto_2

    .line 2559
    :cond_1d
    :try_start_b
    const-string v1, "Keywords"

    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_9

    .line 2564
    :goto_10
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCustomIvwKeyWord(Ljava/lang/String;)V

    .line 2565
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 2560
    :catch_9
    move-exception v1

    .line 2562
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_10

    .line 2554
    :catch_a
    move-exception v3

    goto/16 :goto_3

    .line 2107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public dip2px(F)I
    .locals 2

    .prologue
    .line 577
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 578
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 579
    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;
    .locals 5

    .prologue
    .line 1806
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1808
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 1809
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1810
    const-string v3, "byteTime"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1811
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 1814
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v2

    .line 1815
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/iflytek/core/config/CustomManager;->getVwId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 1816
    iput v0, v1, Landroid/os/Message;->what:I

    .line 1817
    return-object v1
.end method

.method public functionNotSupport(Ljava/lang/String;)V
    .locals 6

    .prologue
    .line 1930
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1931
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v1, v0, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 1932
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1934
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 1932
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 1935
    invoke-virtual {p0}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1936
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->stopInteraction()V

    .line 1938
    :cond_0
    return-void
.end method

.method public getIncreasNumber()I
    .locals 1

    .prologue
    .line 142
    iget v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->increasingNumber:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->increasingNumber:I

    mul-int/lit8 v0, v0, 0xa

    return v0
.end method

.method public getInitString()Ljava/lang/String;
    .locals 2

    .prologue
    .line 2053
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_SPEECH_WAKE"

    .line 2054
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2055
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    invoke-virtual {v0}, Lok;->d()Ljava/lang/String;

    move-result-object v0

    .line 2060
    :goto_0
    return-object v0

    .line 2057
    :cond_0
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "mic_init_text_nowake"

    .line 2058
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getJsonArrayContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    .line 360
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 361
    const-string v1, ""

    .line 363
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    const/4 v0, 0x0

    move v5, v0

    move-object v0, v1

    move v1, v5

    :goto_0
    :try_start_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\t"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v2

    .line 364
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move-object v0, v2

    goto :goto_0

    .line 367
    :catch_0
    move-exception v0

    move-object v5, v0

    move-object v0, v1

    move-object v1, v5

    .line 369
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 371
    :cond_0
    return-object v0

    .line 367
    :catch_1
    move-exception v1

    goto :goto_1
.end method

.method public getMutePcm()[B
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 1883
    .line 1886
    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v2, 0x7f060000

    .line 1887
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    .line 1888
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2

    new-array v0, v2, [B

    .line 1889
    :cond_0
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 1893
    if-eqz v1, :cond_1

    .line 1895
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1900
    :cond_1
    :goto_0
    return-object v0

    .line 1891
    :catch_0
    move-exception v1

    move-object v1, v0

    .line 1893
    :goto_1
    if-eqz v1, :cond_1

    .line 1895
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    .line 1896
    :catch_1
    move-exception v1

    goto :goto_0

    .line 1893
    :catchall_0
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_2
    if-eqz v1, :cond_2

    .line 1895
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1897
    :cond_2
    :goto_3
    throw v0

    .line 1896
    :catch_2
    move-exception v1

    goto :goto_0

    :catch_3
    move-exception v1

    goto :goto_3

    .line 1893
    :catchall_1
    move-exception v0

    goto :goto_2

    .line 1891
    :catch_4
    move-exception v2

    goto :goto_1
.end method

.method public getPicasso(Landroid/content/Context;)Lvs;
    .locals 4

    .prologue
    .line 150
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->sPicasso:Lvs;

    if-nez v0, :cond_0

    .line 151
    new-instance v0, Lvs$a;

    invoke-direct {v0, p1}, Lvs$a;-><init>(Landroid/content/Context;)V

    new-instance v1, Lvr;

    const-wide/32 v2, 0x6400000

    invoke-direct {v1, p1, v2, v3}, Lvr;-><init>(Landroid/content/Context;J)V

    .line 152
    invoke-virtual {v0, v1}, Lvs$a;->a(Lvi;)Lvs$a;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->imageLruCache:Lvl;

    .line 154
    invoke-virtual {v0, v1}, Lvs$a;->a(Lva;)Lvs$a;

    move-result-object v0

    invoke-virtual {v0}, Lvs$a;->a()Lvs;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->sPicasso:Lvs;

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->sPicasso:Lvs;

    return-object v0
.end method

.method public getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;
    .locals 1

    .prologue
    .line 289
    iput-object p1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->ttsEnum:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 290
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->speechTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    return-object v0
.end method

.method public handleIVWId(Ljava/lang/String;I)I
    .locals 6

    .prologue
    const/4 v3, 0x7

    const/16 v4, 0xf

    const/4 v2, 0x6

    const/16 v0, 0xd

    const/4 v1, 0x5

    .line 610
    const/4 v5, -0x1

    if-ne p2, v5, :cond_1

    .line 612
    const/16 p2, 0x2710

    .line 943
    :cond_0
    :goto_0
    return p2

    .line 615
    :cond_1
    if-nez p2, :cond_2

    .line 616
    const/16 p2, 0x3e9

    goto :goto_0

    .line 617
    :cond_2
    const/4 v5, 0x1

    if-ne p2, v5, :cond_3

    .line 618
    const/16 p2, 0x3ea

    goto :goto_0

    .line 619
    :cond_3
    const/4 v5, 0x2

    if-ne p2, v5, :cond_4

    .line 620
    const/16 p2, 0x3eb

    goto :goto_0

    .line 621
    :cond_4
    const/4 v5, 0x3

    if-ne p2, v5, :cond_5

    .line 622
    const/16 p2, 0x3ec

    goto :goto_0

    .line 623
    :cond_5
    const/4 v5, 0x4

    if-ne p2, v5, :cond_6

    .line 624
    const/16 p2, 0x3ed

    goto :goto_0

    .line 626
    :cond_6
    const-string v5, "Select"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 627
    if-ne v1, p2, :cond_7

    .line 628
    const/4 p2, 0x0

    .line 629
    :cond_7
    if-ne v2, p2, :cond_8

    .line 630
    const/4 p2, 0x1

    .line 631
    :cond_8
    if-ne v3, p2, :cond_9

    .line 632
    const/4 p2, 0x2

    .line 633
    :cond_9
    const/16 v2, 0x8

    if-ne v2, p2, :cond_a

    .line 634
    const/4 p2, 0x3

    .line 635
    :cond_a
    const/16 v2, 0x9

    if-ne v2, p2, :cond_b

    .line 636
    const/4 p2, 0x4

    .line 637
    :cond_b
    const/16 v2, 0xa

    if-ne v2, p2, :cond_c

    move p2, v1

    .line 640
    :cond_c
    const/16 v1, 0xb

    if-ne v1, p2, :cond_d

    move p2, v4

    .line 643
    :cond_d
    const/16 v1, 0xc

    if-ne v1, p2, :cond_0

    move p2, v0

    .line 644
    goto :goto_0

    .line 645
    :cond_e
    const-string v5, "ConsumeSelect"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    .line 646
    if-ne v1, p2, :cond_f

    move p2, v0

    .line 647
    goto :goto_0

    .line 648
    :cond_f
    if-ne v2, p2, :cond_10

    .line 649
    const/16 p2, 0x13

    goto :goto_0

    .line 650
    :cond_10
    if-ne v3, p2, :cond_11

    .line 651
    const/4 p2, 0x0

    goto :goto_0

    .line 652
    :cond_11
    const/16 v5, 0x8

    if-ne v5, p2, :cond_12

    .line 653
    const/4 p2, 0x1

    goto :goto_0

    .line 654
    :cond_12
    const/16 v5, 0x9

    if-ne v5, p2, :cond_13

    .line 655
    const/4 p2, 0x2

    goto :goto_0

    .line 656
    :cond_13
    const/16 v5, 0xa

    if-ne v5, p2, :cond_14

    .line 657
    const/4 p2, 0x3

    goto :goto_0

    .line 658
    :cond_14
    const/16 v5, 0xb

    if-ne v5, p2, :cond_15

    .line 659
    const/4 p2, 0x4

    goto :goto_0

    .line 660
    :cond_15
    const/16 v5, 0xc

    if-ne v5, p2, :cond_16

    move p2, v1

    .line 661
    goto :goto_0

    .line 662
    :cond_16
    const/16 v1, 0x10

    if-ne v1, p2, :cond_17

    move p2, v2

    .line 663
    goto/16 :goto_0

    .line 664
    :cond_17
    const/16 v1, 0x11

    if-ne v1, p2, :cond_18

    move p2, v3

    .line 665
    goto/16 :goto_0

    .line 666
    :cond_18
    const/16 v1, 0x12

    if-ne v1, p2, :cond_19

    .line 667
    const/16 p2, 0x8

    goto/16 :goto_0

    .line 668
    :cond_19
    const/16 v1, 0x13

    if-ne v1, p2, :cond_1a

    .line 669
    const/16 p2, 0x9

    goto/16 :goto_0

    .line 670
    :cond_1a
    const/16 v1, 0x14

    if-ne v1, p2, :cond_1b

    .line 671
    const/16 p2, 0xa

    goto/16 :goto_0

    .line 672
    :cond_1b
    const/16 v1, 0x15

    if-ne v1, p2, :cond_1c

    .line 673
    const/16 p2, 0xb

    goto/16 :goto_0

    .line 674
    :cond_1c
    if-ne v0, p2, :cond_1d

    move p2, v4

    .line 675
    goto/16 :goto_0

    .line 676
    :cond_1d
    const/16 v0, 0xe

    if-ne v0, p2, :cond_1e

    .line 677
    const/16 p2, 0x10

    goto/16 :goto_0

    .line 678
    :cond_1e
    if-ne v4, p2, :cond_1f

    .line 679
    const/16 p2, 0x11

    goto/16 :goto_0

    .line 680
    :cond_1f
    const/16 v0, 0x16

    if-ne v0, p2, :cond_20

    .line 681
    const/16 p2, 0x12

    goto/16 :goto_0

    .line 682
    :cond_20
    const/16 v0, 0x17

    if-ne v0, p2, :cond_21

    .line 683
    const/16 p2, 0x22

    goto/16 :goto_0

    .line 684
    :cond_21
    const/16 v0, 0x18

    if-ne v0, p2, :cond_22

    .line 685
    const/16 p2, 0x25

    goto/16 :goto_0

    .line 686
    :cond_22
    const/16 v0, 0x19

    if-ne v0, p2, :cond_23

    .line 687
    const/16 p2, 0x26

    goto/16 :goto_0

    .line 688
    :cond_23
    const/16 v0, 0x1a

    if-ne v0, p2, :cond_24

    .line 689
    const/16 p2, 0x27

    goto/16 :goto_0

    .line 690
    :cond_24
    const/16 v0, 0x1b

    if-ne v0, p2, :cond_25

    .line 691
    const/16 p2, 0x28

    goto/16 :goto_0

    .line 692
    :cond_25
    const/16 v0, 0x1c

    if-ne v0, p2, :cond_0

    .line 693
    const/16 p2, 0x29

    goto/16 :goto_0

    .line 694
    :cond_26
    const-string v5, "NewsSelect"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    .line 695
    if-ne v1, p2, :cond_27

    move p2, v0

    .line 696
    goto/16 :goto_0

    .line 697
    :cond_27
    if-ne v2, p2, :cond_28

    .line 698
    const/16 p2, 0x13

    goto/16 :goto_0

    .line 699
    :cond_28
    const/16 v5, 0x9

    if-ne v5, p2, :cond_29

    .line 700
    const/4 p2, 0x0

    goto/16 :goto_0

    .line 701
    :cond_29
    const/16 v5, 0xa

    if-ne v5, p2, :cond_2a

    .line 702
    const/4 p2, 0x1

    goto/16 :goto_0

    .line 703
    :cond_2a
    const/16 v5, 0xb

    if-ne v5, p2, :cond_2b

    .line 704
    const/4 p2, 0x2

    goto/16 :goto_0

    .line 705
    :cond_2b
    const/16 v5, 0xc

    if-ne v5, p2, :cond_2c

    .line 706
    const/4 p2, 0x3

    goto/16 :goto_0

    .line 707
    :cond_2c
    if-ne v0, p2, :cond_2d

    .line 708
    const/4 p2, 0x4

    goto/16 :goto_0

    .line 709
    :cond_2d
    const/16 v0, 0xe

    if-ne v0, p2, :cond_2e

    move p2, v1

    .line 710
    goto/16 :goto_0

    .line 711
    :cond_2e
    const/16 v0, 0x12

    if-ne v0, p2, :cond_2f

    move p2, v2

    .line 712
    goto/16 :goto_0

    .line 713
    :cond_2f
    const/16 v0, 0x13

    if-ne v0, p2, :cond_30

    move p2, v3

    .line 714
    goto/16 :goto_0

    .line 715
    :cond_30
    const/16 v0, 0x14

    if-ne v0, p2, :cond_31

    .line 716
    const/16 p2, 0x8

    goto/16 :goto_0

    .line 717
    :cond_31
    const/16 v0, 0x15

    if-ne v0, p2, :cond_32

    .line 718
    const/16 p2, 0x9

    goto/16 :goto_0

    .line 719
    :cond_32
    const/16 v0, 0x16

    if-ne v0, p2, :cond_33

    .line 720
    const/16 p2, 0xa

    goto/16 :goto_0

    .line 721
    :cond_33
    const/16 v0, 0x17

    if-ne v0, p2, :cond_34

    .line 722
    const/16 p2, 0xb

    goto/16 :goto_0

    .line 723
    :cond_34
    if-ne v4, p2, :cond_35

    move p2, v4

    .line 724
    goto/16 :goto_0

    .line 725
    :cond_35
    const/16 v0, 0x10

    if-ne v0, p2, :cond_36

    .line 726
    const/16 p2, 0x10

    goto/16 :goto_0

    .line 727
    :cond_36
    const/16 v0, 0x11

    if-ne v0, p2, :cond_37

    .line 728
    const/16 p2, 0x11

    goto/16 :goto_0

    .line 729
    :cond_37
    const/16 v0, 0x18

    if-ne v0, p2, :cond_38

    .line 730
    const/16 p2, 0x12

    goto/16 :goto_0

    .line 731
    :cond_38
    if-ne v3, p2, :cond_39

    .line 732
    const/16 p2, 0x14

    goto/16 :goto_0

    .line 733
    :cond_39
    const/16 v0, 0x8

    if-ne v0, p2, :cond_3a

    .line 734
    const/16 p2, 0x15

    goto/16 :goto_0

    .line 735
    :cond_3a
    const/16 v0, 0x19

    if-ne v0, p2, :cond_3b

    .line 736
    const/16 p2, 0x16

    goto/16 :goto_0

    .line 737
    :cond_3b
    const/16 v0, 0x1a

    if-ne v0, p2, :cond_3c

    .line 738
    const/16 p2, 0x17

    goto/16 :goto_0

    .line 739
    :cond_3c
    const/16 v0, 0x1b

    if-ne v0, p2, :cond_0

    .line 740
    const/16 p2, 0x18

    goto/16 :goto_0

    .line 741
    :cond_3d
    const-string v5, "NewsDetail"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    .line 742
    if-ne v1, p2, :cond_3e

    move p2, v0

    .line 743
    goto/16 :goto_0

    .line 744
    :cond_3e
    if-ne v2, p2, :cond_3f

    .line 745
    const/16 p2, 0x13

    goto/16 :goto_0

    .line 746
    :cond_3f
    const/16 v2, 0x9

    if-ne v2, p2, :cond_40

    .line 747
    const/4 p2, 0x0

    goto/16 :goto_0

    .line 748
    :cond_40
    const/16 v2, 0xa

    if-ne v2, p2, :cond_41

    .line 749
    const/4 p2, 0x1

    goto/16 :goto_0

    .line 750
    :cond_41
    const/16 v2, 0xb

    if-ne v2, p2, :cond_42

    .line 751
    const/4 p2, 0x2

    goto/16 :goto_0

    .line 752
    :cond_42
    const/16 v2, 0xc

    if-ne v2, p2, :cond_43

    .line 753
    const/4 p2, 0x3

    goto/16 :goto_0

    .line 754
    :cond_43
    if-ne v0, p2, :cond_44

    .line 755
    const/4 p2, 0x4

    goto/16 :goto_0

    .line 756
    :cond_44
    const/16 v0, 0xe

    if-ne v0, p2, :cond_45

    move p2, v1

    .line 757
    goto/16 :goto_0

    .line 758
    :cond_45
    if-ne v4, p2, :cond_46

    move p2, v4

    .line 759
    goto/16 :goto_0

    .line 760
    :cond_46
    if-ne v3, p2, :cond_47

    .line 761
    const/16 p2, 0x14

    goto/16 :goto_0

    .line 762
    :cond_47
    const/16 v0, 0x8

    if-ne v0, p2, :cond_48

    .line 763
    const/16 p2, 0x15

    goto/16 :goto_0

    .line 764
    :cond_48
    const/16 v0, 0x10

    if-ne v0, p2, :cond_49

    .line 765
    const/16 p2, 0x16

    goto/16 :goto_0

    .line 766
    :cond_49
    const/16 v0, 0x11

    if-ne v0, p2, :cond_4a

    .line 767
    const/16 p2, 0x17

    goto/16 :goto_0

    .line 768
    :cond_4a
    const/16 v0, 0x12

    if-ne v0, p2, :cond_0

    .line 769
    const/16 p2, 0x18

    goto/16 :goto_0

    .line 770
    :cond_4b
    const-string v5, "FlightSelect"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    .line 771
    if-ne v1, p2, :cond_4c

    move p2, v0

    .line 772
    goto/16 :goto_0

    .line 773
    :cond_4c
    if-ne v2, p2, :cond_4d

    .line 774
    const/16 p2, 0x13

    goto/16 :goto_0

    .line 775
    :cond_4d
    if-ne v3, p2, :cond_4e

    .line 776
    const/4 p2, 0x0

    goto/16 :goto_0

    .line 777
    :cond_4e
    const/16 v5, 0x8

    if-ne v5, p2, :cond_4f

    .line 778
    const/4 p2, 0x1

    goto/16 :goto_0

    .line 779
    :cond_4f
    const/16 v5, 0x9

    if-ne v5, p2, :cond_50

    .line 780
    const/4 p2, 0x2

    goto/16 :goto_0

    .line 781
    :cond_50
    const/16 v5, 0xa

    if-ne v5, p2, :cond_51

    .line 782
    const/4 p2, 0x3

    goto/16 :goto_0

    .line 783
    :cond_51
    const/16 v5, 0xb

    if-ne v5, p2, :cond_52

    .line 784
    const/4 p2, 0x4

    goto/16 :goto_0

    .line 785
    :cond_52
    const/16 v5, 0xc

    if-ne v5, p2, :cond_53

    move p2, v1

    .line 786
    goto/16 :goto_0

    .line 787
    :cond_53
    const/16 v1, 0x10

    if-ne v1, p2, :cond_54

    move p2, v2

    .line 788
    goto/16 :goto_0

    .line 789
    :cond_54
    const/16 v1, 0x11

    if-ne v1, p2, :cond_55

    move p2, v3

    .line 790
    goto/16 :goto_0

    .line 791
    :cond_55
    const/16 v1, 0x12

    if-ne v1, p2, :cond_56

    .line 792
    const/16 p2, 0x8

    goto/16 :goto_0

    .line 793
    :cond_56
    const/16 v1, 0x13

    if-ne v1, p2, :cond_57

    .line 794
    const/16 p2, 0x9

    goto/16 :goto_0

    .line 795
    :cond_57
    const/16 v1, 0x14

    if-ne v1, p2, :cond_58

    .line 796
    const/16 p2, 0xa

    goto/16 :goto_0

    .line 797
    :cond_58
    const/16 v1, 0x15

    if-ne v1, p2, :cond_59

    .line 798
    const/16 p2, 0xb

    goto/16 :goto_0

    .line 799
    :cond_59
    if-ne v0, p2, :cond_5a

    move p2, v4

    .line 800
    goto/16 :goto_0

    .line 801
    :cond_5a
    const/16 v0, 0xe

    if-ne v0, p2, :cond_5b

    .line 802
    const/16 p2, 0x10

    goto/16 :goto_0

    .line 803
    :cond_5b
    if-ne v4, p2, :cond_5c

    .line 804
    const/16 p2, 0x11

    goto/16 :goto_0

    .line 805
    :cond_5c
    const/16 v0, 0x16

    if-ne v0, p2, :cond_5d

    .line 806
    const/16 p2, 0x12

    goto/16 :goto_0

    .line 807
    :cond_5d
    const/16 v0, 0x17

    if-ne v0, p2, :cond_5e

    .line 808
    const/16 p2, 0x2a

    goto/16 :goto_0

    .line 809
    :cond_5e
    const/16 v0, 0x18

    if-ne v0, p2, :cond_5f

    .line 810
    const/16 p2, 0x2b

    goto/16 :goto_0

    .line 811
    :cond_5f
    const/16 v0, 0x19

    if-ne v0, p2, :cond_60

    .line 812
    const/16 p2, 0x2c

    goto/16 :goto_0

    .line 813
    :cond_60
    const/16 v0, 0x1a

    if-ne v0, p2, :cond_61

    .line 814
    const/16 p2, 0x2d

    goto/16 :goto_0

    .line 815
    :cond_61
    const/16 v0, 0x1b

    if-ne v0, p2, :cond_0

    .line 816
    const/16 p2, 0x2e

    goto/16 :goto_0

    .line 817
    :cond_62
    const-string v5, "TrainSelect"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    .line 818
    if-ne v1, p2, :cond_63

    move p2, v0

    .line 819
    goto/16 :goto_0

    .line 820
    :cond_63
    if-ne v2, p2, :cond_64

    .line 821
    const/16 p2, 0x13

    goto/16 :goto_0

    .line 822
    :cond_64
    if-ne v3, p2, :cond_65

    .line 823
    const/4 p2, 0x0

    goto/16 :goto_0

    .line 824
    :cond_65
    const/16 v5, 0x8

    if-ne v5, p2, :cond_66

    .line 825
    const/4 p2, 0x1

    goto/16 :goto_0

    .line 826
    :cond_66
    const/16 v5, 0x9

    if-ne v5, p2, :cond_67

    .line 827
    const/4 p2, 0x2

    goto/16 :goto_0

    .line 828
    :cond_67
    const/16 v5, 0xa

    if-ne v5, p2, :cond_68

    .line 829
    const/4 p2, 0x3

    goto/16 :goto_0

    .line 830
    :cond_68
    const/16 v5, 0xb

    if-ne v5, p2, :cond_69

    .line 831
    const/4 p2, 0x4

    goto/16 :goto_0

    .line 832
    :cond_69
    const/16 v5, 0xc

    if-ne v5, p2, :cond_6a

    move p2, v1

    .line 833
    goto/16 :goto_0

    .line 834
    :cond_6a
    const/16 v1, 0x10

    if-ne v1, p2, :cond_6b

    move p2, v2

    .line 835
    goto/16 :goto_0

    .line 836
    :cond_6b
    const/16 v1, 0x11

    if-ne v1, p2, :cond_6c

    move p2, v3

    .line 837
    goto/16 :goto_0

    .line 838
    :cond_6c
    const/16 v1, 0x12

    if-ne v1, p2, :cond_6d

    .line 839
    const/16 p2, 0x8

    goto/16 :goto_0

    .line 840
    :cond_6d
    const/16 v1, 0x13

    if-ne v1, p2, :cond_6e

    .line 841
    const/16 p2, 0x9

    goto/16 :goto_0

    .line 842
    :cond_6e
    const/16 v1, 0x14

    if-ne v1, p2, :cond_6f

    .line 843
    const/16 p2, 0xa

    goto/16 :goto_0

    .line 844
    :cond_6f
    const/16 v1, 0x15

    if-ne v1, p2, :cond_70

    .line 845
    const/16 p2, 0xb

    goto/16 :goto_0

    .line 846
    :cond_70
    if-ne v0, p2, :cond_71

    move p2, v4

    .line 847
    goto/16 :goto_0

    .line 848
    :cond_71
    const/16 v0, 0xe

    if-ne v0, p2, :cond_72

    .line 849
    const/16 p2, 0x10

    goto/16 :goto_0

    .line 850
    :cond_72
    if-ne v4, p2, :cond_73

    .line 851
    const/16 p2, 0x11

    goto/16 :goto_0

    .line 852
    :cond_73
    const/16 v0, 0x16

    if-ne v0, p2, :cond_74

    .line 853
    const/16 p2, 0x12

    goto/16 :goto_0

    .line 854
    :cond_74
    const/16 v0, 0x17

    if-ne v0, p2, :cond_75

    .line 855
    const/16 p2, 0x2a

    goto/16 :goto_0

    .line 856
    :cond_75
    const/16 v0, 0x18

    if-ne v0, p2, :cond_76

    .line 857
    const/16 p2, 0x2b

    goto/16 :goto_0

    .line 858
    :cond_76
    const/16 v0, 0x19

    if-ne v0, p2, :cond_77

    .line 859
    const/16 p2, 0x2c

    goto/16 :goto_0

    .line 860
    :cond_77
    const/16 v0, 0x1a

    if-ne v0, p2, :cond_78

    .line 861
    const/16 p2, 0x2d

    goto/16 :goto_0

    .line 862
    :cond_78
    const/16 v0, 0x1b

    if-ne v0, p2, :cond_0

    .line 863
    const/16 p2, 0x2e

    goto/16 :goto_0

    .line 864
    :cond_79
    const-string v5, "TeleSelect"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_88

    .line 865
    if-ne v1, p2, :cond_7a

    move p2, v0

    .line 866
    goto/16 :goto_0

    .line 867
    :cond_7a
    if-ne v2, p2, :cond_7b

    .line 868
    const/16 p2, 0x13

    goto/16 :goto_0

    .line 869
    :cond_7b
    if-ne v3, p2, :cond_7c

    .line 870
    const/4 p2, 0x0

    goto/16 :goto_0

    .line 871
    :cond_7c
    const/16 v5, 0x8

    if-ne v5, p2, :cond_7d

    .line 872
    const/4 p2, 0x1

    goto/16 :goto_0

    .line 873
    :cond_7d
    const/16 v5, 0x9

    if-ne v5, p2, :cond_7e

    .line 874
    const/4 p2, 0x2

    goto/16 :goto_0

    .line 875
    :cond_7e
    const/16 v5, 0xa

    if-ne v5, p2, :cond_7f

    .line 876
    const/4 p2, 0x3

    goto/16 :goto_0

    .line 877
    :cond_7f
    const/16 v5, 0xb

    if-ne v5, p2, :cond_80

    .line 878
    const/4 p2, 0x4

    goto/16 :goto_0

    .line 879
    :cond_80
    const/16 v5, 0xc

    if-ne v5, p2, :cond_81

    move p2, v1

    .line 880
    goto/16 :goto_0

    .line 881
    :cond_81
    const/16 v1, 0x10

    if-ne v1, p2, :cond_82

    move p2, v2

    .line 882
    goto/16 :goto_0

    .line 883
    :cond_82
    const/16 v1, 0x11

    if-ne v1, p2, :cond_83

    move p2, v3

    .line 884
    goto/16 :goto_0

    .line 885
    :cond_83
    if-ne v0, p2, :cond_84

    move p2, v4

    .line 886
    goto/16 :goto_0

    .line 887
    :cond_84
    const/16 v0, 0xe

    if-ne v0, p2, :cond_85

    .line 888
    const/16 p2, 0x10

    goto/16 :goto_0

    .line 889
    :cond_85
    if-ne v4, p2, :cond_86

    .line 890
    const/16 p2, 0x11

    goto/16 :goto_0

    .line 891
    :cond_86
    const/16 v0, 0x12

    if-ne v0, p2, :cond_87

    .line 892
    const/16 p2, 0x12

    goto/16 :goto_0

    .line 893
    :cond_87
    const/16 v0, 0x13

    if-ne v0, p2, :cond_0

    .line 894
    const/16 p2, 0xe

    goto/16 :goto_0

    .line 895
    :cond_88
    const-string v5, "POISelect"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9c

    .line 896
    if-ne v1, p2, :cond_89

    move p2, v0

    .line 897
    goto/16 :goto_0

    .line 898
    :cond_89
    if-ne v2, p2, :cond_8a

    .line 899
    const/16 p2, 0x13

    goto/16 :goto_0

    .line 900
    :cond_8a
    if-ne v3, p2, :cond_8b

    .line 901
    const/4 p2, 0x0

    goto/16 :goto_0

    .line 902
    :cond_8b
    const/16 v5, 0x8

    if-ne v5, p2, :cond_8c

    .line 903
    const/4 p2, 0x1

    goto/16 :goto_0

    .line 904
    :cond_8c
    const/16 v5, 0x9

    if-ne v5, p2, :cond_8d

    .line 905
    const/4 p2, 0x2

    goto/16 :goto_0

    .line 906
    :cond_8d
    const/16 v5, 0xa

    if-ne v5, p2, :cond_8e

    .line 907
    const/4 p2, 0x3

    goto/16 :goto_0

    .line 908
    :cond_8e
    const/16 v5, 0xb

    if-ne v5, p2, :cond_8f

    .line 909
    const/4 p2, 0x4

    goto/16 :goto_0

    .line 910
    :cond_8f
    const/16 v5, 0xc

    if-ne v5, p2, :cond_90

    move p2, v1

    .line 911
    goto/16 :goto_0

    .line 912
    :cond_90
    const/16 v1, 0x10

    if-ne v1, p2, :cond_91

    move p2, v2

    .line 913
    goto/16 :goto_0

    .line 914
    :cond_91
    const/16 v1, 0x11

    if-ne v1, p2, :cond_92

    move p2, v3

    .line 915
    goto/16 :goto_0

    .line 916
    :cond_92
    const/16 v1, 0x12

    if-ne v1, p2, :cond_93

    .line 917
    const/16 p2, 0x8

    goto/16 :goto_0

    .line 918
    :cond_93
    const/16 v1, 0x13

    if-ne v1, p2, :cond_94

    .line 919
    const/16 p2, 0x9

    goto/16 :goto_0

    .line 920
    :cond_94
    const/16 v1, 0x14

    if-ne v1, p2, :cond_95

    .line 921
    const/16 p2, 0xa

    goto/16 :goto_0

    .line 922
    :cond_95
    const/16 v1, 0x15

    if-ne v1, p2, :cond_96

    .line 923
    const/16 p2, 0xb

    goto/16 :goto_0

    .line 924
    :cond_96
    if-ne v0, p2, :cond_97

    move p2, v4

    .line 925
    goto/16 :goto_0

    .line 926
    :cond_97
    const/16 v0, 0xe

    if-ne v0, p2, :cond_98

    .line 927
    const/16 p2, 0x10

    goto/16 :goto_0

    .line 928
    :cond_98
    if-ne v4, p2, :cond_99

    .line 929
    const/16 p2, 0x11

    goto/16 :goto_0

    .line 930
    :cond_99
    const/16 v0, 0x16

    if-ne v0, p2, :cond_9a

    .line 931
    const/16 p2, 0x12

    goto/16 :goto_0

    .line 932
    :cond_9a
    const/16 v0, 0x17

    if-ne v0, p2, :cond_9b

    .line 933
    const/16 p2, 0x22

    goto/16 :goto_0

    .line 934
    :cond_9b
    const/16 v0, 0x18

    if-ne v0, p2, :cond_0

    .line 935
    const/16 p2, 0xe

    goto/16 :goto_0

    .line 936
    :cond_9c
    const-string v3, "Confirm"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 937
    if-ne v1, p2, :cond_9d

    .line 938
    const/16 p2, 0xc

    goto/16 :goto_0

    .line 939
    :cond_9d
    if-ne v2, p2, :cond_0

    move p2, v0

    .line 940
    goto/16 :goto_0
.end method

.method public iVWDrawStart()V
    .locals 2

    .prologue
    .line 546
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 547
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_DrawON:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 548
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 549
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 550
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 552
    :cond_0
    return-void
.end method

.method public iVWDrawStop()V
    .locals 2

    .prologue
    .line 558
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 559
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_DrawOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 560
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 561
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 562
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 564
    :cond_0
    return-void
.end method

.method public isBulePhoneConnect()Z
    .locals 6

    .prologue
    .line 1907
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    const/4 v1, 0x2

    .line 1908
    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetState(I)I

    move-result v0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_0

    .line 1910
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 1912
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_phone_no_connect"

    .line 1913
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1915
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 1916
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1918
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 1916
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 1919
    const/4 v0, 0x0

    .line 1921
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isInteractionsCmds(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 10

    .prologue
    const v9, 0x7f0b0020

    const v8, 0x7f0b0046

    const v7, 0x7f0b002d

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1543
    const/4 v0, 0x0

    .line 1545
    iget-object v1, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1547
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v4, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1548
    const-string v4, "moreResults"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1549
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1550
    invoke-direct {p0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getMoreResult(Ljava/lang/String;)Lcom/iflytek/client/speech/config/RecognizerResult;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 1560
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/iflytek/core/helper/util/IflyHelper;->isNotInteractionsView()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isTwoInteraction()Z

    move-result v1

    if-nez v1, :cond_21

    .line 1561
    const-string v1, "cmd"

    invoke-virtual {p1}, Lcom/iflytek/client/speech/config/RecognizerResult;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, p1

    .line 1571
    :cond_1
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    .line 1572
    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    .line 1575
    invoke-static {v0}, Lcom/iflytek/autofly/business/filter/RecognizeFilterFactory;->createFilterInstance(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/RecognizeFilter;

    move-result-object v4

    .line 1577
    invoke-virtual {v4, v0}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;->filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 1578
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v4

    .line 1579
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getName()Ljava/lang/String;

    move-result-object v5

    .line 1581
    const-string v6, "MapActivity"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 1582
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v6

    .line 1583
    invoke-virtual {v6}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 1584
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v6

    .line 1585
    invoke-virtual {v6}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v6

    instance-of v6, v6, Lcom/iflytek/autofly/business/handle/state/map/MapInitState;

    if-nez v6, :cond_7

    .line 1587
    const-string v1, "POISelect"

    .line 1588
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1589
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1590
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1591
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1592
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1593
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1595
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1597
    :cond_2
    const-string v1, "map"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 1780
    :goto_1
    return v3

    .line 1552
    :catch_0
    move-exception v1

    .line 1554
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto/16 :goto_0

    .line 1564
    :cond_3
    if-eqz v0, :cond_4

    const-string v1, "cmd"

    .line 1565
    invoke-virtual {v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_4
    move v3, v2

    .line 1568
    goto :goto_1

    .line 1599
    :cond_5
    const-string v1, "Confirm"

    .line 1600
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1601
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1602
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1603
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1605
    const-string v1, "map"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto :goto_1

    :cond_6
    move v3, v2

    .line 1608
    goto :goto_1

    .line 1610
    :cond_7
    const-string v6, "ContactActivity"

    .line 1611
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 1613
    const-string v1, "TeleSelect"

    .line 1614
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1615
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1616
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1617
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1618
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1619
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1621
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1622
    :cond_8
    const-string v1, "telephone"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto :goto_1

    .line 1625
    :cond_9
    const-string v1, "Confirm"

    .line 1626
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1627
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1628
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1629
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1630
    const-string v1, "telephone"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto/16 :goto_1

    :cond_a
    move v3, v2

    .line 1634
    goto/16 :goto_1

    .line 1636
    :cond_b
    const-string v6, "TicketActivity"

    .line 1637
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 1639
    const-string v1, "FlightSelect"

    .line 1640
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1641
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1642
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1643
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1644
    const-string v1, "flight"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto/16 :goto_1

    .line 1647
    :cond_c
    const-string v1, "TrainSelect"

    .line 1648
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1649
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1650
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1651
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1652
    const-string v1, "train"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto/16 :goto_1

    :cond_d
    move v3, v2

    .line 1655
    goto/16 :goto_1

    .line 1657
    :cond_e
    const-string v6, "HotelActivity"

    .line 1658
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 1660
    const-string v1, "ConsumeSelect"

    .line 1661
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1662
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1663
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1664
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 1665
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1666
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1667
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1668
    :cond_f
    const-string v1, "hotel"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto/16 :goto_1

    .line 1670
    :cond_10
    const-string v1, "NaviCall"

    .line 1671
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1672
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1673
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1674
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 1675
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f0b002c

    .line 1676
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1677
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 1678
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1679
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1681
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1682
    :cond_11
    const-string v1, "hotel"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto/16 :goto_1

    :cond_12
    move v3, v2

    .line 1685
    goto/16 :goto_1

    .line 1687
    :cond_13
    const-string v6, "RestaurantActivity"

    .line 1688
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 1690
    const-string v1, "ConsumeSelect"

    .line 1691
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 1692
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1693
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1694
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 1695
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1696
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1697
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 1698
    :cond_14
    const-string v1, "restaurant"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto/16 :goto_1

    .line 1701
    :cond_15
    const-string v1, "NaviCall"

    .line 1702
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 1703
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1704
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1705
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 1706
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f0b002c

    .line 1707
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1708
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 1709
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1710
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1712
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 1713
    :cond_16
    const-string v1, "restaurant"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto/16 :goto_1

    :cond_17
    move v3, v2

    .line 1717
    goto/16 :goto_1

    .line 1719
    :cond_18
    const-string v6, "MotorViolationActivity"

    .line 1720
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 1722
    const-string v1, "ConsumeSelect"

    .line 1723
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 1724
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1725
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1726
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 1727
    const-string v1, "motorViolation"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto/16 :goto_1

    :cond_19
    move v3, v2

    .line 1731
    goto/16 :goto_1

    .line 1733
    :cond_1a
    const-string v6, "MusicActivity"

    .line 1734
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 1736
    const-string v1, "ConsumeSelect"

    .line 1737
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 1738
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1739
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1740
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 1741
    const-string v1, "music"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto/16 :goto_1

    :cond_1b
    move v3, v2

    .line 1744
    goto/16 :goto_1

    .line 1746
    :cond_1c
    const-string v6, "NewsActivity"

    .line 1747
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 1749
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1750
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1751
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 1752
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 1753
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1754
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 1755
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f0b002c

    .line 1756
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1757
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 1758
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f0b0028

    .line 1759
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1760
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 1761
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f0b002a

    .line 1762
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1761
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 1763
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f0b0029

    .line 1764
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1763
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    move v1, v3

    .line 1767
    :goto_2
    const-string v4, "NewsSelect"

    .line 1768
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    if-eqz v1, :cond_1f

    .line 1769
    const-string v1, "news"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto/16 :goto_1

    :cond_1e
    move v1, v2

    .line 1763
    goto :goto_2

    .line 1771
    :cond_1f
    const-string v4, "NewsDetail"

    .line 1772
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    if-eqz v1, :cond_20

    .line 1773
    const-string v1, "news"

    invoke-direct {p0, v1, p1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceChangeSemantic(Ljava/lang/String;Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    goto/16 :goto_1

    :cond_20
    move v3, v2

    .line 1776
    goto/16 :goto_1

    :cond_21
    move v3, v2

    .line 1780
    goto/16 :goto_1
.end method

.method public isNetworkConnect()Z
    .locals 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 1962
    .line 1965
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    const-string v3, "connectivity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1967
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v3

    .line 1968
    if-eqz v3, :cond_0

    .line 1969
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    .line 1970
    if-eqz v3, :cond_0

    move v0, v1

    .line 1981
    :goto_0
    return v0

    .line 1974
    :cond_0
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    .line 1975
    if-eqz v0, :cond_1

    .line 1976
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    .line 1977
    if-eqz v0, :cond_1

    move v0, v1

    .line 1978
    goto :goto_0

    :cond_1
    move v0, v2

    .line 1981
    goto :goto_0
.end method

.method public isNotInteractionsView()Z
    .locals 2

    .prologue
    .line 953
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    .line 954
    invoke-virtual {v0}, Lpi;->d()Ljava/lang/String;

    move-result-object v0

    .line 956
    const-string v1, "ContactActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "MapActivity"

    .line 958
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "HotelActivity"

    .line 960
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "RestaurantActivity"

    .line 962
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "NewsActivity"

    .line 964
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "TicketActivity"

    .line 966
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "MotorViolationActivity"

    .line 968
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "MusicActivity"

    .line 970
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 971
    :cond_0
    const/4 v0, 0x0

    .line 973
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isRecordState()Z
    .locals 1

    .prologue
    .line 2070
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 2071
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_0

    .line 2072
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 2073
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-nez v0, :cond_0

    .line 2075
    const/4 v0, 0x0

    .line 2078
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isSettingCmds(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 984
    const/4 v0, 0x0

    .line 986
    iget-object v3, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 988
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 989
    const-string v4, "moreResults"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 990
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 991
    invoke-direct {p0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->getMoreResult(Ljava/lang/String;)Lcom/iflytek/client/speech/config/RecognizerResult;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 1002
    :cond_0
    :goto_0
    const-string v3, "cmd"

    invoke-virtual {p1}, Lcom/iflytek/client/speech/config/RecognizerResult;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1014
    :goto_1
    invoke-static {p1}, Lcom/iflytek/autofly/business/filter/RecognizeFilterFactory;->createFilterInstance(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/RecognizeFilter;

    move-result-object v0

    .line 1016
    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;->filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 1017
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v3

    .line 1018
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1020
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0b0031

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 1021
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1022
    const-string v3, "\u5207\u6362\u53d1\u97f3\u4eba"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1023
    const-string v0, "speech_cmd"

    invoke-virtual {p1, v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setErrorCount(I)V

    .line 1025
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    invoke-static {v0, p1}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->launch(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    move v0, v2

    .line 1037
    :goto_2
    return v0

    .line 993
    :catch_0
    move-exception v3

    .line 995
    invoke-virtual {v3}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 1005
    :cond_1
    if-eqz v0, :cond_2

    const-string v3, "cmd"

    .line 1006
    invoke-virtual {v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object p1, v0

    .line 1007
    goto :goto_1

    :cond_2
    move v0, v1

    .line 1009
    goto :goto_2

    .line 1029
    :cond_3
    invoke-direct {p0, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->handleSettingCmds(Ljava/lang/String;)V

    move v0, v2

    .line 1030
    goto :goto_2

    .line 1031
    :cond_4
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0b002b

    .line 1032
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1033
    invoke-direct {p0, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->handleMvwCmd(Ljava/lang/String;)V

    move v0, v2

    .line 1034
    goto :goto_2

    :cond_5
    move v0, v1

    .line 1037
    goto :goto_2
.end method

.method public loadAsyncImage(Ljava/lang/String;Lcom/iflytek/core/helper/util/OnLoadUrlListener;)V
    .locals 3

    .prologue
    .line 495
    new-instance v0, Lcom/iflytek/core/helper/util/IflyHelper$LoadImage;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/iflytek/core/helper/util/IflyHelper$LoadImage;-><init>(Lcom/iflytek/core/helper/util/IflyHelper;Lcom/iflytek/core/helper/util/IflyHelper$1;)V

    .line 496
    iput-object p2, v0, Lcom/iflytek/core/helper/util/IflyHelper$LoadImage;->urlListener:Lcom/iflytek/core/helper/util/OnLoadUrlListener;

    .line 497
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper$LoadImage;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 498
    return-void
.end method

.method public px2dip(F)I
    .locals 2

    .prologue
    .line 583
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 584
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 585
    div-float v0, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public removeIrregularWords(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 2675
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2676
    const-string v0, ""

    .line 2680
    :goto_0
    return-object v0

    .line 2677
    :cond_0
    const-string v0, "[^(a-zA-Z0-9\\u4e00-\\u9fa5\"\'{},\\[\\]:)]"

    const-string v1, ""

    .line 2678
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2679
    iget-object v1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public requestAudioFocus()Z
    .locals 4

    .prologue
    const/4 v0, 0x1

    .line 1943
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v1

    .line 1944
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/core/config/CustomManager;->getAudioStreamType()I

    move-result v2

    .line 1943
    invoke-virtual {v1, v2, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onRequestAudioFocus(II)I

    move-result v1

    .line 1946
    if-nez v1, :cond_0

    .line 1947
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 1948
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "requestaudiofaild"

    .line 1949
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 1950
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 1951
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 1952
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 1951
    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 1953
    const/4 v0, 0x0

    .line 1955
    :cond_0
    return v0
.end method

.method public setSrPcmListener()V
    .locals 2

    .prologue
    .line 2087
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0}, Lob;->c()Loa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2088
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    .line 2089
    invoke-virtual {v0}, Lob;->c()Loa;

    move-result-object v0

    instance-of v0, v0, Loa;

    if-nez v0, :cond_0

    .line 2090
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    .line 2091
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v1

    .line 2092
    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->getPcmRecordListener()Loa;

    move-result-object v1

    .line 2090
    invoke-virtual {v0, v1}, Lob;->a(Loa;)V

    .line 2094
    :cond_0
    return-void
.end method

.method public setStreamMute(Z)V
    .locals 2

    .prologue
    .line 2660
    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->isAlreadMute:Z

    if-eqz v0, :cond_1

    :cond_0
    if-nez p1, :cond_3

    iget-boolean v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->isAlreadMute:Z

    if-eqz v0, :cond_3

    .line 2661
    :cond_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->getSrrecordingmute()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2663
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/AutoFlyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 2664
    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    .line 2665
    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    .line 2667
    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    .line 2669
    :cond_2
    iput-boolean p1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->isAlreadMute:Z

    .line 2671
    :cond_3
    return-void
.end method

.method public showFloatViewText(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 567
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 568
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_MICTEXT:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 569
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 570
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 571
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 572
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 574
    :cond_0
    return-void
.end method

.method public showNaviCallbackMsg(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 2684
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 2685
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_CallbackMsg:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 2686
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2687
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2688
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 2689
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 2691
    :cond_0
    return-void
.end method

.method public startDial(Ljava/lang/String;)V
    .locals 6

    .prologue
    .line 328
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isBulePhoneConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 329
    new-instance v0, Lcom/iflytek/core/helper/entities/ActionModel;

    const-string v1, "call"

    invoke-direct {v0, v1, p1}, Lcom/iflytek/core/helper/entities/ActionModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 333
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v2

    .line 334
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onDoAction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 335
    const-class v2, Lcom/iflytek/adapter/platformservice/model/StatusModel;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;

    .line 336
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;->status:Ljava/lang/String;

    const-string v1, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 337
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 338
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    .line 351
    :cond_0
    :goto_0
    return-void

    .line 341
    :cond_1
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 343
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_phone_no_connect"

    .line 344
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 345
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 346
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 348
    invoke-virtual {p0, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 346
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0
.end method

.method public startFloatViewInit()V
    .locals 4

    .prologue
    .line 380
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 381
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 382
    const-string v1, "com.iflytek.autofly.ViewInit"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 383
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 387
    :goto_0
    return-void

    .line 384
    :catch_0
    move-exception v0

    .line 385
    iget-object v1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Msg_Key_voiceKey exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public startFloatViewText(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 396
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 397
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 398
    const-string v1, "com.iflytek.autofly.ViewText"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 399
    const-string v1, "com.iflytek.autofly.ViewText"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 400
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 404
    :goto_0
    return-void

    .line 401
    :catch_0
    move-exception v0

    .line 402
    iget-object v1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Msg_Key_voiceKey exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public startInteraction()V
    .locals 1

    .prologue
    .line 2023
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->startInteraction(Z)V

    .line 2024
    return-void
.end method

.method public startInteraction(Z)V
    .locals 6

    .prologue
    .line 2030
    iget-object v0, p0, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    const-string v1, "startInteraction"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2031
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 2032
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-eqz v0, :cond_0

    .line 2033
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->q()I

    .line 2049
    :goto_0
    return-void

    .line 2034
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 2035
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;

    if-eqz v0, :cond_1

    .line 2036
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->stopInteraction()V

    .line 2037
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 2038
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_cancel_recognize"

    .line 2039
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 2040
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 2041
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 2042
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 2043
    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x64

    .line 2041
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0

    .line 2047
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction(Z)V

    goto :goto_0
.end method

.method public startPlay(Lcom/iflytek/adapter/platformservice/model/MusicResult;)V
    .locals 5

    .prologue
    .line 299
    if-eqz p1, :cond_0

    .line 300
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 302
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v1

    .line 303
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onNLPResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 304
    const-class v2, Lcom/iflytek/adapter/platformservice/model/StatusModel;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;

    .line 306
    const-string v1, "fail"

    iget-object v2, v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;->status:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 307
    iget-object v0, v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;->message:Ljava/lang/String;

    .line 308
    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 309
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 310
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 311
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v2

    .line 312
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 311
    invoke-virtual {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 320
    :cond_0
    :goto_0
    return-void

    .line 316
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 317
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0
.end method

.method public startSettingFloatViewText(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 413
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 414
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 415
    const-string v1, "com.iflytek.autofly.SettingViewText"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 416
    const-string v1, "com.iflytek.autofly.ViewText"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 417
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 421
    :goto_0
    return-void

    .line 418
    :catch_0
    move-exception v0

    .line 419
    iget-object v1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Msg_Key_voiceKey exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public startSpeechActivity(Landroid/content/Context;)V
    .locals 4

    .prologue
    .line 430
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 431
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/SpeechClientService;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 432
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 434
    const-string v1, "fromservice"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 436
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetVrViewType()I

    move-result v1

    .line 437
    const-string v2, "viewType"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 438
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 442
    :goto_0
    return-void

    .line 439
    :catch_0
    move-exception v0

    .line 440
    iget-object v1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Msg_Key_voiceKey exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public startSpeechActivityFromVspp(Landroid/content/Context;)V
    .locals 4

    .prologue
    .line 451
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 452
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/SpeechClientService;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 453
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 455
    const-string v1, "fromservice"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 456
    const-string v1, "fromVspp"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 458
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetVrViewType()I

    move-result v1

    .line 459
    const-string v2, "viewType"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 460
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 464
    :goto_0
    return-void

    .line 461
    :catch_0
    move-exception v0

    .line 462
    iget-object v1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Msg_Key_voiceKey exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public startSpeechActivityView(Landroid/content/Context;)V
    .locals 4

    .prologue
    .line 472
    const-class v0, Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 473
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 492
    :goto_0
    return-void

    .line 477
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 478
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/SpeechClientService;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 479
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 480
    const-string v1, "com.iflytek.autofly.ViewInit"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 482
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetVrViewType()I

    move-result v1

    .line 483
    const-string v2, "viewType"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 485
    const-string v1, "fromservice"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 486
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 487
    :catch_0
    move-exception v0

    .line 488
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.iflytek.autofly.SHORT_PRESS_ACTION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 489
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 490
    iget-object v1, p0, Lcom/iflytek/core/helper/util/IflyHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Msg_Key_voiceKey exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public stopFloatViewInteraction()V
    .locals 2

    .prologue
    .line 2011
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->stopInteraction()V

    .line 2012
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/StateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/StateManager;->noticeStart()V

    .line 2013
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/StateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/StateManager;->clear()V

    .line 2014
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->clear()V

    .line 2015
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 2016
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 2017
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/AutoFlyApp;->a(Landroid/app/Activity;)V

    .line 2018
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 2019
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 2020
    return-void
.end method

.method public stopInteraction()V
    .locals 2

    .prologue
    .line 1988
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->stopInteraction()V

    .line 1989
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    .line 1990
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onAbandonAudioFocus()V

    .line 1991
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/StateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/StateManager;->noticeStart()V

    .line 1992
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/StateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/StateManager;->clear()V

    .line 1993
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->clear()V

    .line 1994
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 1995
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 1996
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/AutoFlyApp;->a(Landroid/app/Activity;)V

    .line 1997
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 1998
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 1999
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2000
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 2001
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 2002
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 2003
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 2005
    :cond_0
    return-void
.end method
