.class public final Lcom/sogou/udp/push/util/PushSDKUtil$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/util/PushSDKUtil;->shouldStopSelf(Landroid/content/Context;Landroid/os/Handler;)Landroid/arch/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$allPushApps:Landroid/arch/lifecycle/LiveData;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$result:Landroid/arch/lifecycle/MutableLiveData;

.field public final synthetic val$selfPriority:J


# direct methods
.method public constructor <init>(Landroid/arch/lifecycle/LiveData;Landroid/content/Context;Landroid/arch/lifecycle/MutableLiveData;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/util/PushSDKUtil$5;->val$allPushApps:Landroid/arch/lifecycle/LiveData;

    iput-object p2, p0, Lcom/sogou/udp/push/util/PushSDKUtil$5;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/sogou/udp/push/util/PushSDKUtil$5;->val$result:Landroid/arch/lifecycle/MutableLiveData;

    iput-wide p4, p0, Lcom/sogou/udp/push/util/PushSDKUtil$5;->val$selfPriority:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x96c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/util/PushSDKUtil$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x54c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/util/PushSDKUtil$5;->val$allPushApps:Landroid/arch/lifecycle/LiveData;

    new-instance v2, Lcom/sogou/udp/push/util/PushSDKUtil$5$1;

    invoke-direct {v2, p0}, Lcom/sogou/udp/push/util/PushSDKUtil$5$1;-><init>(Lcom/sogou/udp/push/util/PushSDKUtil$5;)V

    invoke-virtual {v1, v2}, Landroid/arch/lifecycle/LiveData;->observeForever(Landroid/arch/lifecycle/Observer;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
