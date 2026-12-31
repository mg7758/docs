.class Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;)V
    .locals 0

    .prologue
    .line 54
    iput-object p1, p0, Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState$1;->this$0:Lcom/iflytek/autofly/business/state/impl/SpeechResultHandleState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .prologue
    .line 59
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getUIListenner()Lia;

    move-result-object v0

    .line 60
    invoke-interface {v0}, Lia;->updateUIAfterResult()V

    .line 61
    return-void
.end method
