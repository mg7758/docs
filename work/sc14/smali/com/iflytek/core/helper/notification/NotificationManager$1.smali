.class Lcom/iflytek/core/helper/notification/NotificationManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/notification/NotificationManager;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/notification/NotificationManager;)V
    .locals 0

    .prologue
    .line 56
    iput-object p1, p0, Lcom/iflytek/core/helper/notification/NotificationManager$1;->this$0:Lcom/iflytek/core/helper/notification/NotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 61
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 62
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 63
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewON:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 64
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 65
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V

    .line 66
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setFloatViewVisibility(Z)V

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/NotificationManager$1;->this$0:Lcom/iflytek/core/helper/notification/NotificationManager;

    invoke-static {v0}, Lcom/iflytek/core/helper/notification/NotificationManager;->access$000(Lcom/iflytek/core/helper/notification/NotificationManager;)Lcom/iflytek/core/helper/notification/PushService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/notification/PushService;->handle()V

    .line 69
    return-void
.end method
