.class public Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb;


# static fields
.field private static final TAG:Ljava/lang/String; = "SrAdaptListener"

.field private static instance:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;


# instance fields
.field private mQuickTimes:I

.field private mSlowTimes:I

.field mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

.field private volumeLevelChangeTime:J

.field private volumeLevelChangeTimeLast:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 35
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->instance:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    .line 38
    iput v1, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mQuickTimes:I

    .line 39
    iput v1, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSlowTimes:I

    .line 45
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;)I
    .locals 1

    .prologue
    .line 33
    iget v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mQuickTimes:I

    return v0
.end method

.method static synthetic access$100(Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;)I
    .locals 1

    .prologue
    .line 33
    iget v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSlowTimes:I

    return v0
.end method

.method public static getInstance()Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;
    .locals 1

    .prologue
    .line 48
    sget-object v0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->instance:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    if-nez v0, :cond_0

    .line 49
    new-instance v0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;-><init>()V

    sput-object v0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->instance:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    .line 50
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->instance:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    return-object v0
.end method

.method private startRebind(J)V
    .locals 7

    .prologue
    .line 92
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-string v4, "SrAdaptListener"

    new-instance v5, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener$1;

    invoke-direct {v5, p0}, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener$1;-><init>(Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;)V

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 107
    return-void
.end method


# virtual methods
.method public onSrInited(ZI)V
    .locals 5

    .prologue
    const/16 v4, 0x4e21

    const/4 v3, 0x0

    .line 55
    const-string v0, "SrAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSrInited state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", errId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    if-eqz p1, :cond_1

    .line 57
    iput v3, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mQuickTimes:I

    .line 58
    iput v3, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSlowTimes:I

    .line 59
    const-string v0, "SrAdaptListener"

    const-string v1, "SR service connect SUCCESS!"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_ENCRYPT_EXCEPTION"

    invoke-virtual {v0, v1, v3}, Lie;->b(Ljava/lang/String;Z)V

    .line 89
    :cond_0
    :goto_0
    return-void

    .line 64
    :cond_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 65
    iput v4, v0, Landroid/os/Message;->what:I

    .line 66
    invoke-static {}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance()Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onError(Landroid/os/Message;)V

    .line 68
    if-ne p2, v4, :cond_2

    .line 69
    const-string v0, "SrAdaptListener"

    const-string v1, "AIDL connection failed\uff0ctry to reconnect"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    invoke-static {}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance()Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getSrSession()Lpc;

    move-result-object v0

    invoke-virtual {v0}, Lpc;->a()I

    goto :goto_0

    .line 71
    :cond_2
    const/16 v0, 0x4e22

    if-ne p2, v0, :cond_5

    .line 72
    iget v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mQuickTimes:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_3

    .line 73
    iget v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mQuickTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mQuickTimes:I

    .line 74
    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->startRebind(J)V

    goto :goto_0

    .line 75
    :cond_3
    iget v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSlowTimes:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_4

    .line 76
    iget v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSlowTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSlowTimes:I

    .line 77
    iget v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSlowTimes:I

    mul-int/lit16 v0, v0, 0x1f4

    add-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->startRebind(J)V

    goto :goto_0

    .line 81
    :cond_4
    const-string v0, "SrAdaptListener"

    const-string v1, "Rebind SR service failed."

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 83
    :cond_5
    const/16 v0, 0x2723

    if-ne p2, v0, :cond_0

    .line 84
    const-string v0, "SrAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ISS_ERROR_CHIP_DVC_NOT_AVAILABLE "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_ENCRYPT_EXCEPTION"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lie;->b(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method public onSrMsgProc(JJLjava/lang/String;)V
    .locals 7

    .prologue
    const/16 v5, 0x2786

    const/4 v3, 0x0

    .line 111
    const-string v0, "SrAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSrMsgProc = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    if-nez v0, :cond_0

    .line 113
    invoke-static {}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance()Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    .line 115
    :cond_0
    long-to-int v0, p1

    sparse-switch v0, :sswitch_data_0

    .line 272
    const-string v0, "SrAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unhandled message, uMsg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", wParam="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", lParam="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    const-string v0, "SrAdaptListener"

    const-string v1, "ISS_SR_MSG_SpeechTimeOut(20006)"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 276
    long-to-int v1, p1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 277
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onError(Landroid/os/Message;)V

    .line 280
    :cond_1
    :goto_0
    :sswitch_0
    return-void

    .line 117
    :sswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->volumeLevelChangeTime:J

    .line 118
    iget-wide v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->volumeLevelChangeTime:J

    iget-wide v2, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->volumeLevelChangeTimeLast:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 121
    iget-wide v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->volumeLevelChangeTime:J

    iput-wide v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->volumeLevelChangeTimeLast:J

    .line 122
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v0

    long-to-int v1, p3

    invoke-interface {v0, v1}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onVolumeChanged(I)V

    goto :goto_0

    .line 126
    :sswitch_2
    const-string v0, "SrAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ISS_SR_MSG_Result(20009):\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    if-nez p5, :cond_2

    .line 128
    const-string v0, "SrAdaptListener"

    const-string v1, "lParam is null"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    .line 131
    :cond_3
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 132
    iput v5, v0, Landroid/os/Message;->what:I

    .line 133
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onError(Landroid/os/Message;)V

    goto :goto_0

    .line 137
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isResultEncryptType()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 138
    invoke-static {p5}, Lpq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 139
    new-instance v1, Lcom/google/gson/JsonParser;

    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    .line 140
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p5

    .line 143
    const-string v0, "SrAdaptListener"

    invoke-static {v0, p5}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 147
    new-instance v0, Lcom/iflytek/autofly/business/handle/ResultsAnalyser;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/iflytek/autofly/business/handle/ResultsAnalyser;-><init>(Landroid/content/Context;)V

    .line 148
    invoke-virtual {p5}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/iflytek/autofly/business/handle/ResultsAnalyser;->analysResults([BLjava/util/List;)I

    .line 149
    const-string v0, "\\s*|\t|\r|\n"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 150
    invoke-virtual {v0, p5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 151
    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 152
    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 153
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    iget-object v0, v0, Lcom/iflytek/client/speech/config/RecognizerResult;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->b()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lpp;->a(Ljava/lang/String;)V

    .line 156
    :cond_6
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onResults(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 157
    :catch_0
    move-exception v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 159
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 160
    iput v5, v0, Landroid/os/Message;->what:I

    .line 161
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onError(Landroid/os/Message;)V

    goto/16 :goto_0

    .line 168
    :sswitch_3
    const-string v0, "SrAdaptListener"

    const-string v1, "ISS_SR_MSG_SpeechStart(20005)"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onBeginningOfSpeech()V

    goto/16 :goto_0

    .line 173
    :sswitch_4
    const-string v0, "SrAdaptListener"

    const-string v1, "ISS_SR_MSG_SpeechEnd(20007)"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onEndOfSpeech()V

    goto/16 :goto_0

    .line 178
    :sswitch_5
    const-string v0, "SrAdaptListener"

    const-string v1, "ISS_ERROR_ALREADY_EXIST(10121)"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    const-string v0, "SrAdaptListener"

    const-string v1, "SR resource inited already\uff0cno need to reload"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onInitCompleted()V

    goto/16 :goto_0

    .line 184
    :sswitch_6
    const-string v0, "SrAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ISS_SR_MSG_InitStatus(20000):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-eqz v0, :cond_7

    .line 187
    const-string v0, "SrAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sr resource init failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 189
    :cond_7
    const-string v0, "SrAdaptListener"

    const-string v1, "sr resource init success: ISS_SUCCESS(0)"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onInitCompleted()V

    goto/16 :goto_0

    .line 195
    :sswitch_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->speechEnd:J

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->speechTime:J

    .line 196
    const-string v0, "SrAdaptListener"

    const-string v1, "ISS_SR_MSG_SpeechTimeOut(20006)"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 198
    long-to-int v1, p1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 199
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onError(Landroid/os/Message;)V

    goto/16 :goto_0

    .line 203
    :sswitch_8
    const-string v0, "SrAdaptListener"

    const-string v1, "ISS_SR_MSG_ResponseTimeout(20004)"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 205
    long-to-int v1, p1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 206
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onError(Landroid/os/Message;)V

    goto/16 :goto_0

    .line 210
    :sswitch_9
    const-string v0, "SrAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ISS_SR_MSG_Error(20008), wParam="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", lParam="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 213
    long-to-int v1, p3

    iput v1, v0, Landroid/os/Message;->what:I

    .line 214
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onError(Landroid/os/Message;)V

    goto/16 :goto_0

    .line 219
    :sswitch_a
    const-string v0, "SrAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ISS_SR_MSG_UpLoadDictToLocalStatus(20001): wParam="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", lParam="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v0

    long-to-int v1, p3

    const/4 v2, 0x2

    invoke-interface {v0, p5, v1, v2}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onUploadCustomData(Ljava/lang/String;II)V

    goto/16 :goto_0

    .line 226
    :sswitch_b
    const-string v0, "SrAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ISS_SR_MSG_UpLoadDictToCloudStatus(20002): wParam="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", lParam="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v0

    long-to-int v1, p3

    const/4 v2, 0x1

    invoke-interface {v0, p5, v1, v2}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onUploadCustomData(Ljava/lang/String;II)V

    goto/16 :goto_0

    .line 233
    :sswitch_c
    const-string v0, "SrAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ISS_SR_MSG_PreResult(20012)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    if-eqz p5, :cond_1

    .line 237
    invoke-static {}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance()Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 237
    invoke-static {v0}, Lpu;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 239
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 240
    long-to-int v1, p1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 241
    iput-object p5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 242
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->mSrService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->getRecognitionListener()Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;->onError(Landroid/os/Message;)V

    goto/16 :goto_0

    .line 247
    :sswitch_d
    const-string v0, "SrAdaptListener"

    const-string v1, "ISS_SR_MSG_ErrorDecodingAudio(20011)"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 254
    :sswitch_e
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    iput-boolean v3, v0, Lcom/iflytek/autofly/business/BusinessProcessor;->FILE_OK:Z

    goto/16 :goto_0

    .line 115
    :sswitch_data_0
    .sparse-switch
        0x2776 -> :sswitch_e
        0x2789 -> :sswitch_5
        0x4e20 -> :sswitch_6
        0x4e21 -> :sswitch_a
        0x4e22 -> :sswitch_b
        0x4e23 -> :sswitch_1
        0x4e24 -> :sswitch_8
        0x4e25 -> :sswitch_3
        0x4e26 -> :sswitch_7
        0x4e27 -> :sswitch_4
        0x4e28 -> :sswitch_9
        0x4e29 -> :sswitch_2
        0x4e2b -> :sswitch_d
        0x4e2c -> :sswitch_c
        0x4e2d -> :sswitch_0
        0x4e32 -> :sswitch_0
        0x4e35 -> :sswitch_0
    .end sparse-switch
.end method
