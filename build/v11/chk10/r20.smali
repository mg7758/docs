.class public Lr20;
.super Lcv;
.source "PageControlAction.java"


# static fields
.field public static m:I = 0x0

.field public static n:I = 0x1


# instance fields
.field public k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    .line 3
    iput p1, p0, Lr20;->l:I

    .line 4
    iput p2, p0, Lr20;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqNoticeOperateModel;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqNoticeOperateModel;->getType()I

    move-result v0

    iput v0, p0, Lr20;->l:I

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqNoticeOperateModel;->getOption()I

    move-result p1

    iput p1, p0, Lr20;->k:I

    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqNoticeOperateModel;

    iget v1, p0, Lr20;->k:I

    iget v2, p0, Lr20;->l:I

    invoke-direct {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqNoticeOperateModel;-><init>(II)V

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1e

    .line 3
    :cond_13
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lr20;->l:I

    iget v2, p0, Lr20;->k:I

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePageControl(III)V

    :goto_1e
    return-void
.end method

.method public h()Z
    .registers 3

    .line 1
    iget v0, p0, Lr20;->l:I

    sget v1, Lr20;->n:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method
