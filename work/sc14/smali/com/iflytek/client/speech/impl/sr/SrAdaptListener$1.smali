.class Lcom/iflytek/client/speech/impl/sr/SrAdaptListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;


# direct methods
.method constructor <init>(Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;)V
    .locals 0

    .prologue
    .line 93
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener$1;->this$0:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 98
    const-string v0, "SrAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ThreadId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 99
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 100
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

    .line 98
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    const-string v0, "SrAdaptListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mQuickTimes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener$1;->this$0:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    invoke-static {v2}, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->access$000(Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mSlowTimes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener$1;->this$0:Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;

    .line 103
    invoke-static {v2}, Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;->access$100(Lcom/iflytek/client/speech/impl/sr/SrAdaptListener;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    invoke-static {}, Lcom/iflytek/client/speech/impl/sr/SrService;->getInstance()Lcom/iflytek/client/speech/impl/sr/SrService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrService;->getSrSession()Lpc;

    move-result-object v0

    invoke-virtual {v0}, Lpc;->a()I

    .line 105
    return-void
.end method
