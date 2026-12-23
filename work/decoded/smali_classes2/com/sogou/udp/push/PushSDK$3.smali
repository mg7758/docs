.class public Lcom/sogou/udp/push/PushSDK$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/PushSDK;->doOnStart(Landroid/content/Intent;Landroid/os/Handler;Landroid/os/Handler;)Landroid/arch/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/udp/push/PushSDK;

.field public final synthetic val$intent:Landroid/content/Intent;

.field public final synthetic val$mainThreadHandler:Landroid/os/Handler;

.field public final synthetic val$startRes:Landroid/arch/lifecycle/MutableLiveData;

.field public final synthetic val$workerThreadHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/PushSDK;Landroid/os/Handler;Landroid/arch/lifecycle/MutableLiveData;Landroid/content/Intent;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/PushSDK$3;->this$0:Lcom/sogou/udp/push/PushSDK;

    iput-object p2, p0, Lcom/sogou/udp/push/PushSDK$3;->val$mainThreadHandler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/sogou/udp/push/PushSDK$3;->val$startRes:Landroid/arch/lifecycle/MutableLiveData;

    iput-object p4, p0, Lcom/sogou/udp/push/PushSDK$3;->val$intent:Landroid/content/Intent;

    iput-object p5, p0, Lcom/sogou/udp/push/PushSDK$3;->val$workerThreadHandler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x94b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/PushSDK$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/PushSDK$3;->this$0:Lcom/sogou/udp/push/PushSDK;

    invoke-static {v1}, Lcom/sogou/udp/push/PushSDK;->access$100(Lcom/sogou/udp/push/PushSDK;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/udp/push/PushSDK$3;->val$mainThreadHandler:Landroid/os/Handler;

    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/PushSDKUtil;->shouldStopSelf(Landroid/content/Context;Landroid/os/Handler;)Landroid/arch/lifecycle/LiveData;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sogou/udp/push/PushSDK$3;->val$mainThreadHandler:Landroid/os/Handler;

    new-instance v3, Lcom/sogou/udp/push/PushSDK$3$1;

    invoke-direct {v3, p0, v1}, Lcom/sogou/udp/push/PushSDK$3$1;-><init>(Lcom/sogou/udp/push/PushSDK$3;Landroid/arch/lifecycle/LiveData;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
