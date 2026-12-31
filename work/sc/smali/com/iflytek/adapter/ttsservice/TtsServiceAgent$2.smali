.class Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    .line 410
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 413
    :goto_0
    sget-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected:Z

    if-eqz v0, :cond_0

    .line 439
    sput-boolean v4, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->aidlCheckThreadRunning:Z

    .line 440
    return-void

    .line 414
    :cond_0
    const-string v0, "TtsServiceAgent"

    .line 415
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "----->perform retry in 2s..., threadId = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 414
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    sget-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isBinding:Z

    if-eqz v0, :cond_1

    .line 418
    const-string v0, "TtsServiceAgent"

    const-string v1, "tts aidl is binding..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    :goto_1
    const-wide/16 v0, 0xfa0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 435
    :catch_0
    move-exception v0

    .line 436
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 420
    :cond_1
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$5(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$8(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Landroid/content/ServiceConnection;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->bindSuccess:Z

    if-eqz v0, :cond_2

    .line 421
    const-string v0, "TtsServiceAgent"

    const-string v1, "unbindService"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v0}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$5(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v1}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$8(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Landroid/content/ServiceConnection;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 423
    sput-boolean v4, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->bindSuccess:Z

    .line 426
    :cond_2
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v0, v5}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$1(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)V

    .line 427
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v0, v5}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$0(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;)V

    .line 428
    sput-boolean v4, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->isConnected:Z

    .line 430
    const-string v0, "TtsServiceAgent"

    const-string v1, "start bind service..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    iget-object v0, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    iget-object v1, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v1}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$4(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Lcom/iflytek/adapter/ttsservice/ITtsClientListener;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v2}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$5(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent$2;->this$0:Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;

    invoke-static {v3}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->access$7(Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/adapter/ttsservice/TtsServiceAgent;->initService(Lcom/iflytek/adapter/ttsservice/ITtsClientListener;Landroid/content/Context;I)Z

    goto :goto_1
.end method
