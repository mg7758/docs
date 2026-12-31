.class synthetic Lcom/iflytek/core/helper/util/IflyHelper$6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

.field static final synthetic $SwitchMap$com$iflytek$core$helper$util$IflyHelper$CustomIvwDataType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 2107
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->values()[Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$core$helper$util$IflyHelper$CustomIvwDataType:[I

    :try_start_0
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$core$helper$util$IflyHelper$CustomIvwDataType:[I

    sget-object v1, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Custom_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_f

    :goto_0
    :try_start_1
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$core$helper$util$IflyHelper$CustomIvwDataType:[I

    sget-object v1, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_e

    :goto_1
    :try_start_2
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$core$helper$util$IflyHelper$CustomIvwDataType:[I

    sget-object v1, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Restaurant_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_d

    :goto_2
    :try_start_3
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$core$helper$util$IflyHelper$CustomIvwDataType:[I

    sget-object v1, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Hotel_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_c

    :goto_3
    :try_start_4
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$core$helper$util$IflyHelper$CustomIvwDataType:[I

    sget-object v1, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Telephone_Name:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_b

    :goto_4
    :try_start_5
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$core$helper$util$IflyHelper$CustomIvwDataType:[I

    sget-object v1, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Telephone_Number:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_a

    :goto_5
    :try_start_6
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$core$helper$util$IflyHelper$CustomIvwDataType:[I

    sget-object v1, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->New_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_9

    :goto_6
    :try_start_7
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$core$helper$util$IflyHelper$CustomIvwDataType:[I

    sget-object v1, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Train_Ticket_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_8

    :goto_7
    :try_start_8
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$core$helper$util$IflyHelper$CustomIvwDataType:[I

    sget-object v1, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Flight_Ticket_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_7

    :goto_8
    :try_start_9
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$core$helper$util$IflyHelper$CustomIvwDataType:[I

    sget-object v1, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Music_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_6

    .line 180
    :goto_9
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    :try_start_a
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_Exit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_5

    :goto_a
    :try_start_b
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_KillSelf:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_4

    :goto_b
    :try_start_c
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_3

    :goto_c
    :try_start_d
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit_IF_NOT_SPEECH:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_2

    :goto_d
    :try_start_e
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Push_Confirm:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_1

    :goto_e
    :try_start_f
    sget-object v0, Lcom/iflytek/core/helper/util/IflyHelper$6;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Push_Select:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_0

    :goto_f
    return-void

    :catch_0
    move-exception v0

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_c

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_a

    .line 2107
    :catch_6
    move-exception v0

    goto :goto_9

    :catch_7
    move-exception v0

    goto :goto_8

    :catch_8
    move-exception v0

    goto :goto_7

    :catch_9
    move-exception v0

    goto/16 :goto_6

    :catch_a
    move-exception v0

    goto/16 :goto_5

    :catch_b
    move-exception v0

    goto/16 :goto_4

    :catch_c
    move-exception v0

    goto/16 :goto_3

    :catch_d
    move-exception v0

    goto/16 :goto_2

    :catch_e
    move-exception v0

    goto/16 :goto_1

    :catch_f
    move-exception v0

    goto/16 :goto_0
.end method
