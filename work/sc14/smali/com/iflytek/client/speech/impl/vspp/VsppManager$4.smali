.class Lcom/iflytek/client/speech/impl/vspp/VsppManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;


# direct methods
.method constructor <init>(Lcom/iflytek/client/speech/impl/vspp/VsppManager;)V
    .locals 0

    .prologue
    .line 864
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/vspp/VsppManager$4;->this$0:Lcom/iflytek/client/speech/impl/vspp/VsppManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 869
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getActivitedHandler()Lcom/iflytek/autofly/business/handle/ResultHandler;

    move-result-object v0

    .line 870
    if-eqz v0, :cond_0

    .line 871
    sget-object v1, Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;->speakButton_down:Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->cancel(Lcom/iflytek/autofly/business/handle/interfaces/IResultHandler$CancelReason;)Z

    .line 873
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Global:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 874
    return-void
.end method
