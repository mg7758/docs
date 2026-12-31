.class public Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa;


# static fields
.field static final LOG_INTERVAL:I = 0x80

.field private static TAG:Ljava/lang/String;

.field static logCaculater:I

.field private static mTestRecordFile:Ljava/io/RandomAccessFile;


# instance fields
.field private canAppendData:Z

.field private count:I

.field private isSendIvw:Z

.field private isSendSr:Z

.field private srService:Lcom/iflytek/client/speech/impl/sr/SrService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 21
    const-string v0, "SrPcmRecordListener"

    sput-object v0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->TAG:Ljava/lang/String;

    .line 23
    const/4 v0, 0x0

    sput v0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->logCaculater:I

    .line 30
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->mTestRecordFile:Ljava/io/RandomAccessFile;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->srService:Lcom/iflytek/client/speech/impl/sr/SrService;

    .line 25
    iput-boolean v1, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->canAppendData:Z

    .line 27
    iput-boolean v1, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->isSendIvw:Z

    .line 29
    iput-boolean v1, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->isSendSr:Z

    .line 31
    iput v1, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->count:I

    return-void
.end method

.method private readTestRecordFile(I)[B
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 145
    new-array v1, p1, [B

    .line 148
    :try_start_0
    sget-object v2, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->mTestRecordFile:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v0

    .line 149
    if-gez v0, :cond_0

    .line 150
    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-byte v3, v1, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    :cond_0
    :goto_0
    sget-object v2, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readTestRecordFile ret="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    return-object v1

    .line 152
    :catch_0
    move-exception v2

    goto :goto_0
.end method

.method public static setTestRecordFile(Ljava/lang/String;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 115
    sget-object v0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->mTestRecordFile:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    .line 117
    :try_start_0
    sget-object v0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->mTestRecordFile:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :cond_0
    :goto_0
    if-nez p0, :cond_1

    .line 124
    sput-object v3, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->mTestRecordFile:Ljava/io/RandomAccessFile;

    .line 136
    :goto_1
    return-void

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 129
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->mTestRecordFile:Ljava/io/RandomAccessFile;

    .line 130
    sget-object v0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTestRecordFile "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 131
    :catch_1
    move-exception v0

    .line 132
    sput-object v3, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->mTestRecordFile:Ljava/io/RandomAccessFile;

    .line 133
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    goto :goto_1
.end method


# virtual methods
.method public hasWakeUp()V
    .locals 0

    .prologue
    .line 169
    return-void
.end method

.method public onRecordData([BIJ)V
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 38
    sget-object v0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRecordData len "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->srService:Lcom/iflytek/client/speech/impl/sr/SrService;

    if-nez v0, :cond_1

    .line 41
    invoke-static {}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance()Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->srService:Lcom/iflytek/client/speech/impl/sr/SrService;

    .line 42
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->srService:Lcom/iflytek/client/speech/impl/sr/SrService;

    if-nez v0, :cond_1

    .line 43
    sget-object v0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->TAG:Ljava/lang/String;

    const-string v1, "SrService uninited!"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    :cond_0
    :goto_0
    return-void

    .line 47
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->canAppendData:Z

    if-eqz v0, :cond_0

    .line 50
    sget-object v0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->mTestRecordFile:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_2

    .line 51
    array-length v0, p1

    invoke-direct {p0, v0}, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->readTestRecordFile(I)[B

    move-result-object p1

    .line 56
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_4

    .line 57
    invoke-static {}, Log;->a()Log;

    move-result-object v0

    invoke-virtual {v0}, Log;->e()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->isSendIvw:Z

    if-nez v0, :cond_4

    .line 59
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->getMutePcm()[B

    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->srService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v1, v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->appendAudioData([B)I

    .line 61
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->srService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-static {}, Log;->a()Log;

    move-result-object v1

    invoke-virtual {v1}, Log;->c()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/sr/SrService;->appendAudioData([B)I

    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    sget-object v1, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mSrSession IvwType_Recognition"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpo;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :cond_3
    const-string v0, "SRIVW"

    const-string v1, "SrPcmRecordListener appendAudioData"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    invoke-static {}, Log;->a()Log;

    move-result-object v0

    invoke-virtual {v0}, Log;->b()V

    .line 67
    iput-boolean v4, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->isSendIvw:Z

    .line 70
    :cond_4
    iget-boolean v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->isSendSr:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->isSendIvw:Z

    if-nez v0, :cond_5

    .line 71
    const-string v0, "SR"

    const-string v1, "SrPcmRecordListener append mutepcm"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iput-boolean v4, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->isSendSr:Z

    .line 74
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->getMutePcm()[B

    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->srService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v1, v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->appendAudioData([B)I

    .line 77
    :cond_5
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->srService:Lcom/iflytek/client/speech/impl/sr/SrService;

    invoke-virtual {v0, p1}, Lcom/iflytek/client/speech/impl/sr/SrService;->appendAudioData([B)I

    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    sget-object v1, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mSrSession appendData ERROR "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpo;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->count:I

    const/16 v1, 0xa

    if-gt v0, v1, :cond_6

    .line 81
    iget v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->count:I

    goto/16 :goto_0

    .line 83
    :cond_6
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->count:I

    .line 84
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 85
    const/16 v1, 0x2716

    iput v1, v0, Landroid/os/Message;->what:I

    .line 86
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    goto/16 :goto_0
.end method

.method public prepareRecordData()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 95
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v0

    sget-object v1, Lpp;->f:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->canAppendData:Z

    .line 97
    iput-boolean v3, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->isSendIvw:Z

    .line 98
    iput-boolean v3, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->isSendSr:Z

    .line 99
    iput v3, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->count:I

    .line 100
    return-void
.end method

.method public setRecordSence(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 163
    return-void
.end method

.method public stopRecordData()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->canAppendData:Z

    .line 106
    iput v0, p0, Lcom/iflytek/client/speech/impl/sr/SrPcmRecordListener;->count:I

    .line 107
    return-void
.end method
