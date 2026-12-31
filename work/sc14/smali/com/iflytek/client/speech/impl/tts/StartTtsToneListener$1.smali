.class Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener;


# direct methods
.method constructor <init>(Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener;)V
    .locals 0

    .prologue
    .line 38
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener$1;->this$0:Lcom/iflytek/client/speech/impl/tts/StartTtsToneListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 42
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->isRecordingInitState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 48
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechRecordingState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 51
    :cond_0
    return-void
.end method
