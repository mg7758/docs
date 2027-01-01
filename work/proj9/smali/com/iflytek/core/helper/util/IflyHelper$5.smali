.class Lcom/iflytek/core/helper/util/IflyHelper$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/util/IflyHelper;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/util/IflyHelper;)V
    .locals 0

    .prologue
    .line 1272
    iput-object p1, p0, Lcom/iflytek/core/helper/util/IflyHelper$5;->this$0:Lcom/iflytek/core/helper/util/IflyHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 1276
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 1277
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    .line 1278
    return-void
.end method
