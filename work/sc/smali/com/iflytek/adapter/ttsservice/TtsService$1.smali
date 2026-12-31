.class Lcom/iflytek/adapter/ttsservice/TtsService$1;
.super Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lcom/iflytek/adapter/ttsservice/TtsService;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/ttsservice/TtsService;)V
    .locals 0

    .prologue
    .line 27
    iput-object p1, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-direct {p0}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public pauseSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)I
    .locals 4

    .prologue
    .line 109
    if-nez p1, :cond_0

    .line 110
    const-string v0, "TTS_Adapter"

    const-string v1, "----->pauseSpeak, client == null"

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    const/16 v0, -0x3eb

    .line 119
    :goto_0
    return v0

    .line 113
    :cond_0
    const-string v0, "TTS_Adapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----->pauseSpeak, client("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsService;->access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/ttsservice/ClientMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/tts/TtsSession;

    .line 115
    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->pauseSpeak()I

    move-result v0

    goto :goto_0

    .line 118
    :cond_1
    const-string v0, "TTS_Adapter"

    const-string v1, "pauseSpeak, session == null"

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    const/16 v0, -0x3e9

    goto :goto_0
.end method

.method public registerClient(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;I)Z
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 33
    if-nez p1, :cond_0

    .line 34
    const-string v0, "TTS_Adapter"

    const-string v2, "----->registerClient, client == null"

    invoke-static {v0, v2}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    .line 56
    :goto_0
    return v0

    .line 37
    :cond_0
    const-string v0, "TTS_Adapter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "----->register client("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "), before register, clientMap size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-static {v3}, Lcom/iflytek/adapter/ttsservice/TtsService;->access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/adapter/ttsservice/ClientMap;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", Thread id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsService;->access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/iflytek/adapter/ttsservice/ClientMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 40
    const-string v0, "TTS_Adapter"

    const-string v2, "register, already have a key"

    invoke-static {v0, v2}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsService;->access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/iflytek/adapter/ttsservice/ClientMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/tts/TtsSession;

    .line 42
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->stopSpeak()I

    .line 44
    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->sessionStop()I

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsService;->access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/iflytek/adapter/ttsservice/ClientMap;->removeClient(Ljava/lang/Object;)V

    .line 48
    :cond_2
    invoke-static {}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher;->getInstance()Lcom/iflytek/adapter/ttsservice/SessionDispatcher;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    .line 49
    invoke-virtual {v2}, Lcom/iflytek/adapter/ttsservice/TtsService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 48
    invoke-virtual {v0, v2, p1, p2}, Lcom/iflytek/adapter/ttsservice/SessionDispatcher;->getSession(Landroid/content/Context;Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;I)Lcom/iflytek/tts/TtsSession;

    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-static {v1}, Lcom/iflytek/adapter/ttsservice/TtsService;->access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;

    move-result-object v1

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/iflytek/adapter/ttsservice/ClientMap;->putClient(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    const-string v0, "TTS_Adapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register client("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "), after register, clientMap size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-static {v2}, Lcom/iflytek/adapter/ttsservice/TtsService;->access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/adapter/ttsservice/ClientMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    const/4 v0, 0x1

    goto/16 :goto_0

    .line 55
    :cond_3
    const-string v0, "TTS_Adapter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "register client("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "), session == null!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    .line 56
    goto/16 :goto_0
.end method

.method public releaseClient(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)Z
    .locals 4

    .prologue
    .line 63
    if-nez p1, :cond_0

    .line 64
    const-string v0, "TTS_Adapter"

    const-string v1, "----->releaseClient, client == null"

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    const/4 v0, 0x0

    .line 75
    :goto_0
    return v0

    .line 67
    :cond_0
    const-string v0, "TTS_Adapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----->releaseClient, client("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsService;->access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/ttsservice/ClientMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/tts/TtsSession;

    .line 69
    if-eqz v0, :cond_1

    .line 70
    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->sessionStop()I

    .line 74
    :goto_1
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsService;->access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/ttsservice/ClientMap;->removeClient(Ljava/lang/Object;)V

    .line 75
    const/4 v0, 0x1

    goto :goto_0

    .line 72
    :cond_1
    const-string v0, "TTS_Adapter"

    const-string v1, "session == null"

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public resumeSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)I
    .locals 4

    .prologue
    .line 125
    if-nez p1, :cond_0

    .line 126
    const-string v0, "TTS_Adapter"

    const-string v1, "----->resumeSpeak, client == null"

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    const/16 v0, -0x3eb

    .line 135
    :goto_0
    return v0

    .line 129
    :cond_0
    const-string v0, "TTS_Adapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----->resumeSpeak, client("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsService;->access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/ttsservice/ClientMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/tts/TtsSession;

    .line 131
    if-eqz v0, :cond_1

    .line 132
    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->resumeSpeak()I

    move-result v0

    goto :goto_0

    .line 134
    :cond_1
    const-string v0, "TTS_Adapter"

    const-string v1, "resumeSpeak, session == null"

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    const/16 v0, -0x3e9

    goto :goto_0
.end method

.method public setParam(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;II)I
    .locals 4

    .prologue
    .line 82
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsService;->access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/ttsservice/ClientMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/tts/TtsSession;

    .line 83
    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {v0, p2, p3}, Lcom/iflytek/tts/TtsSession;->setParam(II)I

    move-result v0

    .line 86
    :goto_0
    return v0

    :cond_0
    const/16 v0, -0x3e9

    goto :goto_0
.end method

.method public startSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;Ljava/lang/String;)I
    .locals 4

    .prologue
    .line 93
    if-nez p1, :cond_0

    .line 94
    const-string v0, "TTS_Adapter"

    const-string v1, "----->startSpeak, client == null"

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    const/16 v0, -0x3eb

    .line 103
    :goto_0
    return v0

    .line 97
    :cond_0
    const-string v0, "TTS_Adapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----->startSpeak, client("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsService;->access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/ttsservice/ClientMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/tts/TtsSession;

    .line 99
    if-eqz v0, :cond_1

    .line 100
    invoke-static {}, Loi;->a()Loi;

    move-result-object v1

    invoke-virtual {v1, p2}, Loi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/tts/TtsSession;->startSpeak(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 102
    :cond_1
    const-string v0, "TTS_Adapter"

    const-string v1, "startSpeak, session == null"

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    const/16 v0, -0x3e9

    goto :goto_0
.end method

.method public stopSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)I
    .locals 4

    .prologue
    .line 141
    if-nez p1, :cond_0

    .line 142
    const-string v0, "TTS_Adapter"

    const-string v1, "----->stopSpeak, client == null"

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    const/16 v0, -0x3eb

    .line 151
    :goto_0
    return v0

    .line 145
    :cond_0
    const-string v0, "TTS_Adapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----->stopSpeak, client("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsService$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsService;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsService;->access$000(Lcom/iflytek/adapter/ttsservice/TtsService;)Lcom/iflytek/adapter/ttsservice/ClientMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;->getClientId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/ttsservice/ClientMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/tts/TtsSession;

    .line 147
    if-eqz v0, :cond_1

    .line 148
    invoke-virtual {v0}, Lcom/iflytek/tts/TtsSession;->stopSpeak()I

    move-result v0

    goto :goto_0

    .line 150
    :cond_1
    const-string v0, "TTS_Adapter"

    const-string v1, "stopSpeak, session == null"

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    const/16 v0, -0x3e9

    goto :goto_0
.end method
