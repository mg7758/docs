.class Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;


# direct methods
.method constructor <init>(Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;)V
    .locals 0

    .prologue
    .line 94
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener$1;->this$0:Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 99
    const-string v0, "ForeCustomMvwAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ThreadId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 100
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 102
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

    .line 99
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    const-string v0, "ForeCustomMvwAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mQuickTimes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener$1;->this$0:Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;

    invoke-static {v2}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->access$000(Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mSlowTimes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener$1;->this$0:Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;

    .line 105
    invoke-static {v2}, Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;->access$100(Lcom/iflytek/client/speech/impl/ivw/ForeCustomMvwAdaptListener;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getInstance(Landroid/content/Context;)Lcom/iflytek/client/speech/impl/ivw/IvwService;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->getForegroundCustomWaker()Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/ivw/ForeExternalSpeechWaker;->getForegroundCustomMvmSession()Lon;

    move-result-object v0

    invoke-virtual {v0}, Lon;->a()V

    .line 109
    return-void
.end method
