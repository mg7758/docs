.class public final Lcom/iflytek/autofly/business/proxy/LauncherManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "LauncherManager"

.field private static mContext:Landroid/content/Context;

.field private static mInstance:Lcom/iflytek/autofly/business/proxy/LauncherManager;


# instance fields
.field private mLaunchLock:Ljava/lang/Object;

.field private mRunLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mVoiceLauncherItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/autofly/business/proxy/LauncherItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .prologue
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mLaunchLock:Ljava/lang/Object;

    .line 49
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mRunLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mVoiceLauncherItems:Ljava/util/ArrayList;

    .line 56
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/iflytek/autofly/business/proxy/LauncherManager;
    .locals 2

    .prologue
    .line 62
    const-class v1, Lcom/iflytek/autofly/business/proxy/LauncherManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mInstance:Lcom/iflytek/autofly/business/proxy/LauncherManager;

    if-nez v0, :cond_0

    .line 63
    new-instance v0, Lcom/iflytek/autofly/business/proxy/LauncherManager;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/proxy/LauncherManager;-><init>()V

    sput-object v0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mInstance:Lcom/iflytek/autofly/business/proxy/LauncherManager;

    .line 65
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mInstance:Lcom/iflytek/autofly/business/proxy/LauncherManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    .line 62
    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static getNewRecognizerResult(Lcom/iflytek/client/speech/config/RecognizerResult;Ljava/lang/String;Ljava/lang/String;)Lcom/iflytek/client/speech/config/RecognizerResult;
    .locals 7

    .prologue
    .line 291
    new-instance v0, Lcom/iflytek/client/speech/config/RecognizerResult;

    iget-object v1, p0, Lcom/iflytek/client/speech/config/RecognizerResult;->a:Ljava/lang/String;

    iget v2, p0, Lcom/iflytek/client/speech/config/RecognizerResult;->d:I

    iget v3, p0, Lcom/iflytek/client/speech/config/RecognizerResult;->c:I

    iget-object v6, p0, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/iflytek/client/speech/config/RecognizerResult;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    return-object v0
.end method

.method private hasLauncherItem(Lcom/iflytek/autofly/business/proxy/LauncherItem;Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 2

    .prologue
    .line 185
    iget-object v0, p2, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 186
    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->getFocus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 189
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static launch(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 5

    .prologue
    .line 226
    if-eqz p1, :cond_0

    .line 228
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isTwoInteraction()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 231
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getManualHandlerAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/ManualSelectHandler;->handleResult(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    :cond_0
    :goto_0
    return-void

    .line 239
    :cond_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    iget-object v1, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->e:Ljava/lang/String;

    .line 240
    invoke-virtual {v0, v1}, Lcom/iflytek/core/config/CustomManager;->isFocusOutput(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 241
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    invoke-static {v0, p1}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->launchForOut(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    goto :goto_0

    .line 248
    :cond_2
    invoke-static {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandlerFactory;->newInstance(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    .line 251
    if-eqz v0, :cond_4

    .line 252
    const-string v1, "LauncherManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--------------->>> Handler: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 252
    invoke-static {v1, v2}, Lcom/iflytek/core/helper/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->dialogMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    if-ne p0, v1, :cond_3

    .line 255
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setActivitedHandler(Lcom/iflytek/autofly/business/handle/ResultHandler;)V

    .line 256
    invoke-virtual {p1}, Lcom/iflytek/client/speech/config/RecognizerResult;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setFocus(Ljava/lang/String;)V

    .line 259
    :cond_3
    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->handle(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    goto :goto_0

    .line 265
    :cond_4
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_nothandlefoucs"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 266
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 267
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 268
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto :goto_0
.end method

.method public static launchForOut(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 1

    .prologue
    .line 215
    invoke-static {}, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->getInstance()Lcom/iflytek/autofly/business/handle/util/HandleOutPut;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/handle/util/HandleOutPut;->handleRecognizerResult(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 216
    return-void
.end method


# virtual methods
.method public final buildLaunchers()V
    .locals 1

    .prologue
    .line 83
    sget-object v0, Lcom/iflytek/core/helper/util/ThreadPoolManager;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 84
    return-void
.end method

.method public getVoiceLauncherItems()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/autofly/business/proxy/LauncherItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 275
    iget-object v1, p0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mLaunchLock:Ljava/lang/Object;

    monitor-enter v1

    .line 276
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mVoiceLauncherItems:Ljava/util/ArrayList;

    monitor-exit v1

    return-object v0

    .line 277
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public launchFromDialogMode(Landroid/content/Context;Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 3

    .prologue
    .line 197
    const-string v0, "LauncherManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RecognizerResult: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    invoke-virtual {p0, p2}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->queryVoiceLaunchItem(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/proxy/LauncherItem;

    move-result-object v0

    .line 199
    if-eqz v0, :cond_0

    .line 200
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/HandlerType;->GridMode:Lcom/iflytek/autofly/business/handle/entities/HandlerType;

    invoke-static {v0, p2}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->launch(Lcom/iflytek/autofly/business/handle/entities/HandlerType;Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 201
    const/4 v0, 0x1

    .line 203
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public queryVoiceLaunchItem(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/proxy/LauncherItem;
    .locals 4

    .prologue
    .line 163
    const-string v0, "LauncherManager"

    const-string v1, "----------------->queryLauncher()"

    invoke-static {v0, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    iget-object v2, p0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mLaunchLock:Ljava/lang/Object;

    monitor-enter v2

    .line 165
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mVoiceLauncherItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 166
    iget-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mVoiceLauncherItems:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/proxy/LauncherItem;

    .line 167
    invoke-direct {p0, v0, p1}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->hasLauncherItem(Lcom/iflytek/autofly/business/proxy/LauncherItem;Lcom/iflytek/client/speech/config/RecognizerResult;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 169
    monitor-exit v2

    .line 172
    :goto_1
    return-object v0

    .line 165
    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 172
    :cond_1
    const/4 v0, 0x0

    monitor-exit v2

    goto :goto_1

    .line 173
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 18

    .prologue
    .line 88
    const/4 v2, 0x0

    .line 91
    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mRunLock:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v4, 0x64

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    move v4, v2

    .line 94
    :goto_0
    if-nez v4, :cond_1

    .line 95
    const-string v2, "LauncherManager"

    const-string v3, "----------------->buildLaunchers()---tryLock false"

    invoke-static {v2, v3}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    :cond_0
    :goto_1
    return-void

    .line 92
    :catch_0
    move-exception v3

    move v4, v2

    goto :goto_0

    .line 100
    :cond_1
    const-string v2, "LauncherManager"

    const-string v3, "----------------->buildLaunchers()---run"

    invoke-static {v2, v3}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-static {}, Lcom/iflytek/core/config/ConfigManager;->getInstance()Lcom/iflytek/core/config/ConfigManager;

    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/iflytek/core/config/ConfigManager;->getAllSubSystemProperties()Ljava/util/Map;

    move-result-object v6

    .line 106
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 108
    const-string v3, "LauncherManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "----------------->focus:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Properties;

    .line 111
    if-eqz v3, :cond_2

    .line 112
    sget-object v8, Lcom/iflytek/autofly/business/proxy/Attribute;->TITLE:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 113
    invoke-virtual {v8}, Lcom/iflytek/autofly/business/proxy/Attribute;->toString()Ljava/lang/String;

    move-result-object v8

    .line 112
    invoke-virtual {v3, v8}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 114
    sget-object v9, Lcom/iflytek/autofly/business/proxy/Attribute;->SUMMARY:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 115
    invoke-virtual {v9}, Lcom/iflytek/autofly/business/proxy/Attribute;->toString()Ljava/lang/String;

    move-result-object v9

    .line 114
    invoke-virtual {v3, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 116
    sget-object v10, Lcom/iflytek/autofly/business/proxy/Attribute;->ICON:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 117
    invoke-virtual {v10}, Lcom/iflytek/autofly/business/proxy/Attribute;->toString()Ljava/lang/String;

    move-result-object v10

    .line 116
    invoke-virtual {v3, v10}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 118
    sget-object v11, Lcom/iflytek/autofly/business/proxy/Attribute;->PRIORITY:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 119
    invoke-virtual {v11}, Lcom/iflytek/autofly/business/proxy/Attribute;->toString()Ljava/lang/String;

    move-result-object v11

    .line 118
    invoke-virtual {v3, v11}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 120
    sget-object v12, Lcom/iflytek/autofly/business/proxy/Attribute;->URL:Lcom/iflytek/autofly/business/proxy/Attribute;

    invoke-virtual {v12}, Lcom/iflytek/autofly/business/proxy/Attribute;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 121
    sget-object v13, Lcom/iflytek/autofly/business/proxy/Attribute;->ENGINE_TYPE:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 122
    invoke-virtual {v13}, Lcom/iflytek/autofly/business/proxy/Attribute;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 123
    sget-object v14, Lcom/iflytek/autofly/business/proxy/Attribute;->LOCAL_SCENE:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 124
    invoke-virtual {v14}, Lcom/iflytek/autofly/business/proxy/Attribute;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 125
    sget-object v15, Lcom/iflytek/autofly/business/proxy/Attribute;->WEB_SCENE:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 126
    invoke-virtual {v15}, Lcom/iflytek/autofly/business/proxy/Attribute;->toString()Ljava/lang/String;

    move-result-object v15

    .line 125
    invoke-virtual {v3, v15}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 127
    sget-object v16, Lcom/iflytek/autofly/business/proxy/Attribute;->HANDLER:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 128
    invoke-virtual/range {v16 .. v16}, Lcom/iflytek/autofly/business/proxy/Attribute;->toString()Ljava/lang/String;

    move-result-object v16

    .line 127
    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 129
    sget-object v17, Lcom/iflytek/autofly/business/proxy/Attribute;->FUNCTION_HANDLER:Lcom/iflytek/autofly/business/proxy/Attribute;

    .line 130
    invoke-virtual/range {v17 .. v17}, Lcom/iflytek/autofly/business/proxy/Attribute;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-static {v11}, Lcom/iflytek/core/config/ConfigUtil;->getInt(Ljava/lang/String;)I

    move-result v11

    .line 132
    invoke-static {v13}, Lcom/iflytek/core/config/ConfigUtil;->getIntOr(Ljava/lang/String;)I

    move-result v13

    .line 133
    new-instance v17, Lcom/iflytek/autofly/business/proxy/LauncherItem;

    invoke-direct/range {v17 .. v17}, Lcom/iflytek/autofly/business/proxy/LauncherItem;-><init>()V

    .line 134
    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->setFouces(Ljava/lang/String;)V

    .line 135
    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->setTitle(Ljava/lang/String;)V

    .line 136
    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->setSummary(Ljava/lang/String;)V

    .line 137
    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->setIconName(Ljava/lang/String;)V

    .line 138
    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->setPriority(I)V

    .line 139
    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->setURL(Ljava/lang/String;)V

    .line 140
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->setEngineType(I)V

    .line 141
    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->setLocalScene(Ljava/lang/String;)V

    .line 142
    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->setWebScene(Ljava/lang/String;)V

    .line 143
    move-object/from16 v0, v17

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->setHandler(Ljava/lang/String;)V

    .line 144
    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->setFunctionHandler(Ljava/lang/String;)V

    .line 145
    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 149
    :cond_3
    move-object/from16 v0, p0

    iput-object v5, v0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mVoiceLauncherItems:Ljava/util/ArrayList;

    .line 151
    if-eqz v4, :cond_0

    .line 152
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mRunLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_1
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 72
    sput-object p1, Lcom/iflytek/autofly/business/proxy/LauncherManager;->mContext:Landroid/content/Context;

    .line 73
    return-void
.end method
