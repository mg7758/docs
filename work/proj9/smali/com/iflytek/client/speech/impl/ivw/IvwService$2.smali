.class Lcom/iflytek/client/speech/impl/ivw/IvwService$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/client/speech/impl/ivw/IvwService;


# direct methods
.method constructor <init>(Lcom/iflytek/client/speech/impl/ivw/IvwService;)V
    .locals 0

    .prologue
    .line 748
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/IvwService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 0

    .prologue
    .line 779
    return-void
.end method

.method public onPlayBegin()V
    .locals 0

    .prologue
    .line 760
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 764
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/IvwService;

    invoke-static {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->access$100(Lcom/iflytek/client/speech/impl/ivw/IvwService;)I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 765
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/IvwService$2;->this$0:Lcom/iflytek/client/speech/impl/ivw/IvwService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/ivw/IvwService;->startOutIvw(Z)V

    .line 767
    :cond_0
    return-void
.end method

.method public onPlayInterrupted()V
    .locals 0

    .prologue
    .line 773
    return-void
.end method

.method public onProgress(II)V
    .locals 0

    .prologue
    .line 754
    return-void
.end method
