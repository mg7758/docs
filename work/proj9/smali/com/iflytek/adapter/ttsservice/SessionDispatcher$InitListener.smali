.class Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/tts/ITtsInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/adapter/ttsservice/SessionDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "InitListener"
.end annotation


# instance fields
.field private client:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

.field private hostSession:Lcom/iflytek/tts/TtsSession;

.field private streamType:I

.field final synthetic this$0:Lcom/iflytek/adapter/ttsservice/SessionDispatcher;

.field private tryCount:I


# direct methods
.method public constructor <init>(Lcom/iflytek/adapter/ttsservice/SessionDispatcher;Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;I)V
    .locals 1

    .prologue
    .line 58
    iput-object p1, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->this$0:Lcom/iflytek/adapter/ttsservice/SessionDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->tryCount:I

    .line 59
    iput-object p2, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->client:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    .line 60
    iput p3, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->streamType:I

    .line 61
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;
    .locals 1

    .prologue
    .line 52
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->client:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    return-object v0
.end method


# virtual methods
.method public onTtsInited(ZI)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 66
    :try_start_0
    const-string v0, "TTS_Adapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----->onTtsInited("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->client:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    invoke-interface {v2}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "), state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", errId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :goto_0
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->hostSession:Lcom/iflytek/tts/TtsSession;

    if-nez v0, :cond_1

    .line 72
    const-string v0, "TTS_Adapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTtsInited, hostSession == null, tryCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->tryCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    iget v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->tryCount:I

    const/16 v1, 0x32

    if-lt v0, v1, :cond_0

    .line 74
    iput v4, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->tryCount:I

    .line 75
    const-string v0, "TTS_Adapter"

    const-string v1, "onTtsInited, stop try ,return"

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    :goto_1
    return-void

    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0

    .line 79
    :cond_0
    const-wide/16 v0, 0xa

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    :goto_2
    iget v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->tryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->tryCount:I

    goto :goto_0

    .line 80
    :catch_1
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_2

    .line 86
    :cond_1
    iput v4, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->tryCount:I

    .line 88
    if-nez p1, :cond_2

    .line 89
    const/16 v0, 0x4e21

    if-ne p2, v0, :cond_2

    .line 90
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->hostSession:Lcom/iflytek/tts/TtsSession;

    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->initService()V

    .line 94
    :cond_2
    new-instance v0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener$1;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener$1;-><init>(Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;)V

    .line 152
    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->hostSession:Lcom/iflytek/tts/TtsSession;

    iget v2, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->streamType:I

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/tts/TtsSession;->sessionStart(Lcom/iflytek/tts/ITtsListener;I)I

    .line 153
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->client:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    if-eqz v0, :cond_3

    .line 155
    :try_start_2
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->client:Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    invoke-interface {v0, p1, p2}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->onTtsInited(ZI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    .line 156
    :catch_2
    move-exception v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    .line 161
    :cond_3
    const-string v0, "TTS_Adapter"

    const-string v1, "onTtsInited, client == null"

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public setHostSession(Lcom/iflytek/tts/TtsSession;)V
    .locals 0

    .prologue
    .line 166
    iput-object p1, p0, Lcom/iflytek/adapter/ttsservice/SessionDispatcher$InitListener;->hostSession:Lcom/iflytek/tts/TtsSession;

    .line 167
    return-void
.end method
