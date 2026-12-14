.class public Lf40;
.super Lcv;
.source "SearchResultOperateAction.java"


# instance fields
.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    const-string v1, "EXTRA_CHOICE"

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lf40;->k:I

    const-string v1, "EXTRA_PAGE_TURNING"

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lf40;->l:I

    const-string v1, "EXTRA_SCREEN_TURNING"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lf40;->m:I

    const-string v0, "EXTRA_PAGE_OPERATETYPE"

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lf40;->n:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->getPoiIndex()I

    move-result v0

    iput v0, p0, Lf40;->k:I

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->getPageTurning()I

    move-result v0

    iput v0, p0, Lf40;->l:I

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->getScreenTurning()I

    move-result v0

    iput v0, p0, Lf40;->m:I

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;->getOperateType()I

    move-result p1

    iput p1, p0, Lf40;->n:I

    return-void
.end method


# virtual methods
.method public c()V
    .registers 6

    .line 1
    invoke-static {}, Lvd;->h()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;

    iget v1, p0, Lf40;->m:I

    iget v2, p0, Lf40;->n:I

    iget v3, p0, Lf40;->k:I

    iget v4, p0, Lf40;->l:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;-><init>(IIII)V

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_24

    .line 3
    :cond_17
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lf40;->k:I

    iget v2, p0, Lf40;->l:I

    iget v3, p0, Lf40;->m:I

    invoke-static {v0, v1, v2, v3}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSearchResultOperate(IIII)V

    :goto_24
    return-void
.end method
