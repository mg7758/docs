.class Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;)V
    .locals 0

    .prologue
    .line 118
    iput-object p1, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState$2;->this$0:Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 122
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState$2;->this$0:Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;

    invoke-static {v0}, Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;->access$000(Lcom/iflytek/autofly/business/state/impl/SpeechWaitingResultState;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "suit no result return in 10s, enter error state"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    .line 125
    invoke-interface {v0, p1}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 126
    return-void
.end method
