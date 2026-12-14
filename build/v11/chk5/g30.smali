.class public Lg30;
.super Lcv;
.source "TrafficReportAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;-><init>()V

    iput-object v0, p0, Lg30;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;-><init>()V

    iput-object v0, p0, Lg30;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    const/4 v0, 0x1

    const-string v1, "REPORT_OPERATE_TYPE"

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lg30;->k:I

    const-string v1, "REPORT_TYPE"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lg30;->l:I

    const/4 v0, -0x1

    const-string v1, "REPORT_EVENT_TYPE"

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lg30;->m:I

    const-string v1, "REPORT_VIEW_OPERATE"

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lg30;->n:I

    .line 13
    iget-object p1, p0, Lg30;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    iget v0, p0, Lg30;->k:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;->setReportOperateType(I)V

    .line 14
    iget-object p1, p0, Lg30;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    iget v0, p0, Lg30;->l:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;->setReportType(I)V

    .line 15
    iget-object p1, p0, Lg30;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    iget v0, p0, Lg30;->m:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;->setReportEventType(I)V

    .line 16
    iget-object p1, p0, Lg30;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    iget v0, p0, Lg30;->n:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;->setReportViewOperate(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;-><init>()V

    iput-object v0, p0, Lg30;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 6
    iput-object p1, p0, Lg30;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TrafficEventsReportAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lcv;->c:Z

    if-eqz v1, :cond_19

    if-eqz v0, :cond_19

    .line 4
    invoke-virtual {p0}, Lg30;->o()Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;

    move-result-object v0

    goto :goto_26

    .line 5
    :cond_19
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    if-nez v0, :cond_20

    const/16 v0, 0x2730

    goto :goto_22

    :cond_20
    iget v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    :goto_22
    invoke-direct {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    move-object v0, v1

    :goto_26
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 11

    .line 1
    const-class v0, Lg30;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "REPORT_RESULT_CODE"

    if-nez v2, :cond_20

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "pareseToIntent data == null"

    invoke-static {v0, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v1

    .line 5
    :cond_20
    iget-boolean v6, v2, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const-string v7, "IS_REPORT_VIEW_CLOSE"

    const-string v8, "IS_MANUAL_TRAFFIC_REPORT_GUIDE"

    const-string v9, "IS_REPORT_VIEW_SHOW"

    if-eqz v6, :cond_57

    .line 6
    invoke-virtual {p0}, Lg30;->o()Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;

    move-result-object v2

    if-eqz v2, :cond_4d

    .line 7
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;->getReportResultCode()I

    move-result v3

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;->getIsReportViewShow()Z

    move-result v3

    invoke-virtual {v1, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;->getIsManualTrafficReportGuide()Z

    move-result v3

    invoke-virtual {v1, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;->getIsReportViewClose()Z

    move-result v2

    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_7c

    :cond_4d
    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "TrafficReportAction"

    const-string v5, "rspTrafficEventsReportModel==null"

    .line 11
    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7c

    .line 12
    :cond_57
    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/TrafficReportResultData;

    .line 13
    iget v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/TrafficReportResultData;->type:I

    if-eqz v2, :cond_79

    const/4 v6, 0x1

    if-eq v2, v6, :cond_75

    if-eq v2, v3, :cond_71

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6d

    const/4 v3, 0x4

    if-eq v2, v3, :cond_69

    goto :goto_7c

    .line 14
    :cond_69
    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_7c

    .line 15
    :cond_6d
    invoke-virtual {v1, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_7c

    .line 16
    :cond_71
    invoke-virtual {v1, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_7c

    .line 17
    :cond_75
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_7c

    .line 18
    :cond_79
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    :goto_7c
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_a4

    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pareseToIntent result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a4
    return-object v1
.end method

.method public c()V
    .registers 6

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lg30;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1b

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lg30;->k:I

    iget v2, p0, Lg30;->l:I

    iget v3, p0, Lg30;->m:I

    iget v4, p0, Lg30;->n:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeTrafficReport(IIIII)V

    :goto_1b
    return-void
.end method

.method public h()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lg30;->o:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;->getReportOperateType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return v0
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1b} :catch_1d

    move-object v1, v0

    goto :goto_2a

    :catch_1d
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "TrafficEventsReportAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
