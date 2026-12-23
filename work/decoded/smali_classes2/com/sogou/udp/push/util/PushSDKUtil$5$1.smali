.class public Lcom/sogou/udp/push/util/PushSDKUtil$5$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/arch/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/util/PushSDKUtil$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/arch/lifecycle/Observer<",
        "Ljava/util/List<",
        "Landroid/content/pm/ResolveInfo;",
        ">;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/udp/push/util/PushSDKUtil$5;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/util/PushSDKUtil$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/util/PushSDKUtil$5$1;->this$0:Lcom/sogou/udp/push/util/PushSDKUtil$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x96cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sogou/udp/push/util/PushSDKUtil$5$1;->onChanged(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onChanged(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)V"
        }
    .end annotation

    const v0, 0x96ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/util/PushSDKUtil$5$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x54c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/util/PushSDKUtil$5$1;->this$0:Lcom/sogou/udp/push/util/PushSDKUtil$5;

    iget-object v1, v1, Lcom/sogou/udp/push/util/PushSDKUtil$5;->val$allPushApps:Landroid/arch/lifecycle/LiveData;

    invoke-virtual {v1, p0}, Landroid/arch/lifecycle/LiveData;->removeObserver(Landroid/arch/lifecycle/Observer;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/udp/push/util/PushSDKUtil$5$1;->this$0:Lcom/sogou/udp/push/util/PushSDKUtil$5;

    iget-object v2, v1, Lcom/sogou/udp/push/util/PushSDKUtil$5;->val$context:Landroid/content/Context;

    iget-object v3, v1, Lcom/sogou/udp/push/util/PushSDKUtil$5;->val$result:Landroid/arch/lifecycle/MutableLiveData;

    iget-wide v4, v1, Lcom/sogou/udp/push/util/PushSDKUtil$5;->val$selfPriority:J

    invoke-static {v2, p1, v3, v4, v5}, Lcom/sogou/udp/push/util/PushSDKUtil;->access$100(Landroid/content/Context;Ljava/util/List;Landroid/arch/lifecycle/MutableLiveData;J)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
