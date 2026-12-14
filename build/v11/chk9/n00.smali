.class public Ln00;
.super Lcv;
.source "SetReportNaviAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:I


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln00;->k:I

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;->getNaviBroadcastType()I

    move-result p1

    iput p1, p0, Ln00;->k:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 2
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SetReportNaviAction"

    const-string v2, "[parseToAidlModel] isSuccessed"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;-><init>()V

    .line 5
    iget v1, p0, Ln00;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;->setNaviBroadcastType(I)V

    goto :goto_26

    .line 6
    :cond_1f
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_26
    return-object v0
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Ln00;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SetReportNaviAction"

    const-string v2, "[doAction] naviBroadcastType:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->h()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;-><init>()V

    .line 4
    iget v1, p0, Ln00;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;->setNaviBroadcastType(I)V

    .line 5
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_30

    .line 6
    :cond_27
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Ln00;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSetReportNaviType(II)V

    :goto_30
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
