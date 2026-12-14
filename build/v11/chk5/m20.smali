.class public Lm20;
.super Luw;
.source "NaviFacilityDispatchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/NaviFacilityProtocolModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/NaviFacilityProtocolModel;-><init>()V

    .line 4
    iget-boolean v1, p0, Lm20;->d:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/NaviFacilityProtocolModel;->a(Z)V

    .line 5
    iget v1, p0, Lm20;->e:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/NaviFacilityProtocolModel;->c(I)V

    return-object v0
.end method

.method public a(I)V
    .registers 2

    .line 2
    iput p1, p0, Lm20;->e:I

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lm20;->d:Z

    return-void
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x32db

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-boolean v1, p0, Lm20;->d:Z

    const-string v2, "EXTRA_SAFEDRIVING_DISPLAY"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    iget v1, p0, Lm20;->e:I

    const-string v2, "EXTRA_SAFEDRIVING_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method
