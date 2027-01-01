.class Lcom/iflytek/tts/TtsSession$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/speech/tts/ITTSListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/tts/TtsSession;


# direct methods
.method constructor <init>(Lcom/iflytek/tts/TtsSession;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lcom/iflytek/tts/TtsSession$1;->this$0:Lcom/iflytek/tts/TtsSession;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTTSPlayBegin()V
    .locals 1

    .prologue
    .line 40
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession$1;->this$0:Lcom/iflytek/tts/TtsSession;

    invoke-static {v0}, Lcom/iflytek/tts/TtsSession;->access$0(Lcom/iflytek/tts/TtsSession;)Lcom/iflytek/tts/ITtsListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession$1;->this$0:Lcom/iflytek/tts/TtsSession;

    invoke-static {v0}, Lcom/iflytek/tts/TtsSession;->access$0(Lcom/iflytek/tts/TtsSession;)Lcom/iflytek/tts/ITtsListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/tts/ITtsListener;->onPlayBegin()V

    .line 43
    :cond_0
    return-void
.end method

.method public onTTSPlayCompleted()V
    .locals 1

    .prologue
    .line 47
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession$1;->this$0:Lcom/iflytek/tts/TtsSession;

    invoke-static {v0}, Lcom/iflytek/tts/TtsSession;->access$0(Lcom/iflytek/tts/TtsSession;)Lcom/iflytek/tts/ITtsListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession$1;->this$0:Lcom/iflytek/tts/TtsSession;

    invoke-static {v0}, Lcom/iflytek/tts/TtsSession;->access$0(Lcom/iflytek/tts/TtsSession;)Lcom/iflytek/tts/ITtsListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/tts/ITtsListener;->onPlayCompleted()V

    .line 50
    :cond_0
    return-void
.end method

.method public onTTSPlayInterrupted()V
    .locals 1

    .prologue
    .line 54
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession$1;->this$0:Lcom/iflytek/tts/TtsSession;

    invoke-static {v0}, Lcom/iflytek/tts/TtsSession;->access$0(Lcom/iflytek/tts/TtsSession;)Lcom/iflytek/tts/ITtsListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession$1;->this$0:Lcom/iflytek/tts/TtsSession;

    invoke-static {v0}, Lcom/iflytek/tts/TtsSession;->access$0(Lcom/iflytek/tts/TtsSession;)Lcom/iflytek/tts/ITtsListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/iflytek/tts/ITtsListener;->onPlayInterrupted()V

    .line 57
    :cond_0
    return-void
.end method

.method public onTTSProgressReturn(II)V
    .locals 1

    .prologue
    .line 61
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession$1;->this$0:Lcom/iflytek/tts/TtsSession;

    invoke-static {v0}, Lcom/iflytek/tts/TtsSession;->access$0(Lcom/iflytek/tts/TtsSession;)Lcom/iflytek/tts/ITtsListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 62
    iget-object v0, p0, Lcom/iflytek/tts/TtsSession$1;->this$0:Lcom/iflytek/tts/TtsSession;

    invoke-static {v0}, Lcom/iflytek/tts/TtsSession;->access$0(Lcom/iflytek/tts/TtsSession;)Lcom/iflytek/tts/ITtsListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/iflytek/tts/ITtsListener;->onProgressReturn(II)V

    .line 64
    :cond_0
    return-void
.end method
