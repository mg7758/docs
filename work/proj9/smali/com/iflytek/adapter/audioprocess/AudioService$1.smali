.class Lcom/iflytek/adapter/audioprocess/AudioService$1;
.super Lbz$a;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lcom/iflytek/adapter/audioprocess/AudioService;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/audioprocess/AudioService;)V
    .locals 0

    .prologue
    .line 24
    iput-object p1, p0, Lcom/iflytek/adapter/audioprocess/AudioService$1;->this$0:Lcom/iflytek/adapter/audioprocess/AudioService;

    invoke-direct {p0}, Lbz$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(IILjava/lang/String;Lby;)I
    .locals 2

    .prologue
    .line 30
    new-instance v0, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;

    invoke-direct {v0, p3, p4}, Lcom/iflytek/adapter/audioprocess/AudioServiceModel;-><init>(Ljava/lang/String;Lby;)V

    .line 31
    invoke-static {}, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->getInstance()Lcom/iflytek/adapter/audioprocess/AudioServiceManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->addAudioService(Lcom/iflytek/adapter/audioprocess/AudioServiceModel;)V

    .line 32
    invoke-static {}, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->getInstance()Lcom/iflytek/adapter/audioprocess/AudioServiceManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->isCurrentCase(Ljava/lang/String;)V

    .line 33
    invoke-static {p1, p2}, Lcom/iflytek/speech/libissau;->aecCreate(II)I

    move-result v0

    return v0
.end method

.method public onDestory(Ljava/lang/String;)I
    .locals 1

    .prologue
    .line 39
    invoke-static {}, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->getInstance()Lcom/iflytek/adapter/audioprocess/AudioServiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->isCurrentCase(Ljava/lang/String;)V

    .line 40
    invoke-static {}, Lcom/iflytek/speech/libissau;->aecDestory()I

    move-result v0

    return v0
.end method

.method public onProcessAudio([B[BI[B[ILjava/lang/String;)I
    .locals 2

    .prologue
    .line 49
    const-wide/16 v0, 0x5

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :goto_0
    invoke-static {}, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->getInstance()Lcom/iflytek/adapter/audioprocess/AudioServiceManager;

    move-result-object v0

    invoke-virtual {v0, p6}, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->isCurrentCase(Ljava/lang/String;)V

    .line 55
    invoke-static {p1, p2, p3, p4, p5}, Lcom/iflytek/speech/libissau;->aecProcessAudio([B[BI[B[I)I

    move-result v0

    return v0

    .line 50
    :catch_0
    move-exception v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0
.end method

.method public onReset(ILjava/lang/String;)I
    .locals 1

    .prologue
    .line 61
    invoke-static {}, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->getInstance()Lcom/iflytek/adapter/audioprocess/AudioServiceManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->isCurrentCase(Ljava/lang/String;)V

    .line 62
    invoke-static {p1}, Lcom/iflytek/speech/libissau;->aecReset(I)I

    move-result v0

    return v0
.end method

.method public setParam(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .prologue
    .line 69
    invoke-static {}, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->getInstance()Lcom/iflytek/adapter/audioprocess/AudioServiceManager;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/iflytek/adapter/audioprocess/AudioServiceManager;->isCurrentCase(Ljava/lang/String;)V

    .line 70
    invoke-static {p1, p2, p3}, Lcom/iflytek/speech/libissau;->setParam(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
