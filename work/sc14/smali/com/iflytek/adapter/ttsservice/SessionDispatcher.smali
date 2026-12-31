.class public Lcom/iflytek/adapter/ttsservice/SessionDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;
    }
.end annotation


# static fields
.field private static final RES_DIR:Ljava/lang/String;

.field private static self:Lcom/iflytek/adapter/ttsservice/SessionDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 22
    new-instance v0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher;

    invoke-direct {v0}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher;-><init>()V

    sput-object v0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher;->self:Lcom/iflytek/adapter/ttsservice/SessionDispatcher;

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "tts"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher;->RES_DIR:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/iflytek/adapter/ttsservice/SessionDispatcher;
    .locals 1

    .prologue
    .line 30
    sget-object v0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher;->self:Lcom/iflytek/adapter/ttsservice/SessionDispatcher;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized getSession(Landroid/content/Context;Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;I)Lcom/iflytek/tts/TtsSession;
    .locals 4

    .prologue
    .line 39
    monitor-enter p0

    :try_start_0
    const-string v0, "TTS_Adapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----->getSession("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p2}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "), Thread id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :goto_0
    :try_start_1
    new-instance v0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;

    invoke-direct {v0, p0, p2, p3}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;-><init>(Lcom/iflytek/adapter/ttsservice/SessionDispatcher;Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;I)V

    .line 45
    new-instance v1, Lcom/iflytek/tts/TtsSession;

    sget-object v2, Lcom/iflytek/adapter/ttsservice/SessionDispatcher;->RES_DIR:Ljava/lang/String;

    invoke-direct {v1, p1, v0, v2}, Lcom/iflytek/tts/TtsSession;-><init>(Landroid/content/Context;Lcom/iflytek/tts/ITtsInitListener;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->setHostSession(Lcom/iflytek/tts/TtsSession;)V

    .line 48
    const-string v0, "TTS_Adapter"

    const-string v2, "getSession success"

    invoke-static {v0, v2}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    monitor-exit p0

    return-object v1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_2
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
