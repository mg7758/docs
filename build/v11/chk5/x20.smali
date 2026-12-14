.class public Lx20;
.super Lcv;
.source "RequestDayNightModeAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqQueryDayNightModeModel;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    .line 3
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryDayNightModeModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryDayNightModeModel;-><init>()V

    iput-object p1, p0, Lx20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqQueryDayNightModeModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqQueryDayNightModeModel;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 6
    iput-object p1, p0, Lx20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqQueryDayNightModeModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    invoke-static {}, Lvd;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lx20;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqQueryDayNightModeModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_13

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeRequestDayNightMode(I)V

    :goto_13
    return-void
.end method
