.class public Lq10;
.super Lcv;
.source "FactoryDataClearAction.java"


# instance fields
.field public k:I

.field public l:Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;-><init>()V

    iput-object v0, p0, Lq10;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    .line 7
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;-><init>()V

    iput-object v0, p0, Lq10;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;

    const-string v0, "EXTRA_LAUNCH_AUTO"

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lq10;->k:I

    .line 9
    iget-object v0, p0, Lq10;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;->setLaunchAuto(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;-><init>()V

    iput-object v0, p0, Lq10;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;

    .line 3
    iput-object p1, p0, Lq10;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FactoryDataClearAction"

    const-string v2, "doAction"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->j()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3
    iget-object v0, p0, Lq10;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1b

    .line 4
    :cond_16
    iget v0, p0, Lq10;->k:I

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeFactoryDataClear(I)V

    :goto_1b
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
