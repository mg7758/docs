.class public Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;
.super Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;
.source "SourceFile"


# static fields
.field private static currentNumOfChat:I = 0x0

.field public static final limitNumOfChat:I = 0x3


# instance fields
.field private dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 37
    const/4 v0, 0x1

    sput v0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->currentNumOfChat:I

    return-void
.end method

.method public constructor <init>(Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;)V
    .locals 1

    .prologue
    .line 41
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;-><init>()V

    .line 39
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->mContext:Landroid/content/Context;

    .line 42
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    .line 43
    return-void
.end method

.method public static clearChatNum()V
    .locals 1

    .prologue
    .line 221
    const/4 v0, 0x1

    sput v0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->currentNumOfChat:I

    .line 222
    return-void
.end method


# virtual methods
.method public handleResult()V
    .locals 13

    .prologue
    const/4 v11, 0x3

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    const/4 v0, 0x0

    .line 48
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->handleResult()V

    .line 49
    const-string v1, ""

    .line 50
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v2

    const-string v3, "holiday"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 53
    :try_start_0
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    .line 54
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getList()Ljava/util/ArrayList;

    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v10, :cond_0

    move-object v3, v1

    move v1, v0

    .line 57
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 58
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DialogData;

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 61
    invoke-static {}, Lok;->a()Lok;

    move-result-object v4

    const-string v5, "dialog_holiday_rawText"

    invoke-virtual {v4, v5}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    .line 62
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getHoliday()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getDate()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    const/4 v8, 0x2

    .line 63
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getDays()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v8

    .line 60
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "line.separator"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 57
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 68
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DialogData;

    .line 70
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "dialog_holiday_rawText"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 71
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getHoliday()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getDate()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getDays()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 69
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setAnswerText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    :goto_1
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_DIALOG_CONTINUOUSLY"

    .line 145
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 147
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "chat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 149
    sget v0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->currentNumOfChat:I

    if-ne v0, v11, :cond_a

    .line 151
    sput v10, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->currentNumOfChat:I

    .line 153
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "chat_end_text"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 155
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->dialog_view_text:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 157
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 158
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    .line 160
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 158
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 190
    :goto_2
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 192
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 193
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Custom_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    const-string v4, "[{\'name\':\'\u53d6\u6d88\'}]"

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 192
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    :cond_2
    return-void

    .line 74
    :catch_0
    move-exception v0

    .line 76
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "dialog_holiday_no_result"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 77
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setAnswerText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 79
    :cond_3
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v2

    const-string v3, "carNumber"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 81
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DialogData;

    .line 83
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getNumberToday()Ljava/lang/String;

    move-result-object v3

    .line 84
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setAnswerText(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    .line 85
    :catch_1
    move-exception v0

    .line 87
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "dialog_carNumber"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 88
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setAnswerText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 91
    :cond_4
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v2

    const-string v3, "chepai"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 94
    :try_start_2
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    .line 95
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getList()Ljava/util/ArrayList;

    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v10, :cond_6

    move v12, v0

    move-object v0, v1

    move v1, v12

    .line 97
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 100
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v4, "dialog_chepai_1"

    invoke-virtual {v0, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    .line 101
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DialogData;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getCity()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v8

    const/4 v8, 0x1

    .line 102
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DialogData;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getCarNumber()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v8

    .line 99
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "line.separator"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 97
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move-object v0, v2

    goto :goto_3

    .line 105
    :cond_5
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setAnswerText(Ljava/lang/String;)V

    :goto_4
    move-object v3, v0

    .line 126
    goto/16 :goto_1

    .line 107
    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DialogData;

    .line 108
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 111
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "dialog_chepai_2"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 112
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getCity()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getCarNumber()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 110
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 119
    :goto_5
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setAnswerText(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    .line 122
    :catch_2
    move-exception v0

    .line 124
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "dialog_chepai_no_result"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 125
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setAnswerText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 115
    :cond_7
    :try_start_3
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "dialog_chepai_2"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getProvince()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getCity()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 117
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getCarNumber()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 114
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    move-result-object v0

    goto :goto_5

    .line 127
    :cond_8
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "translation"

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 130
    :try_start_4
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 131
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DialogData;

    .line 132
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DialogData;->getTranslated()Ljava/lang/String;

    move-result-object v3

    .line 133
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setAnswerText(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_1

    .line 134
    :catch_3
    move-exception v0

    .line 136
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "dialog_translate_no_result"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 137
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setAnswerText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 140
    :cond_9
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->getAnswer()Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/EngineAnswer;->getText()Ljava/lang/String;

    move-result-object v3

    .line 141
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;->setAnswerText(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 163
    :cond_a
    sget v0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->currentNumOfChat:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->currentNumOfChat:I

    .line 164
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->dialog_view_text:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_startInteraction:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 167
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 168
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    .line 170
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 168
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_2

    .line 174
    :cond_b
    sput v10, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->currentNumOfChat:I

    .line 175
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->dialog_view_text:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_startInteraction:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 177
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 178
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    .line 180
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 178
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_2

    .line 183
    :cond_c
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->dialog_view_text:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 184
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 185
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState;->dialogFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;

    .line 187
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 185
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_2
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 202
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->onPlayCompleted(I)V

    .line 203
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewTextState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 218
    :goto_0
    return-void

    .line 205
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 211
    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setMultiInteract(Z)V

    .line 212
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    .line 213
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    goto :goto_0

    .line 203
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
