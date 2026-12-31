.class Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;)V
    .locals 0

    .prologue
    .line 163
    iput-object p1, p0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState$2;->this$0:Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 167
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 168
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 169
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewON:Lcom/iflytek/autofly/activity/FloatViewService$a;

    .line 170
    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 171
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 172
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 174
    :cond_0
    return-void
.end method
