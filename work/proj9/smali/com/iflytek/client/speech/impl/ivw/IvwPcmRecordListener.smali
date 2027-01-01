.class public Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa;


# static fields
.field static final LOG_INTERVAL:I = 0x80

.field private static final TAG:Ljava/lang/String; = "IvwPcmRecordListener"

.field static logCaculater:I

.field static zeroCount:I


# instance fields
.field private ivwSence:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 25
    sput v0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->logCaculater:I

    .line 26
    sput v0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->zeroCount:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private isZeroData([B)Z
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 175
    if-eqz p1, :cond_1

    array-length v1, p1

    if-lez v1, :cond_1

    .line 176
    array-length v2, p1

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-byte v3, p1, v1

    .line 177
    if-eqz v3, :cond_0

    .line 182
    :goto_1
    return v0

    .line 176
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 182
    :cond_1
    const/4 v0, 0x1

    goto :goto_1
.end method

.method private resetIvw()V
    .locals 3

    .prologue
    .line 133
    sget v0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->zeroCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->zeroCount:I

    .line 134
    sget v0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->zeroCount:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_4

    .line 135
    const/4 v0, 0x0

    sput v0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->zeroCount:I

    .line 136
    const-string v0, "IvwPcmRecordListener"

    const-string v1, "mVwSession isZeroData isZeroData"

    invoke-static {v0, v1}, Lpo;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwStart()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 139
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 140
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->ivwSence:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 141
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIVWScence()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->ivwSence:Ljava/lang/String;

    .line 142
    :cond_0
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->ivwSence:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 147
    :goto_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwCustomStart()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 148
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 150
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCustomIvwKeyWord()Ljava/lang/String;

    move-result-object v2

    .line 148
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwForeExternalStart()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 154
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->stopWake()Z

    .line 156
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->startDefaultWake()Z

    .line 160
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwBackExternalStart()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 161
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->stopWake()Z

    .line 163
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->startWake()Z

    .line 167
    :cond_3
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIsOutCallIvwStart()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 168
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->stopWake()Z

    .line 169
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->startWake()Z

    .line 172
    :cond_4
    return-void

    .line 144
    :cond_5
    const-string v0, "IvwPcmRecordListener"

    const-string v1, "mVwSession isIvw stop"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method


# virtual methods
.method public hasWakeUp()V
    .locals 1

    .prologue
    .line 206
    const/4 v0, 0x0

    sput v0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->zeroCount:I

    .line 207
    return-void
.end method

.method public onRecordData([BIJ)V
    .locals 5

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 32
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v2

    if-nez v2, :cond_0

    .line 130
    :goto_0
    return-void

    .line 36
    :cond_0
    sget v2, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->logCaculater:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->logCaculater:I

    const/16 v3, 0x80

    if-le v2, v3, :cond_1

    .line 37
    sput v0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->logCaculater:I

    .line 38
    const-string v2, "IvwPcmRecordListener"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onRecordData len "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwStart()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 46
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getVwSession()Lon;

    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    const-string v0, "IvwPcmRecordListener"

    const-string v1, "onRecordData ERROR: NULL Session"

    invoke-static {v0, v1}, Lpo;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0, p1}, Lon;->a([B)I

    move-result v0

    move v2, v0

    move v0, v1

    .line 59
    :goto_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIsOutCallIvwStart()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 61
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v3

    invoke-static {v3}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getOutSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->getVwSession()Lon;

    move-result-object v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    const-string v0, "IvwPcmRecordListener"

    const-string v1, "onRecordData ERROR: NULL Session"

    invoke-static {v0, v1}, Lpo;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 67
    :cond_3
    if-nez v0, :cond_4

    .line 69
    invoke-virtual {v3, p1}, Lon;->a([B)I

    move-result v2

    move v0, v1

    .line 74
    :cond_4
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwCustomStart()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 76
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v3

    invoke-static {v3}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getCustomVwSession()Lon;

    move-result-object v3

    .line 78
    if-nez v3, :cond_5

    .line 79
    const-string v0, "IvwPcmRecordListener"

    const-string v1, "onRecordData ERROR: NULL Session"

    invoke-static {v0, v1}, Lpo;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 82
    :cond_5
    if-nez v0, :cond_6

    .line 84
    invoke-virtual {v3, p1}, Lon;->a([B)I

    move-result v2

    move v0, v1

    .line 89
    :cond_6
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwForeExternalStart()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 91
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v3

    invoke-static {v3}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getForegroundCustomWaker()Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->getForegroundCustomMvmSession()Lon;

    move-result-object v3

    .line 93
    if-nez v3, :cond_7

    .line 94
    const-string v0, "IvwPcmRecordListener"

    const-string v1, "onRecordData ERROR: NULL Session"

    invoke-static {v0, v1}, Lpo;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 98
    :cond_7
    if-nez v0, :cond_8

    .line 100
    invoke-virtual {v3, p1}, Lon;->a([B)I

    move v0, v1

    .line 105
    :cond_8
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwBackExternalStart()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 107
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getBackgroundCustomWaker()Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/ivw/BackExternalSpeechWaker;->getBackgroundCustomMvmSession()Lon;

    move-result-object v1

    .line 109
    if-nez v1, :cond_9

    .line 110
    const-string v0, "IvwPcmRecordListener"

    const-string v1, "onRecordData ERROR: NULL Session"

    invoke-static {v0, v1}, Lpo;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 113
    :cond_9
    if-nez v0, :cond_a

    .line 115
    invoke-virtual {v1, p1}, Lon;->a([B)I

    .line 121
    :cond_a
    if-eqz v2, :cond_b

    .line 122
    const-string v0, "IvwPcmRecordListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mVwSession appendData ERROR "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpo;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-direct {p0}, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->resetIvw()V

    .line 125
    :cond_b
    invoke-direct {p0, p1}, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->isZeroData([B)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 126
    const-string v0, "IvwPcmRecordListener"

    const-string v1, "mVwSession appendData ERROR isZeroData"

    invoke-static {v0, v1}, Lpo;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-direct {p0}, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->resetIvw()V

    .line 129
    :cond_c
    invoke-static {}, Lcom/iflytek/core/helper/util/RecordFileLog;->getInstance()Lcom/iflytek/core/helper/util/RecordFileLog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/util/RecordFileLog;->writeOriginalData([B)V

    goto/16 :goto_0

    :cond_d
    move v2, v0

    goto/16 :goto_1
.end method

.method public prepareRecordData()V
    .locals 0

    .prologue
    .line 189
    return-void
.end method

.method public setRecordSence(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 200
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->ivwSence:Ljava/lang/String;

    .line 201
    const/4 v0, 0x0

    sput v0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;->zeroCount:I

    .line 202
    return-void
.end method

.method public stopRecordData()V
    .locals 0

    .prologue
    .line 195
    return-void
.end method
