.class public Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;
.super Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;
.source "SourceFile"


# instance fields
.field private TAG:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private weatherResult:Lcom/iflytek/core/helper/entities/Weather;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/core/helper/entities/Weather;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 35
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;-><init>()V

    .line 30
    const-string v0, "WeatherDisplayState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->TAG:Ljava/lang/String;

    .line 31
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->mContext:Landroid/content/Context;

    .line 32
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    .line 36
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->mContext:Landroid/content/Context;

    .line 37
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    .line 38
    return-void
.end method


# virtual methods
.method public handleResult()V
    .locals 14

    .prologue
    const v13, 0x7f0b0143

    const/4 v12, 0x6

    const-wide/16 v6, 0x0

    const/4 v11, 0x1

    const/4 v3, 0x0

    .line 42
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->handleResult()V

    .line 44
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_startInteraction:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    .line 45
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_DIALOG_CONTINUOUSLY"

    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 47
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_startInteraction:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v0

    move v1, v0

    .line 51
    :goto_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Weather;->getForcasts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    .line 52
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Weather;->getForcasts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_3

    .line 55
    :cond_0
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "weather_no_weather"

    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v11, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    .line 56
    invoke-virtual {v4}, Lcom/iflytek/core/helper/entities/Weather;->getCity()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 54
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 58
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    invoke-direct {v2, v3, v0, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 60
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    .line 62
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 60
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 133
    :cond_1
    :goto_1
    return-void

    .line 49
    :cond_2
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v0

    move v1, v0

    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Weather;->getForcasts()Ljava/util/List;

    move-result-object v8

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v4, 0x0

    move v2, v3

    .line 68
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_c

    if-ge v2, v12, :cond_c

    .line 69
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/Forecast;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Forecast;->getDate()Ljava/lang/String;

    move-result-object v0

    .line 70
    const-string v9, ""

    iget-object v10, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    invoke-virtual {v10}, Lcom/iflytek/core/helper/entities/Weather;->getDate()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    if-nez v2, :cond_4

    .line 71
    const-string v2, "\u4eca\u5929"

    .line 72
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/Forecast;

    move-object v4, v2

    move-object v2, v0

    .line 90
    :goto_3
    if-nez v2, :cond_8

    .line 91
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "weather_outofdate"

    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 93
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_weather_outofdate:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    invoke-direct {v2, v3, v0, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 96
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    .line 98
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 96
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 127
    :goto_4
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 129
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 130
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Custom_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    const-string v4, "[{\'name\':\'\u53d6\u6d88\'}]"

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 129
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 74
    :cond_4
    iget-object v9, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    invoke-virtual {v9}, Lcom/iflytek/core/helper/entities/Weather;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 75
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/Forecast;

    .line 76
    if-nez v2, :cond_5

    .line 77
    const-string v2, "\u4eca\u5929"

    move-object v4, v2

    move-object v2, v0

    goto :goto_3

    .line 78
    :cond_5
    if-ne v2, v11, :cond_6

    .line 79
    const-string v2, "\u660e\u5929"

    move-object v4, v2

    move-object v2, v0

    goto :goto_3

    .line 82
    :cond_6
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Forecast;->getDate()Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-static {v2}, Lpm;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    move-object v2, v0

    .line 85
    goto :goto_3

    .line 68
    :cond_7
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_2

    .line 100
    :cond_8
    const-string v0, ""

    .line 101
    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    invoke-virtual {v5}, Lcom/iflytek/core/helper/entities/Weather;->getCity()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    .line 102
    invoke-virtual {v5}, Lcom/iflytek/core/helper/entities/Weather;->getCity()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    .line 103
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Weather;->getCity()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->mContext:Landroid/content/Context;

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, ""

    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 112
    :cond_9
    :goto_5
    invoke-static {}, Lok;->a()Lok;

    move-result-object v5

    const-string v8, "weather_desc"

    invoke-virtual {v5, v8}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v3

    aput-object v4, v8, v11

    const/4 v0, 0x2

    .line 113
    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/Forecast;->getWeather()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v0

    const/4 v0, 0x3

    .line 114
    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/Forecast;->getWind()Ljava/lang/String;

    move-result-object v3

    const-string v4, "-"

    const-string v9, "\u5230"

    invoke-virtual {v3, v4, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v0

    const/4 v0, 0x4

    .line 115
    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/Forecast;->getAirQuality()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v0

    const/4 v0, 0x5

    .line 116
    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/Forecast;->getHighTemp()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v0

    .line 117
    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/Forecast;->getLowTemp()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v12

    .line 112
    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 119
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->dialog_view_weather:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    invoke-direct {v2, v3, v0, v0, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    .line 123
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 121
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_4

    .line 104
    :cond_a
    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/Forecast;->getCity()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 105
    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/Forecast;->getCity()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    .line 106
    invoke-virtual {v2}, Lcom/iflytek/core/helper/entities/Forecast;->getCity()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->mContext:Landroid/content/Context;

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, ""

    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 107
    :cond_b
    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    invoke-virtual {v5}, Lcom/iflytek/core/helper/entities/Weather;->getProvince()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    .line 108
    invoke-virtual {v5}, Lcom/iflytek/core/helper/entities/Weather;->getProvince()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    .line 109
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState;->weatherResult:Lcom/iflytek/core/helper/entities/Weather;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/Weather;->getProvince()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_c
    move-object v2, v4

    move-object v4, v5

    goto/16 :goto_3
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 138
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->onPlayCompleted(I)V

    .line 139
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/weather/WeatherDisplayState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 161
    :cond_0
    :goto_0
    return-void

    .line 141
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Complete_Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 147
    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setMultiInteract(Z)V

    .line 148
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    .line 149
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    goto :goto_0

    .line 152
    :pswitch_2
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
