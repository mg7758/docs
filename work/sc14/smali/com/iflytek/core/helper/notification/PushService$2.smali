.class Lcom/iflytek/core/helper/notification/PushService$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/notification/PushService;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/notification/PushService;)V
    .locals 0

    .prologue
    .line 66
    iput-object p1, p0, Lcom/iflytek/core/helper/notification/PushService$2;->this$0:Lcom/iflytek/core/helper/notification/PushService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 69
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/PushService$2;->this$0:Lcom/iflytek/core/helper/notification/PushService;

    invoke-static {v0}, Lcom/iflytek/core/helper/notification/PushService;->access$000(Lcom/iflytek/core/helper/notification/PushService;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 70
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    .line 73
    :cond_0
    return-void
.end method
