.class public Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom;


# static fields
.field private static final TAG:Ljava/lang/String; = "OutMvwAdaptListener"

.field private static instance:Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;


# instance fields
.field private mQuickTimes:I

.field private mSlowTimes:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 19
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->instance:Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->mQuickTimes:I

    .line 22
    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->mSlowTimes:I

    .line 31
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;)I
    .locals 1

    .prologue
    .line 17
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->mQuickTimes:I

    return v0
.end method

.method static synthetic access$100(Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;)I
    .locals 1

    .prologue
    .line 17
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->mSlowTimes:I

    return v0
.end method

.method public static getInstance()Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;
    .locals 1

    .prologue
    .line 25
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->instance:Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;-><init>()V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->instance:Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;

    .line 27
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->instance:Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;

    return-object v0
.end method

.method private startRebind(J)V
    .locals 7

    .prologue
    .line 67
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-string v4, "OutMvwAdaptListener"

    new-instance v5, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener$1;

    invoke-direct {v5, p0}, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener$1;-><init>(Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;)V

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 89
    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 0

    .prologue
    .line 141
    return-void
.end method

.method public onVwInited(ZI)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 35
    if-nez p1, :cond_4

    .line 36
    const/16 v0, 0x4e21

    if-ne p2, v0, :cond_1

    .line 37
    const-string v0, "OutMvwAdaptListener"

    const-string v1, "mVwSession init failed: MVW_RemoteException."

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    const-string v0, "OutMvwAdaptListener"

    const-string v1, "mVwSession Try to reconnect."

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getOutSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getOutSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->getOutMvwSession()Lon;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lon;->a()V

    .line 64
    :cond_0
    :goto_0
    return-void

    .line 45
    :cond_1
    const/16 v0, 0x4e22

    if-ne p2, v0, :cond_0

    .line 46
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->mQuickTimes:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_2

    .line 47
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->mQuickTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->mQuickTimes:I

    .line 48
    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->startRebind(J)V

    goto :goto_0

    .line 49
    :cond_2
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->mSlowTimes:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_3

    .line 50
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->mSlowTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->mSlowTimes:I

    .line 51
    iget v0, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->mSlowTimes:I

    mul-int/lit16 v0, v0, 0x1f4

    add-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->startRebind(J)V

    goto :goto_0

    .line 55
    :cond_3
    const-string v0, "OutMvwAdaptListener"

    const-string v1, "Rebind MVW service failed."

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 59
    :cond_4
    const-string v0, "OutMvwAdaptListener"

    const-string v1, "mVwSession init success!"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    iput v2, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->mQuickTimes:I

    .line 61
    iput v2, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->mSlowTimes:I

    goto :goto_0
.end method

.method public onVwWakeup(IIILjava/lang/String;)V
    .locals 5

    .prologue
    const/4 v3, 0x2

    .line 94
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON()Z

    move-result v0

    if-nez v0, :cond_1

    .line 135
    :cond_0
    :goto_0
    return-void

    .line 97
    :cond_1
    const-string v0, "OutMvwAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVwWakeup, scene="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", arg3 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;

    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getPcmRecordListener()Loa;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 103
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->getPcmRecordListener()Loa;

    move-result-object v0

    invoke-interface {v0}, Loa;->hasWakeUp()V

    .line 105
    :cond_2
    const/high16 v0, 0x10000

    if-ne p1, v0, :cond_0

    .line 106
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIsPhoneCallIvwStart()Ljava/lang/Boolean;

    move-result-object v1

    monitor-enter v1

    .line 107
    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIsPhoneCallIvwStart()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 108
    if-nez p2, :cond_4

    .line 110
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    const/4 v2, 0x2

    .line 111
    invoke-virtual {v0, v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->changePhoneState(I)I

    .line 132
    :cond_3
    :goto_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 113
    :cond_4
    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    if-ne p2, v3, :cond_6

    .line 115
    :cond_5
    :try_start_1
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    const/4 v2, 0x0

    .line 116
    invoke-virtual {v0, v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->changePhoneState(I)I

    goto :goto_1

    .line 119
    :cond_6
    monitor-exit v1

    goto/16 :goto_0

    .line 121
    :cond_7
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIsOutCallIvwStart()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCurrentActiveMessage()Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 124
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCurrentActiveMessage()Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->getRequestCode()Ljava/lang/String;

    move-result-object v0

    .line 128
    :cond_8
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v2

    const-string v3, "finish"

    .line 130
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 129
    invoke-virtual {v2, v0, v3, v4}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onManualInteractResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1
.end method
