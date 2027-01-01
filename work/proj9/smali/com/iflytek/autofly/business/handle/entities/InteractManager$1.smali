.class Lcom/iflytek/autofly/business/handle/entities/InteractManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/handle/entities/InteractManager;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/handle/entities/InteractManager;)V
    .locals 0

    .prologue
    .line 96
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager$1;->this$0:Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 105
    :try_start_0
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_LOG_DIALOG"

    .line 106
    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 132
    :cond_0
    :goto_0
    return-void

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager$1;->this$0:Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->access$000(Lcom/iflytek/autofly/business/handle/entities/InteractManager;)Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 111
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/InteractManager$1;->this$0:Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->access$000(Lcom/iflytek/autofly/business/handle/entities/InteractManager;)Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->mStatus:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-interface {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager$IStateListener;->onState(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)V

    .line 112
    const-string v0, "InteractManager"

    const-string v1, "onState Callback , finish Activity "

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    :goto_1
    const-string v0, "InteractManager"

    const-string v1, "onState Callback , FloatType_ViewOFF"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 122
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 123
    sget-object v1, Lcom/iflytek/autofly/activity/FloatViewService$a;->FloatType_ViewOFF:Lcom/iflytek/autofly/activity/FloatViewService$a;

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 124
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFloatViewStateListener()Lhy;

    move-result-object v1

    .line 125
    invoke-interface {v1, v0}, Lhy;->a(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    const-string v1, "InteractManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Finish InteractView Exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 130
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 129
    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 115
    :cond_2
    :try_start_1
    const-string v0, "InteractManager"

    const-string v1, "onState Callback , stopFloatViewInteraction"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->stopFloatViewInteraction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1
.end method
