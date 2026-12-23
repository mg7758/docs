.class public LSb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->zc(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public final synthetic val$size:I


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iput p2, p0, LSb;->val$size:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x22e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "device_info"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    .line 2
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v2

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;->initData()V

    .line 5
    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    new-instance v4, LRb;

    invoke-direct {v4, p0, v1, v2}, LRb;-><init>(LSb;Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)V

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x3e8

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
