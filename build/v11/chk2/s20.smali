.class public Ls20;
.super Lcv;
.source "PageJumpAction.java"


# instance fields
.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ls20;->k:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ls20;->l:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 5

    .line 9
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Ls20;->k:I

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Ls20;->l:Z

    const-string v2, "EXTRA_VIEWTYPE"

    .line 12
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ls20;->k:I

    const/4 v0, 0x0

    const/16 v2, 0x12

    if-ne v2, p1, :cond_18

    .line 13
    iput-boolean v0, p0, Ls20;->l:Z

    :cond_18
    new-array p1, v1, [Ljava/lang/Object;

    .line 14
    iget v1, p0, Ls20;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "PageJumpAction"

    const-string v1, "[PageJumpAction]intent pageType:{?}"

    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ls20;->k:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ls20;->l:Z

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->getPageType()I

    move-result p1

    iput p1, p0, Ls20;->k:I

    const/16 v0, 0x12

    if-ne v0, p1, :cond_16

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ls20;->l:Z

    :cond_16
    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Ls20;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PageJumpAction"

    const-string v2, "[doAction] pageType:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;-><init>()V

    .line 4
    iget v1, p0, Ls20;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;->setPageType(I)V

    .line 5
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_30

    .line 6
    :cond_27
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Ls20;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePageJumpOperate(II)V

    :goto_30
    return-void
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ls20;->l:Z

    return v0
.end method
