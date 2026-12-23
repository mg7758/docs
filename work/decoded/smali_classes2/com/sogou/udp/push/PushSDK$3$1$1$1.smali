.class public Lcom/sogou/udp/push/PushSDK$3$1$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/PushSDK$3$1$1;->onChanged(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$3:Lcom/sogou/udp/push/PushSDK$3$1$1;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/PushSDK$3$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/PushSDK$3$1$1$1;->this$3:Lcom/sogou/udp/push/PushSDK$3$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x94b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/PushSDK$3$1$1$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/PushSDK$3$1$1$1;->this$3:Lcom/sogou/udp/push/PushSDK$3$1$1;

    iget-object v2, v2, Lcom/sogou/udp/push/PushSDK$3$1$1;->this$2:Lcom/sogou/udp/push/PushSDK$3$1;

    iget-object v2, v2, Lcom/sogou/udp/push/PushSDK$3$1;->this$1:Lcom/sogou/udp/push/PushSDK$3;

    iget-object v2, v2, Lcom/sogou/udp/push/PushSDK$3;->this$0:Lcom/sogou/udp/push/PushSDK;

    invoke-static {v2}, Lcom/sogou/udp/push/PushSDK;->access$300(Lcom/sogou/udp/push/PushSDK;)Lcom/sogou/udp/push/connection/ConnectionManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/udp/push/connection/ConnectionManager;->cutFromServer()V

    .line 2
    iget-object v2, p0, Lcom/sogou/udp/push/PushSDK$3$1$1$1;->this$3:Lcom/sogou/udp/push/PushSDK$3$1$1;

    iget-object v2, v2, Lcom/sogou/udp/push/PushSDK$3$1$1;->this$2:Lcom/sogou/udp/push/PushSDK$3$1;

    iget-object v2, v2, Lcom/sogou/udp/push/PushSDK$3$1;->this$1:Lcom/sogou/udp/push/PushSDK$3;

    iget-object v2, v2, Lcom/sogou/udp/push/PushSDK$3;->val$startRes:Landroid/arch/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/arch/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
