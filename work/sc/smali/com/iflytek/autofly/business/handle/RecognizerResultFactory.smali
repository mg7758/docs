.class public Lcom/iflytek/autofly/business/handle/RecognizerResultFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "RecognizerResultFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static convertToJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 191
    const-string v0, ""

    .line 192
    if-nez p0, :cond_0

    .line 202
    :goto_0
    return-object v0

    .line 197
    :cond_0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 199
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    .line 200
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static varargs newInstance(Ljava/lang/String;[Ljava/lang/Object;)Lcom/iflytek/client/speech/config/RecognizerResult;
    .locals 11

    .prologue
    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 41
    const/4 v0, 0x0

    .line 43
    const-string v1, "action_ivw_select_confirm"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "action_select_confirm"

    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 47
    :cond_0
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 48
    invoke-virtual {v1, v4}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setRc(I)V

    .line 49
    aget-object v0, p1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setText(Ljava/lang/String;)V

    .line 50
    const-string v0, "select"

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setService(Ljava/lang/String;)V

    .line 51
    const-string v0, "SELECT"

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setOperation(Ljava/lang/String;)V

    .line 52
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/RecognizerResultFactory;->convertToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 53
    new-instance v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    const-string v1, "1.1"

    const-string v4, "select"

    aget-object v5, p1, v2

    check-cast v5, Ljava/lang/String;

    move v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/client/speech/config/RecognizerResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0, v2}, Lcom/iflytek/client/speech/config/RecognizerResult;->a(I)V

    .line 186
    :cond_1
    :goto_0
    return-object v0

    .line 60
    :cond_2
    const-string v1, "action_map_normal_scence"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 61
    aget-object v0, p1, v2

    check-cast v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    move-object v3, v0

    check-cast v3, Lcom/iflytek/client/speech/config/RecognizerResult;

    .line 62
    const-string v0, "map"

    iget-object v1, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "lbs"

    iget-object v1, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 63
    :cond_3
    invoke-virtual {v3, v2}, Lcom/iflytek/client/speech/config/RecognizerResult;->a(I)V

    move-object v0, v3

    goto :goto_0

    .line 68
    :cond_4
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 69
    invoke-virtual {v0, v4}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setRc(I)V

    .line 70
    iget-object v1, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setText(Ljava/lang/String;)V

    .line 71
    const-string v1, "map"

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setService(Ljava/lang/String;)V

    .line 72
    const-string v1, "ROUTE"

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setOperation(Ljava/lang/String;)V

    .line 73
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/json/MapResultSemantic;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/json/MapResultSemantic;-><init>()V

    .line 74
    new-instance v4, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;

    invoke-direct {v4}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;-><init>()V

    .line 75
    new-instance v5, Lcom/iflytek/autofly/business/result/entities/json/Location;

    invoke-direct {v5}, Lcom/iflytek/autofly/business/result/entities/json/Location;-><init>()V

    .line 76
    new-instance v6, Lcom/iflytek/autofly/business/result/entities/json/Location;

    invoke-direct {v6}, Lcom/iflytek/autofly/business/result/entities/json/Location;-><init>()V

    .line 77
    const-string v7, "LOC_POI"

    .line 78
    const-string v8, "CURRENT_CITY"

    .line 79
    const-string v9, "CURRENT_POI"

    .line 80
    iget-object v10, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    .line 81
    invoke-static {v10}, Lcom/iflytek/core/helper/util/CommonUtil;->onRemoveSpecialChars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 83
    invoke-virtual {v5, v7}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setType(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v5, v8}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setCity(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v5, v9}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setPoi(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v6, v7}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setType(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v6, v8}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setCity(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v6, v10}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setPoi(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v6, v10}, Lcom/iflytek/autofly/business/result/entities/json/Location;->setOri_loc(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v4, v5}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->setStartLoc(Lcom/iflytek/autofly/business/result/entities/json/Location;)V

    .line 92
    invoke-virtual {v4, v6}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->setEndLoc(Lcom/iflytek/autofly/business/result/entities/json/Location;)V

    .line 94
    invoke-virtual {v1, v4}, Lcom/iflytek/autofly/business/result/entities/json/MapResultSemantic;->setSlots(Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;)V

    .line 96
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setSemantic(Ljava/lang/Object;)V

    .line 97
    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setBislocalresult(Ljava/lang/String;)V

    .line 98
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/RecognizerResultFactory;->convertToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 99
    new-instance v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    const-string v1, "1.1"

    const-string v4, "map"

    iget-object v5, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    move v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/client/speech/config/RecognizerResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 107
    :cond_5
    const-string v1, "action_call_normal_scence"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "action_call_correct_scence"

    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 110
    :cond_6
    aget-object v0, p1, v2

    check-cast v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    move-object v3, v0

    check-cast v3, Lcom/iflytek/client/speech/config/RecognizerResult;

    .line 111
    const-string v0, "telephone"

    iget-object v1, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "message"

    iget-object v1, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "contacts"

    iget-object v1, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 114
    :cond_7
    invoke-virtual {v3, v2}, Lcom/iflytek/client/speech/config/RecognizerResult;->a(I)V

    move-object v0, v3

    goto/16 :goto_0

    .line 117
    :cond_8
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 118
    invoke-virtual {v0, v4}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setRc(I)V

    .line 119
    iget-object v1, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setText(Ljava/lang/String;)V

    .line 120
    const-string v1, "telephone"

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setService(Ljava/lang/String;)V

    .line 121
    const-string v1, "DIAL"

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setOperation(Ljava/lang/String;)V

    .line 122
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/json/TelephoneResultSemantic;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneResultSemantic;-><init>()V

    .line 123
    new-instance v4, Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;

    invoke-direct {v4}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;-><init>()V

    .line 124
    iget-object v5, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    .line 125
    invoke-static {v5}, Lcom/iflytek/core/helper/util/CommonUtil;->onRemoveSpecialChars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 126
    invoke-virtual {v4, v5}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;->setName(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v1, v4}, Lcom/iflytek/autofly/business/result/entities/json/TelephoneResultSemantic;->setSlots(Lcom/iflytek/autofly/business/result/entities/json/TelephoneFilterResultSlots;)V

    .line 128
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setSemantic(Ljava/lang/Object;)V

    .line 129
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/RecognizerResultFactory;->convertToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 130
    new-instance v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    const-string v1, "1.1"

    const-string v4, "telephone"

    iget-object v5, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    move v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/client/speech/config/RecognizerResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 136
    :cond_9
    const-string v1, "action_listener_normal_scence"

    .line 137
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 138
    aget-object v0, p1, v2

    check-cast v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    move-object v3, v0

    check-cast v3, Lcom/iflytek/client/speech/config/RecognizerResult;

    .line 139
    const-string v0, "radio"

    iget-object v1, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "music"

    iget-object v1, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 141
    :cond_a
    invoke-virtual {v3, v2}, Lcom/iflytek/client/speech/config/RecognizerResult;->a(I)V

    move-object v0, v3

    goto/16 :goto_0

    .line 144
    :cond_b
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 145
    invoke-virtual {v0, v4}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setRc(I)V

    .line 146
    iget-object v1, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setText(Ljava/lang/String;)V

    .line 147
    const-string v1, "music"

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setService(Ljava/lang/String;)V

    .line 148
    const-string v1, "PLAY"

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setOperation(Ljava/lang/String;)V

    .line 149
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/json/MusicResultSemantic;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/json/MusicResultSemantic;-><init>()V

    .line 150
    new-instance v4, Lcom/iflytek/autofly/business/result/entities/json/MusicFilterResultSlots;

    invoke-direct {v4}, Lcom/iflytek/autofly/business/result/entities/json/MusicFilterResultSlots;-><init>()V

    .line 151
    iget-object v5, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    .line 152
    invoke-static {v5}, Lcom/iflytek/core/helper/util/CommonUtil;->onRemoveSpecialChars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 153
    invoke-virtual {v4, v5}, Lcom/iflytek/autofly/business/result/entities/json/MusicFilterResultSlots;->setSong(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v1, v4}, Lcom/iflytek/autofly/business/result/entities/json/MusicResultSemantic;->setSlots(Lcom/iflytek/autofly/business/result/entities/json/MusicFilterResultSlots;)V

    .line 155
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setSemantic(Ljava/lang/Object;)V

    .line 156
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/RecognizerResultFactory;->convertToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 157
    new-instance v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    const-string v1, "1.1"

    const-string v4, "music"

    iget-object v5, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    move v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/client/speech/config/RecognizerResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 161
    :cond_c
    const-string v1, "action_bename_normal_scence"

    .line 162
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 163
    aget-object v0, p1, v2

    check-cast v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    move-object v3, v0

    check-cast v3, Lcom/iflytek/client/speech/config/RecognizerResult;

    .line 166
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 167
    invoke-virtual {v0, v4}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setRc(I)V

    .line 168
    iget-object v1, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setText(Ljava/lang/String;)V

    .line 169
    const-string v1, "cmd"

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setService(Ljava/lang/String;)V

    .line 170
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/json/CmdResultSemantic;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/json/CmdResultSemantic;-><init>()V

    .line 171
    new-instance v4, Lcom/iflytek/autofly/business/result/entities/json/CmdFilterResultSlots;

    invoke-direct {v4}, Lcom/iflytek/autofly/business/result/entities/json/CmdFilterResultSlots;-><init>()V

    .line 172
    iget-object v5, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    .line 173
    invoke-static {v5}, Lcom/iflytek/core/helper/util/CommonUtil;->onRemoveSpecialChars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 174
    invoke-virtual {v4, v5}, Lcom/iflytek/autofly/business/result/entities/json/CmdFilterResultSlots;->setName(Ljava/lang/String;)V

    .line 176
    const-string v5, "\u5524\u9192\u8bcd"

    invoke-virtual {v4, v5}, Lcom/iflytek/autofly/business/result/entities/json/CmdFilterResultSlots;->setCategory(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v1, v4}, Lcom/iflytek/autofly/business/result/entities/json/CmdResultSemantic;->setSlots(Lcom/iflytek/autofly/business/result/entities/json/CmdFilterResultSlots;)V

    .line 178
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->setSemantic(Ljava/lang/Object;)V

    .line 179
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/RecognizerResultFactory;->convertToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 180
    new-instance v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    const-string v1, "1.1"

    const-string v4, "cmd"

    iget-object v5, v3, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    move v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/client/speech/config/RecognizerResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
