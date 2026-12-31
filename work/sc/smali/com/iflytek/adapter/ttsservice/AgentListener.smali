.class public Lcom/iflytek/adapter/ttsservice/AgentListener;
.super Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;
.source "SourceFile"


# static fields
.field private static final TTS_SETTING:Ljava/lang/String; = "com.iflytek.tts.setting"

.field private static final TTS_SETTING_CLIENTID:Ljava/lang/String; = "com.iflytek.tts.setting.clientid"


# instance fields
.field private client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

.field private clientId:J

.field private editor:Landroid/content/SharedPreferences$Editor;

.field private sp:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lcom/iflytek/adapter/ttsservice/ITtsClientListener;Landroid/content/Context;)V
    .locals 2

    .prologue
    .line 29
    invoke-direct {p0}, Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    .line 31
    const-string v0, "com.iflytek.tts.setting"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->sp:Landroid/content/SharedPreferences;

    .line 32
    invoke-direct {p0}, Lcom/iflytek/adapter/ttsservice/AgentListener;->createClientId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->clientId:J

    .line 33
    return-void
.end method

.method private createClientId()J
    .locals 4

    .prologue
    .line 37
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->sp:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 38
    const-string v0, "AgentListener"

    const-string v1, "getClientId, shared preferences is null!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 54
    :goto_0
    return-wide v0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->sp:Landroid/content/SharedPreferences;

    const-string v1, "com.iflytek.tts.setting.clientid"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    const-string v0, "AgentListener"

    const-string v1, "already has id, using existing one!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->sp:Landroid/content/SharedPreferences;

    const-string v1, "com.iflytek.tts.setting.clientid"

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_0

    .line 47
    :cond_1
    const-string v0, "AgentListener"

    const-string v1, "create new id!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 49
    iget-object v2, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iput-object v2, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->editor:Landroid/content/SharedPreferences$Editor;

    .line 50
    iget-object v2, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v3, "com.iflytek.tts.setting.clientid"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51
    iget-object v2, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0
.end method


# virtual methods
.method public getClientId()J
    .locals 2

    .prologue
    .line 101
    iget-wide v0, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->clientId:J

    return-wide v0
.end method

.method public onPlayBegin()V
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    invoke-interface {v0}, Lcom/iflytek/adapter/ttsservice/ITtsClientListener;->onPlayBegin()V

    .line 65
    return-void
.end method

.method public onPlayCompleted()V
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    invoke-interface {v0}, Lcom/iflytek/adapter/ttsservice/ITtsClientListener;->onPlayCompleted()V

    .line 74
    return-void
.end method

.method public onPlayInterrupted()V
    .locals 1

    .prologue
    .line 82
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    invoke-interface {v0}, Lcom/iflytek/adapter/ttsservice/ITtsClientListener;->onPlayInterrupted()V

    .line 83
    return-void
.end method

.method public onProgressReturn(II)V
    .locals 1

    .prologue
    .line 92
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    invoke-interface {v0, p1, p2}, Lcom/iflytek/adapter/ttsservice/ITtsClientListener;->onProgressReturn(II)V

    .line 93
    return-void
.end method

.method public onTtsInited(ZI)V
    .locals 2

    .prologue
    .line 108
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    if-eqz v0, :cond_1

    .line 109
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/AgentListener;->client:Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    invoke-interface {v0, p1, p2}, Lcom/iflytek/adapter/ttsservice/ITtsClientListener;->onTtsInited(ZI)V

    .line 113
    :goto_0
    if-eqz p1, :cond_0

    .line 114
    const/4 v0, 0x1

    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected:Z

    .line 115
    invoke-static {}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->getInstance()Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->speakRetry()V

    .line 117
    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isBinding:Z

    .line 118
    return-void

    .line 111
    :cond_1
    const-string v0, "AgentListener"

    const-string v1, "onTtsInited, client == null!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method
