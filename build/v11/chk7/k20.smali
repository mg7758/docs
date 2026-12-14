.class public Lk20;
.super Lcv;
.source "MoveMapAction.java"


# static fields
.field public static o:I


# instance fields
.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;-><init>()V

    iput-object v0, p0, Lk20;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;I)V
    .registers 4

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;-><init>()V

    iput-object v0, p0, Lk20;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    .line 5
    iput p2, p0, Lk20;->m:I

    const/4 p2, 0x0

    const-string v0, "EXTRA_OFFSET_X"

    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lk20;->k:I

    const-string v0, "EXTRA_OFFSET_Y"

    .line 7
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lk20;->l:I

    .line 8
    iget-object p1, p0, Lk20;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    iget p2, p0, Lk20;->k:I

    invoke-virtual {p1, p2}, Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;->setOffsetX(I)V

    .line 9
    iget-object p1, p0, Lk20;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    iget p2, p0, Lk20;->l:I

    invoke-virtual {p1, p2}, Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;->setOffsetY(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;)V
    .registers 3

    .line 10
    invoke-direct {p0}, Lcv;-><init>()V

    .line 11
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;-><init>()V

    iput-object v0, p0, Lk20;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 13
    iput-object p1, p0, Lk20;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lk20;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_15

    .line 3
    :cond_c
    iget v0, p0, Lk20;->m:I

    iget v1, p0, Lk20;->k:I

    iget v2, p0, Lk20;->l:I

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeMoveMap(III)V

    :goto_15
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
