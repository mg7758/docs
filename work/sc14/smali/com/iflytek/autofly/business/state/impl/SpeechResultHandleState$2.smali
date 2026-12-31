.class Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;

.field final synthetic val$msg:Landroid/os/Message;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 91
    iput-object p1, p0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState$2;->this$0:Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;

    iput-object p2, p0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState$2;->val$msg:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 95
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->isResultHandleState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 98
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechIdleState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 99
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState$2;->this$0:Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState$2;->val$msg:Landroid/os/Message;

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;->access$000(Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;Landroid/os/Message;)V

    .line 101
    :cond_0
    return-void
.end method
