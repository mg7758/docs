.class public Ln30;
.super Luw;
.source "WidgetScreenShotDispatchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lcom/autonavi/amapauto/protocol/model/service/RspScreenshotPathModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspScreenshotPathModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspScreenshotPathModel;-><init>()V

    iput-object v0, p0, Ln30;->e:Lcom/autonavi/amapauto/protocol/model/service/RspScreenshotPathModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    iget-object v0, p0, Ln30;->e:Lcom/autonavi/amapauto/protocol/model/service/RspScreenshotPathModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x274c

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Ln30;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_SCREENSHOT_PATH"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .registers 3

    .line 4
    iget-object v0, p0, Ln30;->e:Lcom/autonavi/amapauto/protocol/model/service/RspScreenshotPathModel;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/service/RspScreenshotPathModel;->setScreenshotPath(Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Ln30;->d:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ln30;->d:Ljava/lang/String;

    return-object v0
.end method
