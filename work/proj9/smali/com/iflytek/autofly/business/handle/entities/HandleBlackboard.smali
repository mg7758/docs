.class public Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static ManualHandlerAction:Ljava/lang/String;

.field private static TAG:Ljava/lang/String;

.field private static activeMessageLock:Ljava/lang/Object;

.field private static breathStateListener:Lht;

.field private static cachSpeechIntent:Landroid/content/Intent;

.field private static cancelSceneLock:Z

.field private static currentActiveMessage:Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

.field private static currentSpriteFocus:Ljava/lang/String;

.field private static currentState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

.field private static customIvwKeyWord:Ljava/lang/String;

.field private static customIvwMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static floatViewLock:Ljava/lang/Object;

.field private static floatViewStateListener:Lhy;

.field private static isFloatViewVisibility:Z

.field private static isIvwBackExternalPause:Z

.field private static isIvwBackExternalStart:Z

.field private static isIvwCustomStart:Z

.field private static isIvwForeExternalPause:Z

.field private static isIvwForeExternalStart:Z

.field private static isIvwStart:Z

.field private static isMultiInteract:Z

.field private static isOutCallIvwPause:Ljava/lang/Boolean;

.field private static isOutCallIvwStart:Ljava/lang/Boolean;

.field private static isPhoneCallIvwStart:Ljava/lang/Boolean;

.field private static isSpecialView:Z

.field private static isSpeechON:Z

.field private static mActivitedHandler:Lcom/iflytek/autofly/business/handle/ResultHandler;

.field private static mActivityTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

.field private static mContactSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation
.end field

.field private static mErrorCount:I

.field private static mFloatViewBackListener:Lhx;

.field private static mFocus:Ljava/lang/String;

.field private static mForResultIntent:Landroid/content/Intent;

.field private static mGrammar:[Ljava/lang/String;

.field private static mHandleTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

.field private static mIVWScence:Ljava/lang/String;

.field private static mIntentType:Lcom/iflytek/autofly/business/handle/entities/IntentType;

.field private static mIsHandleFinishFlag:Z

.field private static mIsReceiverCardFlag:Z

.field private static mObject:Ljava/lang/Object;

.field private static mReceiverCardContent:Ljava/lang/String;

.field private static mRetryContent:Ljava/lang/String;

.field private static mSmsContent:Ljava/lang/String;

.field private static mSpeechIntent:Landroid/content/Intent;

.field private static mStartFromIvw:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

.field private static selectFocusList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static shouldShieldIvw:Ljava/lang/Boolean;

.field private static smscallFlag:Z

.field public static speechEnd:J

.field public static speechTime:J

.field private static spriteIgnoreFocusSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static stateListener:Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

.field private static tipViewListener:Lhl;

.field private static ttsListenerLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 36
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpecialView:Z

    .line 38
    sput-boolean v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isFloatViewVisibility:Z

    .line 66
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwStart:Z

    .line 68
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwCustomStart:Z

    .line 70
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwForeExternalStart:Z

    .line 72
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwBackExternalStart:Z

    .line 74
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwForeExternalPause:Z

    .line 75
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwBackExternalPause:Z

    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isPhoneCallIvwStart:Ljava/lang/Boolean;

    .line 81
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isOutCallIvwStart:Ljava/lang/Boolean;

    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isOutCallIvwPause:Ljava/lang/Boolean;

    .line 84
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->shouldShieldIvw:Ljava/lang/Boolean;

    .line 86
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->activeMessageLock:Ljava/lang/Object;

    .line 91
    sput-wide v4, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->speechEnd:J

    .line 96
    sput-wide v4, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->speechTime:J

    .line 98
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->spriteIgnoreFocusSet:Ljava/util/Set;

    .line 132
    const-string v0, "HandleBlackboard"

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->TAG:Ljava/lang/String;

    .line 134
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mStartFromIvw:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 143
    sput v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mErrorCount:I

    .line 158
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->customIvwMap:Ljava/util/LinkedHashMap;

    .line 182
    sput-boolean v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIsHandleFinishFlag:Z

    .line 185
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->smscallFlag:Z

    .line 189
    const-string v0, ""

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ManualHandlerAction:Ljava/lang/String;

    .line 192
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->cancelSceneLock:Z

    .line 195
    const-string v0, "Global"

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIVWScence:Ljava/lang/String;

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->selectFocusList:Ljava/util/List;

    .line 208
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isMultiInteract:Z

    .line 213
    sput-boolean v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON:Z

    .line 654
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ttsListenerLock:Ljava/lang/Object;

    .line 745
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->floatViewLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addErrorCount()V
    .locals 1

    .prologue
    .line 270
    sget v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mErrorCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mErrorCount:I

    .line 271
    return-void
.end method

.method public static addSelectFocus(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 513
    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 517
    :cond_0
    :goto_0
    return-void

    .line 516
    :cond_1
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->selectFocusList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public static addSpriteIgnoreFocus(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 896
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->spriteIgnoreFocusSet:Ljava/util/Set;

    monitor-enter v1

    .line 897
    if-eqz p0, :cond_0

    .line 898
    :try_start_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->spriteIgnoreFocusSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 899
    const-string v0, "SpriteTag"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add ignore focus:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 900
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->spriteIgnoreFocusSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 903
    :cond_0
    monitor-exit v1

    .line 904
    return-void

    .line 903
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static clear()V
    .locals 3

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 331
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mFocus:Ljava/lang/String;

    .line 332
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mContactSets:Ljava/util/List;

    .line 333
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSpeechIntent:Landroid/content/Intent;

    .line 334
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mObject:Ljava/lang/Object;

    .line 335
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mGrammar:[Ljava/lang/String;

    .line 336
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIntentType:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 337
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSmsContent:Ljava/lang/String;

    .line 338
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mRetryContent:Ljava/lang/String;

    .line 339
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIsReceiverCardFlag:Z

    .line 340
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mReceiverCardContent:Ljava/lang/String;

    .line 341
    const/4 v0, 0x1

    sput-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIsHandleFinishFlag:Z

    .line 342
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->smscallFlag:Z

    .line 343
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->cachSpeechIntent:Landroid/content/Intent;

    .line 344
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->cancelSceneLock:Z

    .line 345
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mStartFromIvw:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 346
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mForResultIntent:Landroid/content/Intent;

    .line 347
    const-string v0, ""

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ManualHandlerAction:Ljava/lang/String;

    .line 348
    const-string v0, "Global"

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIVWScence:Ljava/lang/String;

    .line 349
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mHandleTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 350
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->stateListener:Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    .line 351
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isMultiInteract:Z

    .line 352
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->customIvwMap:Ljava/util/LinkedHashMap;

    monitor-enter v1

    .line 353
    :try_start_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->customIvwMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 354
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    const-string v0, ""

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->customIvwKeyWord:Ljava/lang/String;

    .line 356
    sput-object v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->currentState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 358
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    .line 359
    invoke-virtual {v0, v2}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setNavigationCallBack(Lop;)I

    .line 360
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->TAG:Ljava/lang/String;

    const-string v1, "HandleBlackboard clear()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    return-void

    .line 354
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static clearAll()V
    .locals 1

    .prologue
    .line 368
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setActivitedHandler(Lcom/iflytek/autofly/business/handle/ResultHandler;)V

    .line 369
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->clear()V

    .line 370
    return-void
.end method

.method public static errorTTSClear()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 379
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isNotInteractionsView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 380
    const-string v0, "Global"

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIVWScence:Ljava/lang/String;

    .line 381
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setActivitedHandler(Lcom/iflytek/autofly/business/handle/ResultHandler;)V

    .line 383
    :cond_0
    sput-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mFocus:Ljava/lang/String;

    .line 384
    sput-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mContactSets:Ljava/util/List;

    .line 385
    sput-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSpeechIntent:Landroid/content/Intent;

    .line 386
    sput-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mObject:Ljava/lang/Object;

    .line 387
    sput-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mGrammar:[Ljava/lang/String;

    .line 388
    sput-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIntentType:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 389
    sput-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSmsContent:Ljava/lang/String;

    .line 390
    sput-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mRetryContent:Ljava/lang/String;

    .line 391
    sput-boolean v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIsReceiverCardFlag:Z

    .line 392
    sput-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mReceiverCardContent:Ljava/lang/String;

    .line 393
    const/4 v0, 0x1

    sput-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIsHandleFinishFlag:Z

    .line 394
    sput-boolean v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->smscallFlag:Z

    .line 395
    sput-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->cachSpeechIntent:Landroid/content/Intent;

    .line 396
    sput-boolean v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->cancelSceneLock:Z

    .line 397
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mStartFromIvw:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 398
    sput-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mForResultIntent:Landroid/content/Intent;

    .line 399
    const-string v0, ""

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ManualHandlerAction:Ljava/lang/String;

    .line 400
    sput-boolean v2, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isMultiInteract:Z

    .line 401
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->TAG:Ljava/lang/String;

    const-string v1, "HandleBlackboard clear()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    return-void
.end method

.method public static getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;
    .locals 1

    .prologue
    .line 459
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mActivitedHandler:Lcom/iflytek/autofly/business/handle/ResultHandler;

    return-object v0
.end method

.method public static getBreathStateListener()Lht;
    .locals 1

    .prologue
    .line 708
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->breathStateListener:Lht;

    return-object v0
.end method

.method public static getCachSpeechIntent()Landroid/content/Intent;
    .locals 1

    .prologue
    .line 463
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->cachSpeechIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public static getContactSets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 304
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mContactSets:Ljava/util/List;

    return-object v0
.end method

.method public static getCurrentActiveMessage()Lcom/iflytek/adapter/platformservice/model/ActiveMessage;
    .locals 1

    .prologue
    .line 877
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->currentActiveMessage:Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    return-object v0
.end method

.method public static getCurrentSpriteFocus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 888
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->currentSpriteFocus:Ljava/lang/String;

    return-object v0
.end method

.method public static getCurrentState()Lcom/iflytek/autofly/business/handle/state/InteractionState;
    .locals 1

    .prologue
    .line 846
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->currentState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    return-object v0
.end method

.method public static getCustomIvwKeyWord()Ljava/lang/String;
    .locals 1

    .prologue
    .line 816
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->customIvwKeyWord:Ljava/lang/String;

    return-object v0
.end method

.method public static getCustomIvwMap()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 801
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->customIvwMap:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public static getErrorCount()I
    .locals 1

    .prologue
    .line 257
    sget v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mErrorCount:I

    return v0
.end method

.method public static getFloatViewStateListener()Lhy;
    .locals 1

    .prologue
    .line 720
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->floatViewStateListener:Lhy;

    return-object v0
.end method

.method public static getFocus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 241
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mFocus:Ljava/lang/String;

    return-object v0
.end method

.method public static getForResultIntent()Landroid/content/Intent;
    .locals 1

    .prologue
    .line 533
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mForResultIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public static getGrammar()[Ljava/lang/String;
    .locals 1

    .prologue
    .line 282
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mGrammar:[Ljava/lang/String;

    return-object v0
.end method

.method public static getIVWScence()Ljava/lang/String;
    .locals 1

    .prologue
    .line 586
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIVWScence:Ljava/lang/String;

    return-object v0
.end method

.method public static getIntentType()Lcom/iflytek/autofly/business/handle/entities/IntentType;
    .locals 1

    .prologue
    .line 274
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIntentType:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    return-object v0
.end method

.method public static getIsOutCallIvwPause()Ljava/lang/Boolean;
    .locals 1

    .prologue
    .line 933
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isOutCallIvwPause:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getIsOutCallIvwStart()Ljava/lang/Boolean;
    .locals 1

    .prologue
    .line 867
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isOutCallIvwStart:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getIsPhoneCallIvwStart()Ljava/lang/Boolean;
    .locals 1

    .prologue
    .line 857
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isPhoneCallIvwStart:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getManualHandlerAction()Ljava/lang/String;
    .locals 1

    .prologue
    .line 482
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ManualHandlerAction:Ljava/lang/String;

    return-object v0
.end method

.method public static getObject()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 293
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mObject:Ljava/lang/Object;

    return-object v0
.end method

.method public static getReceiverCardContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 405
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mReceiverCardContent:Ljava/lang/String;

    return-object v0
.end method

.method public static getRetryContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 421
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mRetryContent:Ljava/lang/String;

    return-object v0
.end method

.method public static getShouldShieldIvw()Ljava/lang/Boolean;
    .locals 1

    .prologue
    .line 923
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->shouldShieldIvw:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getSmsContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 413
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSmsContent:Ljava/lang/String;

    return-object v0
.end method

.method public static getSpeechIntent()Landroid/content/Intent;
    .locals 1

    .prologue
    .line 312
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSpeechIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public static getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;
    .locals 1

    .prologue
    .line 635
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mStartFromIvw:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    return-object v0
.end method

.method public static getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;
    .locals 1

    .prologue
    .line 693
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->stateListener:Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    return-object v0
.end method

.method public static getTipViewListener()Lhl;
    .locals 1

    .prologue
    .line 113
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->tipViewListener:Lhl;

    return-object v0
.end method

.method public static getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;
    .locals 1

    .prologue
    .line 651
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mActivityTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    return-object v0
.end method

.method public static getmFloatViewBackListener()Lhx;
    .locals 1

    .prologue
    .line 742
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mFloatViewBackListener:Lhx;

    return-object v0
.end method

.method public static getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;
    .locals 1

    .prologue
    .line 679
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mHandleTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    return-object v0
.end method

.method public static isCancelSceneLock()Z
    .locals 1

    .prologue
    .line 471
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->cancelSceneLock:Z

    return v0
.end method

.method public static isExistSelectFocus()Z
    .locals 1

    .prologue
    .line 526
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->selectFocusList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 527
    const/4 v0, 0x0

    .line 529
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static isFloatViewVisibility()Z
    .locals 1

    .prologue
    .line 223
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isFloatViewVisibility:Z

    return v0
.end method

.method public static isHandleFinishFlag()Z
    .locals 1

    .prologue
    .line 429
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIsHandleFinishFlag:Z

    return v0
.end method

.method public static isIvwBackExternalPause()Z
    .locals 1

    .prologue
    .line 835
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwBackExternalPause:Z

    return v0
.end method

.method public static isIvwBackExternalStart()Z
    .locals 1

    .prologue
    .line 125
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwBackExternalStart:Z

    return v0
.end method

.method public static isIvwCustomStart()Z
    .locals 1

    .prologue
    .line 786
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwCustomStart:Z

    return v0
.end method

.method public static isIvwForeExternalPause()Z
    .locals 1

    .prologue
    .line 827
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwForeExternalPause:Z

    return v0
.end method

.method public static isIvwForeExternalStart()Z
    .locals 1

    .prologue
    .line 117
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwForeExternalStart:Z

    return v0
.end method

.method public static isIvwIntent()Z
    .locals 2

    .prologue
    .line 623
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSpeechIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 624
    const/4 v0, 0x0

    .line 626
    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSpeechIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lnv;->c(Landroid/content/Intent;)Z

    move-result v0

    goto :goto_0
.end method

.method public static isIvwStart()Z
    .locals 1

    .prologue
    .line 770
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwStart:Z

    return v0
.end method

.method public static isLockSenceOne()Z
    .locals 2

    .prologue
    .line 559
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ManualHandlerAction:Ljava/lang/String;

    const-string v1, "action_map_normal_scence"

    .line 560
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ManualHandlerAction:Ljava/lang/String;

    const-string v1, "action_call_normal_scence"

    .line 562
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ManualHandlerAction:Ljava/lang/String;

    const-string v1, "action_listener_normal_scence"

    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ManualHandlerAction:Ljava/lang/String;

    const-string v1, "action_call_correct_scence"

    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ManualHandlerAction:Ljava/lang/String;

    const-string v1, "action_bename_normal_scence"

    .line 567
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 569
    :cond_0
    const/4 v0, 0x1

    .line 571
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isMultiInteract()Z
    .locals 1

    .prologue
    .line 729
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isMultiInteract:Z

    return v0
.end method

.method public static isNeedNetworkScence(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 575
    const-string v0, "flight"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "train"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "news"

    .line 576
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "weather"

    .line 577
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stock"

    .line 578
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "restaurant"

    .line 579
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 580
    :cond_0
    const/4 v0, 0x1

    .line 582
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isReceiverCardFlag()Z
    .locals 1

    .prologue
    .line 320
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIsReceiverCardFlag:Z

    return v0
.end method

.method public static isSelectFocusType(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 500
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->selectFocusList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 501
    const/4 v0, 0x1

    .line 503
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isSmscallFlag()Z
    .locals 1

    .prologue
    .line 245
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->smscallFlag:Z

    return v0
.end method

.method public static isSpecialView()Z
    .locals 1

    .prologue
    .line 943
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpecialView:Z

    return v0
.end method

.method public static isSpeechON()Z
    .locals 1

    .prologue
    .line 219
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON:Z

    return v0
.end method

.method public static isSpriteFocusIgnored(Ljava/lang/String;)Z
    .locals 4

    .prologue
    const/4 v0, 0x1

    .line 907
    if-nez p0, :cond_1

    .line 919
    :cond_0
    :goto_0
    return v0

    .line 910
    :cond_1
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->spriteIgnoreFocusSet:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 911
    const-string v1, "SpriteTag"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "focus ignored:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 915
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "com.iflytek.sprite_focus_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 916
    invoke-static {}, Lie;->a()Lie;

    move-result-object v2

    invoke-virtual {v2, v1}, Lie;->e(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    .line 919
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isTwoInteraction()Z
    .locals 2

    .prologue
    .line 546
    const-string v0, ""

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ManualHandlerAction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ManualHandlerAction:Ljava/lang/String;

    const-string v1, "_retry"

    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 548
    const/4 v0, 0x1

    .line 550
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static registerTipViewListener(Lhl;)V
    .locals 0

    .prologue
    .line 103
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->tipViewListener:Lhl;

    .line 104
    return-void
.end method

.method public static removeIvwIntent()V
    .locals 2

    .prologue
    .line 614
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwIntent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 615
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->cachSpeechIntent:Landroid/content/Intent;

    .line 616
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSpeechIntent:Landroid/content/Intent;

    sput-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->cachSpeechIntent:Landroid/content/Intent;

    .line 617
    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSpeechIntent:Landroid/content/Intent;

    .line 618
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->TAG:Ljava/lang/String;

    const-string v1, "removeIvwIntent()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 620
    :cond_0
    return-void
.end method

.method public static removemActivityTtsListener(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V
    .locals 2

    .prologue
    .line 665
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ttsListenerLock:Ljava/lang/Object;

    monitor-enter v1

    .line 666
    :try_start_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mActivityTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    if-ne v0, p0, :cond_0

    .line 667
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mActivityTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 669
    :cond_0
    monitor-exit v1

    .line 670
    return-void

    .line 669
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static removemFloatViewBackListener(Lhx;)V
    .locals 2

    .prologue
    .line 756
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->floatViewLock:Ljava/lang/Object;

    monitor-enter v1

    .line 757
    :try_start_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mFloatViewBackListener:Lhx;

    if-ne v0, p0, :cond_0

    .line 758
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mFloatViewBackListener:Lhx;

    .line 761
    :cond_0
    monitor-exit v1

    .line 763
    return-void

    .line 761
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setActivitedHandler(Lcom/iflytek/autofly/business/handle/ResultHandler;)V
    .locals 2

    .prologue
    .line 439
    :try_start_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mActivitedHandler:Lcom/iflytek/autofly/business/handle/ResultHandler;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mActivitedHandler:Lcom/iflytek/autofly/business/handle/ResultHandler;

    if-eq v0, p0, :cond_0

    .line 441
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mActivitedHandler:Lcom/iflytek/autofly/business/handle/ResultHandler;

    sget-object v1, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->other:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->cancel(Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;)Z

    .line 442
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mActivitedHandler:Lcom/iflytek/autofly/business/handle/ResultHandler;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/ResultHandler;->clear()V

    .line 443
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->selectFocusList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 447
    :cond_0
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mActivitedHandler:Lcom/iflytek/autofly/business/handle/ResultHandler;

    .line 449
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mActivitedHandler:Lcom/iflytek/autofly/business/handle/ResultHandler;

    if-eqz v0, :cond_1

    .line 450
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mActivitedHandler:Lcom/iflytek/autofly/business/handle/ResultHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->setCancelReason(Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 456
    :cond_1
    :goto_0
    return-void

    .line 452
    :catch_0
    move-exception v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public static setBreathStateListener(Lht;)V
    .locals 0

    .prologue
    .line 716
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->breathStateListener:Lht;

    .line 717
    return-void
.end method

.method public static setCachSpeechIntent(Landroid/content/Intent;)V
    .locals 0

    .prologue
    .line 467
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->cachSpeechIntent:Landroid/content/Intent;

    .line 468
    return-void
.end method

.method public static setCancelSceneLock(Z)V
    .locals 0

    .prologue
    .line 475
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->cancelSceneLock:Z

    .line 476
    return-void
.end method

.method public static setContactSets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 308
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mContactSets:Ljava/util/List;

    .line 309
    return-void
.end method

.method public static setCurrentActiveMessage(Lcom/iflytek/adapter/platformservice/model/ActiveMessage;)V
    .locals 2

    .prologue
    .line 882
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->activeMessageLock:Ljava/lang/Object;

    monitor-enter v1

    .line 883
    :try_start_0
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->currentActiveMessage:Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    .line 884
    monitor-exit v1

    .line 885
    return-void

    .line 884
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setCurrentSpriteFocus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 892
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->currentSpriteFocus:Ljava/lang/String;

    .line 893
    return-void
.end method

.method public static setCurrentState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V
    .locals 0

    .prologue
    .line 853
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->currentState:Lcom/iflytek/autofly/business/handle/state/InteractionState;

    .line 854
    return-void
.end method

.method public static setCustomIvwKeyWord(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 823
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->customIvwKeyWord:Ljava/lang/String;

    .line 824
    return-void
.end method

.method public static setCustomIvwMap(Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .prologue
    .line 809
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->customIvwMap:Ljava/util/LinkedHashMap;

    .line 810
    return-void
.end method

.method public static setErrorCount(I)V
    .locals 0

    .prologue
    .line 266
    sput p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mErrorCount:I

    .line 267
    return-void
.end method

.method public static setFloatViewStateListener(Lhy;)V
    .locals 0

    .prologue
    .line 725
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->floatViewStateListener:Lhy;

    .line 726
    return-void
.end method

.method public static setFloatViewVisibility(Z)V
    .locals 0

    .prologue
    .line 227
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isFloatViewVisibility:Z

    .line 228
    return-void
.end method

.method public static setFocus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 253
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mFocus:Ljava/lang/String;

    .line 254
    return-void
.end method

.method public static setForResultIntent(Landroid/content/Intent;)V
    .locals 0

    .prologue
    .line 537
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mForResultIntent:Landroid/content/Intent;

    .line 538
    return-void
.end method

.method public static setGrammar([Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 286
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mGrammar:[Ljava/lang/String;

    .line 287
    return-void
.end method

.method public static setHandleFinishFlag(Z)V
    .locals 3

    .prologue
    .line 433
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHandleFinishFlag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIsHandleFinishFlag:Z

    .line 435
    return-void
.end method

.method public static setIVWScence(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 593
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIVWScence:Ljava/lang/String;

    .line 594
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setIvwSence "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 595
    return-void
.end method

.method public static setIntentType(Lcom/iflytek/autofly/business/handle/entities/IntentType;)V
    .locals 0

    .prologue
    .line 278
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIntentType:Lcom/iflytek/autofly/business/handle/entities/IntentType;

    .line 279
    return-void
.end method

.method public static setIsOutCallIvwPause(Ljava/lang/Boolean;)V
    .locals 2

    .prologue
    .line 937
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isOutCallIvwPause:Ljava/lang/Boolean;

    monitor-enter v1

    .line 938
    :try_start_0
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isOutCallIvwPause:Ljava/lang/Boolean;

    .line 939
    monitor-exit v1

    .line 940
    return-void

    .line 939
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setIsOutCallIvwStart(Ljava/lang/Boolean;)V
    .locals 2

    .prologue
    .line 871
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isOutCallIvwStart:Ljava/lang/Boolean;

    monitor-enter v1

    .line 872
    :try_start_0
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isOutCallIvwStart:Ljava/lang/Boolean;

    .line 873
    monitor-exit v1

    .line 874
    return-void

    .line 873
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setIsPhoneCallIvwStart(Ljava/lang/Boolean;)V
    .locals 2

    .prologue
    .line 861
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isPhoneCallIvwStart:Ljava/lang/Boolean;

    monitor-enter v1

    .line 862
    :try_start_0
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isPhoneCallIvwStart:Ljava/lang/Boolean;

    .line 863
    monitor-exit v1

    .line 864
    return-void

    .line 863
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setIvwBackExternalPause(Z)V
    .locals 0

    .prologue
    .line 839
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwBackExternalPause:Z

    .line 840
    return-void
.end method

.method public static setIvwBackExternalStart(Z)V
    .locals 0

    .prologue
    .line 129
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwBackExternalStart:Z

    .line 130
    return-void
.end method

.method public static setIvwCustomStart(Z)V
    .locals 0

    .prologue
    .line 794
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwCustomStart:Z

    .line 795
    return-void
.end method

.method public static setIvwForeExternalPause(Z)V
    .locals 0

    .prologue
    .line 831
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwForeExternalPause:Z

    .line 832
    return-void
.end method

.method public static setIvwForeExternalStart(Z)V
    .locals 0

    .prologue
    .line 121
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwForeExternalStart:Z

    .line 122
    return-void
.end method

.method public static setIvwSelectIntent()Landroid/content/Intent;
    .locals 2

    .prologue
    .line 604
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->TAG:Ljava/lang/String;

    const-string v1, "setIvwSelectIntent()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 605
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwIntent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 606
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSpeechIntent:Landroid/content/Intent;

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->cachSpeechIntent:Landroid/content/Intent;

    .line 608
    :cond_0
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "select_mvw"

    .line 609
    invoke-virtual {v0, v1}, Lnv;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSpeechIntent:Landroid/content/Intent;

    .line 610
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->cachSpeechIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public static setIvwStart(Z)V
    .locals 0

    .prologue
    .line 778
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isIvwStart:Z

    .line 779
    return-void
.end method

.method public static setManualHandlerAction(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 489
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ManualHandlerAction:Ljava/lang/String;

    .line 490
    return-void
.end method

.method public static setMultiInteract(Z)V
    .locals 0

    .prologue
    .line 738
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isMultiInteract:Z

    .line 739
    return-void
.end method

.method public static setObject(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 300
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mObject:Ljava/lang/Object;

    .line 301
    return-void
.end method

.method public static setReceiverCardContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 409
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mReceiverCardContent:Ljava/lang/String;

    .line 410
    return-void
.end method

.method public static setReceiverCardFlag(Z)V
    .locals 0

    .prologue
    .line 324
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mIsReceiverCardFlag:Z

    .line 325
    return-void
.end method

.method public static setRetryContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 425
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mRetryContent:Ljava/lang/String;

    .line 426
    return-void
.end method

.method public static setShouldShieldIvw(Ljava/lang/Boolean;)V
    .locals 2

    .prologue
    .line 927
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->shouldShieldIvw:Ljava/lang/Boolean;

    monitor-enter v1

    .line 928
    :try_start_0
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->shouldShieldIvw:Ljava/lang/Boolean;

    .line 929
    monitor-exit v1

    .line 930
    return-void

    .line 929
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setSmsContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 417
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSmsContent:Ljava/lang/String;

    .line 418
    return-void
.end method

.method public static setSmscallFlag(Z)V
    .locals 0

    .prologue
    .line 249
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->smscallFlag:Z

    .line 250
    return-void
.end method

.method public static setSpecialView(Z)V
    .locals 0

    .prologue
    .line 947
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpecialView:Z

    .line 948
    return-void
.end method

.method public static setSpeechIntent(Landroid/content/Intent;)V
    .locals 0

    .prologue
    .line 316
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mSpeechIntent:Landroid/content/Intent;

    .line 317
    return-void
.end method

.method public static setSpeechON(Z)V
    .locals 0

    .prologue
    .line 234
    sput-boolean p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpeechON:Z

    .line 235
    return-void
.end method

.method public static setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V
    .locals 0

    .prologue
    .line 642
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mStartFromIvw:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    .line 643
    return-void
.end method

.method public static setStateListener(Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;)V
    .locals 0

    .prologue
    .line 701
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->stateListener:Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    .line 702
    return-void
.end method

.method public static setmActivityTtsListener(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V
    .locals 2

    .prologue
    .line 658
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->ttsListenerLock:Ljava/lang/Object;

    monitor-enter v1

    .line 659
    :try_start_0
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mActivityTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 660
    monitor-exit v1

    .line 661
    return-void

    .line 660
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setmFloatViewBackListener(Lhx;)V
    .locals 2

    .prologue
    .line 749
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->floatViewLock:Ljava/lang/Object;

    monitor-enter v1

    .line 750
    :try_start_0
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mFloatViewBackListener:Lhx;

    .line 751
    monitor-exit v1

    .line 752
    return-void

    .line 751
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setmHandleTtsListener(Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V
    .locals 0

    .prologue
    .line 684
    sput-object p0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->mHandleTtsListener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 685
    return-void
.end method

.method public static unRegisterTipViewListener(Lhl;)V
    .locals 1

    .prologue
    .line 107
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->tipViewListener:Lhl;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->tipViewListener:Lhl;

    if-ne v0, p0, :cond_0

    .line 108
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->tipViewListener:Lhl;

    .line 110
    :cond_0
    return-void
.end method
