.class Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .prologue
    .line 67
    const-string v0, "TtsServiceAgent"

    const-string v1, "----->onServiceConnected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    const/4 v0, 0x1

    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected:Z

    .line 69
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isBinding:Z

    .line 70
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {p2}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;->asInterface(Landroid/os/IBinder;)Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$0(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;)V

    .line 72
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$3(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v0

    if-nez v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    new-instance v1, Lcom/iflytek/adapter/ttsservice/AgentListener;

    iget-object v2, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v2}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$4(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v3}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$5(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/iflytek/adapter/ttsservice/AgentListener;-><init>(Lcom/iflytek/adapter/ttsservice/ITtsClientListener;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$1(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)V

    .line 76
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$6(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v1}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$3(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v2}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$7(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;->registerClient(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :goto_0
    return-void

    .line 77
    :catch_0
    move-exception v0

    .line 79
    const-string v1, "TtsServiceAgent"

    const-string v2, "registerClient error"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 55
    const-string v0, "TtsServiceAgent"

    const-string v1, "----->onServiceDisconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    sput-boolean v2, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isBinding:Z

    .line 58
    sput-boolean v2, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected:Z

    .line 59
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v0, v3}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$0(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;)V

    .line 60
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v0, v3}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$1(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)V

    .line 61
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$1;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$2(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)V

    .line 62
    return-void
.end method
