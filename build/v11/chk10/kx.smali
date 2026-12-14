.class public Lkx;
.super Luw;
.source "ExScreenRenderAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(III)V
    .registers 5

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lkx;->d:I

    .line 3
    iput v0, p0, Lkx;->e:I

    .line 4
    iput v0, p0, Lkx;->f:I

    .line 5
    iput p1, p0, Lkx;->d:I

    .line 6
    iput p2, p0, Lkx;->e:I

    .line 7
    iput p3, p0, Lkx;->f:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lkx;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lkx;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lkx;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "ExScreenRenderAction"

    const-string v2, "30801 window={?}, mode={?}, status={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;

    iget v1, p0, Lkx;->d:I

    iget v2, p0, Lkx;->e:I

    iget v3, p0, Lkx;->f:I

    invoke-direct {v0, v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenRenderModel;-><init>(III)V

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2785

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget v1, p0, Lkx;->d:I

    const-string v2, "EXTSCREEN_WINDOW_INFO"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget v1, p0, Lkx;->e:I

    const-string v2, "EXTSCREEN_MODE_INFO"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget v1, p0, Lkx;->f:I

    const-string v2, "EXTSCREEN_STATUS_INFO"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method
