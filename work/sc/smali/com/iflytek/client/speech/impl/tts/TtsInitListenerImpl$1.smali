.class Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;


# direct methods
.method constructor <init>(Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;)V
    .locals 0

    .prologue
    .line 51
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl$1;->this$0:Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 56
    const-string v0, "TtsInitListenerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ThreadId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 57
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "try to rebind........"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    const-string v0, "TtsInitListenerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mQuickTimes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl$1;->this$0:Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;

    invoke-static {v2}, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->access$000(Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mSlowTimes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl$1;->this$0:Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;

    .line 61
    invoke-static {v2}, Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;->access$100(Lcom/iflytek/client/speech/impl/tts/TtsInitListenerImpl;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    invoke-static {}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getInstance()Lcom/iflytek/client/speech/impl/tts/TtsService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/tts/TtsService;->getTtsSession()Lcom/iflytek/tts/TtsSession;

    .line 63
    return-void
.end method
