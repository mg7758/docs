.class public Lwy;
.super Luw;
.source "TrafficReportDispatchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:I

.field public e:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput p1, p0, Lwy;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Luw;-><init>()V

    .line 4
    iput-object p1, p0, Lwy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    iget-object v0, p0, Lwy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 9

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2f4c

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Luw;->d()Z

    move-result v1

    const-string v2, "IS_REPORT_VIEW_CLOSE"

    const-string v3, "IS_MANUAL_TRAFFIC_REPORT_GUIDE"

    const-string v4, "IS_REPORT_VIEW_SHOW"

    const-string v5, "REPORT_RESULT_CODE"

    const/4 v6, 0x1

    if-eqz v1, :cond_42

    .line 4
    iget-object v1, p0, Lwy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;

    if-eqz v1, :cond_65

    .line 5
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;->getReportResultCode()I

    move-result v1

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lwy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;->getIsReportViewShow()Z

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lwy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;->getIsManualTrafficReportGuide()Z

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    iget-object v1, p0, Lwy;->e:Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficEventsReportModel;->getIsReportViewClose()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_65

    .line 9
    :cond_42
    iget v1, p0, Lwy;->d:I

    const/4 v7, 0x2

    if-eqz v1, :cond_62

    if-eq v1, v6, :cond_5e

    if-eq v1, v7, :cond_5a

    const/4 v4, 0x3

    if-eq v1, v4, :cond_56

    const/4 v3, 0x4

    if-eq v1, v3, :cond_52

    goto :goto_65

    .line 10
    :cond_52
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_65

    .line 11
    :cond_56
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_65

    .line 12
    :cond_5a
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_65

    .line 13
    :cond_5e
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_65

    .line 14
    :cond_62
    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    :cond_65
    :goto_65
    const-class v1, Lwy;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p0, Lwy;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "type = {?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
