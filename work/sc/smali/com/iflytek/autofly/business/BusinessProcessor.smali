.class public Lcom/iflytek/autofly/business/BusinessProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/interfaces/IRecognitionListener;


# static fields
.field public static final ON_BEGIN_SPEECH_MSG:I = 0x1

.field public static final ON_DOWNLOAD_DATA_MSG:I = 0x9

.field public static final ON_END_SPEECH_MSG:I = 0x2

.field public static final ON_ERROR_MSG:I = 0x4

.field public static final ON_INIT_COMPLETED_MSG:I = 0xa

.field public static final ON_PARTIAL_RESULT_MSG:I = 0x7

.field public static final ON_RESULT_MSG:I = 0x5

.field public static final ON_SEARCH_RESULT_MSG:I = 0x6

.field public static final ON_START_INTERACTION:I = 0xb

.field public static final ON_STOP_INTERACTION:I = 0xc

.field public static final ON_STOP_INTERACTION_ONFINISH:I = 0xd

.field public static final ON_UPLOAD_DATA_MSG:I = 0x8

.field public static final ON_VOLUME_CHANGED_MSG:I = 0x3

.field private static SR_TAG:Ljava/lang/String;

.field private static TAG:Ljava/lang/String;

.field private static mInstance:Lcom/iflytek/autofly/business/BusinessProcessor;

.field private static mVolumeReturnCount:I

.field private static mVolumeReturnInterval:I


# instance fields
.field public FILE_OK:Z

.field public INIT_OK:Z

.field private final OnWait_Time:I

.field private last_start_time:J

.field private mContext:Landroid/content/Context;

.field private mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

.field private mListenner:Lia;

.field private mResultString:Ljava/lang/String;

.field private mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

.field private mSpeechCancelState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

.field private mSpeechErrorState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

.field private mSpeechIdleState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

.field private mSpeechInitState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

.field private mSpeechRecordingInitState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

.field private mSpeechRecordingState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

.field private mSpeechResultHandleState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

.field private mSpeechWaitingResultState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

.field private obj:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 50
    const-string v0, "BusinessProcessor"

    sput-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    .line 52
    const-class v0, Lcom/iflytek/client/speech/interfaces/IRecognitionListener;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->SR_TAG:Ljava/lang/String;

    .line 66
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->mInstance:Lcom/iflytek/autofly/business/BusinessProcessor;

    .line 84
    const/4 v0, 0x0

    sput v0, Lcom/iflytek/autofly/business/BusinessProcessor;->mVolumeReturnCount:I

    .line 85
    const/4 v0, 0x3

    sput v0, Lcom/iflytek/autofly/business/BusinessProcessor;->mVolumeReturnInterval:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .prologue
    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->INIT_OK:Z

    .line 64
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->FILE_OK:Z

    .line 81
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mResultString:Ljava/lang/String;

    .line 87
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->obj:Ljava/lang/Object;

    .line 92
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->last_start_time:J

    .line 96
    const/16 v0, 0x1f4

    iput v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->OnWait_Time:I

    .line 428
    new-instance v0, Lcom/iflytek/autofly/business/BusinessProcessor$3;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/business/BusinessProcessor$3;-><init>(Lcom/iflytek/autofly/business/BusinessProcessor;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 99
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mContext:Landroid/content/Context;

    .line 100
    new-instance v0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechIdleState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 101
    new-instance v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechRecordingInitState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 102
    new-instance v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechRecordingState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 103
    new-instance v0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechWaitingResultState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 104
    new-instance v0, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/iflytek/autofly/business/state/impl/SpeechErrorState;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechErrorState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 105
    new-instance v0, Lcom/iflytek/autofly/business/state/impl/SpeechCancelState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/iflytek/autofly/business/state/impl/SpeechCancelState;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechCancelState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 106
    new-instance v0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechResultHandleState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 107
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechIdleState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 108
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .prologue
    .line 48
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100()I
    .locals 1

    .prologue
    .line 48
    sget v0, Lcom/iflytek/autofly/business/BusinessProcessor;->mVolumeReturnCount:I

    return v0
.end method

.method static synthetic access$102(I)I
    .locals 0

    .prologue
    .line 48
    sput p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mVolumeReturnCount:I

    return p0
.end method

.method static synthetic access$108()I
    .locals 2

    .prologue
    .line 48
    sget v0, Lcom/iflytek/autofly/business/BusinessProcessor;->mVolumeReturnCount:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/iflytek/autofly/business/BusinessProcessor;->mVolumeReturnCount:I

    return v0
.end method

.method static synthetic access$200(Lcom/iflytek/autofly/business/BusinessProcessor;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 1

    .prologue
    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    return-object v0
.end method

.method static synthetic access$300()I
    .locals 1

    .prologue
    .line 48
    sget v0, Lcom/iflytek/autofly/business/BusinessProcessor;->mVolumeReturnInterval:I

    return v0
.end method

.method static synthetic access$400(Lcom/iflytek/autofly/business/BusinessProcessor;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->obj:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$500(Lcom/iflytek/autofly/business/BusinessProcessor;)Lia;
    .locals 1

    .prologue
    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mListenner:Lia;

    return-object v0
.end method

.method static synthetic access$602(Lcom/iflytek/autofly/business/BusinessProcessor;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 48
    iput-object p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mResultString:Ljava/lang/String;

    return-object p1
.end method

.method public static getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;
    .locals 1

    .prologue
    .line 111
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->mInstance:Lcom/iflytek/autofly/business/BusinessProcessor;

    if-nez v0, :cond_0

    .line 112
    new-instance v0, Lcom/iflytek/autofly/business/BusinessProcessor;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->mInstance:Lcom/iflytek/autofly/business/BusinessProcessor;

    .line 114
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->mInstance:Lcom/iflytek/autofly/business/BusinessProcessor;

    return-object v0
.end method


# virtual methods
.method public getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 1

    .prologue
    .line 610
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    return-object v0
.end method

.method public getResultString()Ljava/lang/String;
    .locals 1

    .prologue
    .line 733
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mResultString:Ljava/lang/String;

    return-object v0
.end method

.method public getSpeechCancelState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 1

    .prologue
    .line 594
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechCancelState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    return-object v0
.end method

.method public getSpeechErrorState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 1

    .prologue
    .line 602
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechErrorState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    return-object v0
.end method

.method public getSpeechIdleState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 1

    .prologue
    .line 569
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechIdleState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    return-object v0
.end method

.method public getSpeechInitState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 1

    .prologue
    .line 561
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechInitState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    return-object v0
.end method

.method public getSpeechRecordingInitState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 1

    .prologue
    .line 614
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechRecordingInitState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    return-object v0
.end method

.method public getSpeechRecordingState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 1

    .prologue
    .line 577
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechRecordingState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    return-object v0
.end method

.method public getSpeechResultHandleState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 1

    .prologue
    .line 623
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechResultHandleState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    return-object v0
.end method

.method public getSpeechWaitingResultState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 1

    .prologue
    .line 585
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechWaitingResultState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    return-object v0
.end method

.method public getUIListenner()Lia;
    .locals 2

    .prologue
    .line 336
    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->obj:Ljava/lang/Object;

    monitor-enter v1

    .line 339
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mListenner:Lia;

    if-nez v0, :cond_0

    .line 340
    new-instance v0, Lcom/iflytek/autofly/business/BusinessProcessor$2;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/business/BusinessProcessor$2;-><init>(Lcom/iflytek/autofly/business/BusinessProcessor;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mListenner:Lia;

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mListenner:Lia;

    monitor-exit v1

    return-object v0

    .line 386
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isCancelState()Z
    .locals 2

    .prologue
    .line 729
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechCancelState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isErrorState()Z
    .locals 2

    .prologue
    .line 725
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechErrorState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isFILE_OK()Z
    .locals 1

    .prologue
    .line 126
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->FILE_OK:Z

    return v0
.end method

.method public isINIT_OK()Z
    .locals 1

    .prologue
    .line 118
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->INIT_OK:Z

    return v0
.end method

.method public isIdleState()Z
    .locals 2

    .prologue
    .line 705
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechIdleState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isRecordingInitState()Z
    .locals 2

    .prologue
    .line 713
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechRecordingInitState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isRecordingState()Z
    .locals 2

    .prologue
    .line 709
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechRecordingState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isResultHandleState()Z
    .locals 2

    .prologue
    .line 721
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechResultHandleState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isWaitingResultState()Z
    .locals 2

    .prologue
    .line 717
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechWaitingResultState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onBeginningOfSpeech()V
    .locals 6

    .prologue
    .line 248
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    const-string v1, "onBeginningOfSpeech"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 250
    const/4 v0, 0x1

    iput v0, v1, Landroid/os/Message;->what:I

    .line 251
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/iflytek/autofly/business/BusinessProcessor;->SR_TAG:Ljava/lang/String;

    iget-object v5, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 253
    return-void
.end method

.method public onDownloadCustomData([BI)V
    .locals 4

    .prologue
    .line 324
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    const-string v1, "onDownloadCustomData"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 326
    const/16 v1, 0x9

    iput v1, v0, Landroid/os/Message;->what:I

    .line 327
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 328
    return-void
.end method

.method public onEndOfSpeech()V
    .locals 6

    .prologue
    .line 257
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    const-string v1, "onEndOfSpeech"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 259
    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->what:I

    .line 260
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/iflytek/autofly/business/BusinessProcessor;->SR_TAG:Ljava/lang/String;

    iget-object v5, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 262
    return-void
.end method

.method public onError(Landroid/os/Message;)V
    .locals 6

    .prologue
    .line 275
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 277
    const/4 v0, 0x4

    iput v0, v1, Landroid/os/Message;->what:I

    .line 278
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 279
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/iflytek/autofly/business/BusinessProcessor;->SR_TAG:Ljava/lang/String;

    iget-object v5, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 281
    return-void
.end method

.method public onInitCompleted()V
    .locals 4

    .prologue
    .line 407
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 408
    const/16 v1, 0xa

    iput v1, v0, Landroid/os/Message;->what:I

    .line 409
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 410
    return-void
.end method

.method public onPartialResults(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 304
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    const-string v1, "onPartialResults"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 306
    const/4 v1, 0x7

    iput v1, v0, Landroid/os/Message;->what:I

    .line 307
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/BusinessProcessor;->SR_TAG:Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 308
    return-void
.end method

.method public onResults(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 285
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    const-string v1, "onResults"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 287
    const/4 v0, 0x5

    iput v0, v1, Landroid/os/Message;->what:I

    .line 288
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 289
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/iflytek/autofly/business/BusinessProcessor;->SR_TAG:Ljava/lang/String;

    iget-object v5, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 291
    return-void
.end method

.method public onSearchResults(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 295
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    const-string v1, "onSearchResults"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 297
    const/4 v0, 0x6

    iput v0, v1, Landroid/os/Message;->what:I

    .line 298
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/iflytek/autofly/business/BusinessProcessor;->SR_TAG:Ljava/lang/String;

    iget-object v5, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 300
    return-void
.end method

.method public onUploadCustomData(Ljava/lang/String;II)V
    .locals 4

    .prologue
    .line 312
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUploadCustomData "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " resultCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 315
    const/16 v1, 0x8

    iput v1, v0, Landroid/os/Message;->what:I

    .line 316
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 317
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 318
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 319
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/BusinessProcessor;->SR_TAG:Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 320
    return-void
.end method

.method public onVolumeChanged(I)V
    .locals 6

    .prologue
    .line 266
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 267
    const/4 v0, 0x3

    iput v0, v1, Landroid/os/Message;->what:I

    .line 268
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 269
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/iflytek/autofly/business/BusinessProcessor;->SR_TAG:Ljava/lang/String;

    iget-object v5, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 271
    return-void
.end method

.method public removeListener(Lia;)V
    .locals 2

    .prologue
    .line 398
    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->obj:Ljava/lang/Object;

    monitor-enter v1

    .line 399
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mListenner:Lia;

    if-ne v0, p1, :cond_0

    .line 400
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mListenner:Lia;

    .line 402
    :cond_0
    monitor-exit v1

    .line 403
    return-void

    .line 402
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V
    .locals 6

    .prologue
    .line 638
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current speech state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 639
    invoke-interface {v2}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->getTagString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 638
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 640
    if-nez p1, :cond_0

    .line 641
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    const-string v1, "set current speech state is null, return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 668
    :goto_0
    monitor-exit p0

    return-void

    .line 644
    :cond_0
    :try_start_1
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set current state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 645
    invoke-interface {v2}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->getTagString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "=========>>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 646
    invoke-interface {p1}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->getTagString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 644
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 647
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 648
    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-eqz v1, :cond_1

    instance-of v1, p1, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;

    if-eqz v1, :cond_3

    instance-of v1, p1, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    if-eqz v1, :cond_3

    .line 654
    :cond_2
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 655
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/core/helper/util/IflyHelper;->getInitString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 656
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 657
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v1, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V

    .line 659
    :cond_3
    iput-object p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 661
    instance-of v1, p1, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    if-eqz v1, :cond_4

    instance-of v1, v0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    if-eqz v1, :cond_4

    .line 667
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    invoke-interface {v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->handleResult()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 638
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 665
    :cond_4
    :try_start_2
    invoke-interface {v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1
.end method

.method public declared-synchronized setCurrentSpeechStateOnFinish(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V
    .locals 6

    .prologue
    .line 672
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current speech state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 673
    invoke-interface {v2}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->getTagString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 672
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 674
    if-nez p1, :cond_0

    .line 675
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    const-string v1, "set current speech state is null, return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 702
    :goto_0
    monitor-exit p0

    return-void

    .line 678
    :cond_0
    :try_start_1
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set current state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 679
    invoke-interface {v2}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->getTagString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "=========>>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 680
    invoke-interface {p1}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->getTagString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 678
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 681
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 682
    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-eqz v1, :cond_1

    instance-of v1, p1, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    instance-of v1, v1, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;

    if-eqz v1, :cond_3

    instance-of v1, p1, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    if-eqz v1, :cond_3

    .line 688
    :cond_2
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 689
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/core/helper/util/IflyHelper;->getInitString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 690
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 691
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v1, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V

    .line 693
    :cond_3
    iput-object p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 695
    instance-of v1, p1, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    if-eqz v1, :cond_4

    instance-of v1, v0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    if-eqz v1, :cond_4

    .line 701
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    invoke-interface {v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->handleResultOnFinish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 672
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 699
    :cond_4
    :try_start_2
    invoke-interface {v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1
.end method

.method public setFILE_OK(Z)V
    .locals 0

    .prologue
    .line 130
    iput-boolean p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->FILE_OK:Z

    .line 131
    return-void
.end method

.method public setINIT_OK(Z)V
    .locals 0

    .prologue
    .line 122
    iput-boolean p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->INIT_OK:Z

    .line 123
    return-void
.end method

.method public setListenner(Lia;)V
    .locals 4

    .prologue
    .line 390
    iget-object v1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->obj:Ljava/lang/Object;

    monitor-enter v1

    .line 391
    :try_start_0
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current ui listener"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    iput-object p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mListenner:Lia;

    .line 393
    monitor-exit v1

    .line 395
    return-void

    .line 393
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setSpeechCancelState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V
    .locals 0

    .prologue
    .line 598
    iput-object p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechCancelState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 599
    return-void
.end method

.method public setSpeechErrorState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V
    .locals 0

    .prologue
    .line 606
    iput-object p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechErrorState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 607
    return-void
.end method

.method public setSpeechIdleState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V
    .locals 0

    .prologue
    .line 573
    iput-object p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechIdleState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 574
    return-void
.end method

.method public setSpeechInitState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V
    .locals 0

    .prologue
    .line 565
    iput-object p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechInitState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 566
    return-void
.end method

.method public setSpeechRecordingInitState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V
    .locals 0

    .prologue
    .line 619
    iput-object p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechRecordingInitState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 620
    return-void
.end method

.method public setSpeechRecordingState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V
    .locals 0

    .prologue
    .line 581
    iput-object p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechRecordingState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 582
    return-void
.end method

.method public setSpeechResultHandleState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V
    .locals 0

    .prologue
    .line 628
    iput-object p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechResultHandleState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 629
    return-void
.end method

.method public setSpeechWaitingResultState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V
    .locals 0

    .prologue
    .line 590
    iput-object p1, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSpeechWaitingResultState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 591
    return-void
.end method

.method public setSrParam()V
    .locals 5

    .prologue
    .line 737
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mContext:Landroid/content/Context;

    .line 738
    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onGetLocation()Ljava/lang/String;

    move-result-object v0

    .line 737
    invoke-static {v0}, Lcom/iflytek/core/helper/map/AddressAdapter;->convertToAddress(Ljava/lang/String;)Lcom/iflytek/core/helper/map/Address;

    move-result-object v0

    .line 739
    new-instance v1, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;

    invoke-direct {v1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;-><init>()V

    .line 740
    invoke-virtual {v0}, Lcom/iflytek/core/helper/map/Address;->getLatitude()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setLatitude(Ljava/lang/String;)V

    .line 741
    invoke-virtual {v0}, Lcom/iflytek/core/helper/map/Address;->getLongtitude()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setLongitude(Ljava/lang/String;)V

    .line 742
    invoke-virtual {v0}, Lcom/iflytek/core/helper/map/Address;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setCity(Ljava/lang/String;)V

    .line 743
    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setResponseTimeOut(J)V

    .line 744
    sget-object v2, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Latitude:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/iflytek/core/helper/map/Address;->getLatitude()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 745
    sget-object v2, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Longtitude:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/iflytek/core/helper/map/Address;->getLongtitude()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 746
    sget-object v2, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "City:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/iflytek/core/helper/map/Address;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 747
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnv;->b(Landroid/content/Intent;)V

    .line 748
    return-void
.end method

.method public startInteraction()V
    .locals 1

    .prologue
    .line 134
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction(Z)V

    .line 135
    return-void
.end method

.method public startInteraction(Z)V
    .locals 6

    .prologue
    const-wide/16 v2, 0x0

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->last_start_time:J

    sub-long/2addr v0, v4

    .line 145
    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    .line 146
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    const-string v1, "click frequently, return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->last_start_time:J

    .line 224
    :goto_0
    return-void

    .line 150
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->last_start_time:J

    .line 152
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance()Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 153
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_1

    .line 154
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    const-string v1, "Clear tts listener if not SpeechRecordingInitState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    invoke-static {}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance()Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->clearTtsListener()V

    .line 159
    :cond_1
    invoke-static {}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance()Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 160
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechIdleState;

    if-eqz v0, :cond_2

    .line 161
    sget-object v0, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    const-string v1, "Clear tts listener if SpeechIdleState"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    invoke-static {}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance()Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->clearTtsListener()V

    .line 165
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Interacting:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    .line 167
    sget v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    .line 168
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->currentUser:Ljava/lang/String;

    .line 170
    :cond_3
    const/4 v0, 0x2

    sput v0, Lcom/iflytek/client/speech/impl/vspp/VsppManager;->userLock:I

    .line 172
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->FILE_OK:Z

    if-nez v0, :cond_4

    .line 174
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 175
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_file_not_found_error"

    .line 176
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 177
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 178
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;)V

    .line 180
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/BusinessProcessor$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/BusinessProcessor$1;-><init>(Lcom/iflytek/autofly/business/BusinessProcessor;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    .line 196
    :cond_4
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->INIT_OK:Z

    if-nez v0, :cond_5

    .line 197
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 198
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "enginitfaild"

    .line 199
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 200
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 201
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 202
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x3e8

    .line 201
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_0

    .line 211
    :cond_5
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/StateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/StateManager;->noticeStart()V

    .line 212
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isTwoInteraction()Z

    move-result v0

    if-nez v0, :cond_6

    .line 213
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/StateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/StateManager;->clear()V

    .line 214
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isNotInteractionsView()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 215
    const-string v0, "Global"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 220
    :cond_6
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 221
    const/16 v0, 0xb

    iput v0, v1, Landroid/os/Message;->what:I

    .line 222
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    sget-object v4, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    iget-object v5, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    goto/16 :goto_0
.end method

.method public stopInteraction()V
    .locals 6

    .prologue
    .line 233
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 234
    const/16 v0, 0xc

    iput v0, v1, Landroid/os/Message;->what:I

    .line 235
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    iget-object v5, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 237
    return-void
.end method

.method public stopInteractionOnFinish()V
    .locals 6

    .prologue
    .line 240
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 241
    const/16 v0, 0xd

    iput v0, v1, Landroid/os/Message;->what:I

    .line 242
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/iflytek/autofly/business/BusinessProcessor;->TAG:Ljava/lang/String;

    iget-object v5, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mSRHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 244
    return-void
.end method

.method public stopInteractionSync()V
    .locals 1

    .prologue
    .line 227
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    if-eqz v0, :cond_0

    .line 228
    iget-object v0, p0, Lcom/iflytek/autofly/business/BusinessProcessor;->mCurrentSpeechState:Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    invoke-interface {v0}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->stopInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 230
    :cond_0
    return-void
.end method
