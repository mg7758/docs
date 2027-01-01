.class Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;


# direct methods
.method constructor <init>(Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;)V
    .locals 0

    .prologue
    .line 68
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener$1;->this$0:Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 73
    const-string v0, "OutMvwAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ThreadId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 74
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", try to rebind........"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    const-string v0, "OutMvwAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mQuickTimes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener$1;->this$0:Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;

    invoke-static {v2}, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->access$000(Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mSlowTimes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener$1;->this$0:Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;

    .line 79
    invoke-static {v2}, Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;->access$100(Lcom/iflytek/client/speech/impl/ivw/OutMvwAdaptListener;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getOutSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 83
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getOutSpeechWaker()Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/OutSpeechWaker;->getOutMvwSession()Lon;

    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lon;->a()V

    .line 87
    :cond_0
    return-void
.end method
