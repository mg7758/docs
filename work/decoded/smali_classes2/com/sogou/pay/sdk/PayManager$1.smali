.class public Lcom/sogou/pay/sdk/PayManager$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/pay/sdk/PayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/pay/sdk/PayManager;


# direct methods
.method public constructor <init>(Lcom/sogou/pay/sdk/PayManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/pay/sdk/PayManager$1;->a:Lcom/sogou/pay/sdk/PayManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0x84fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/pay/sdk/PayManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4516

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/pay/sdk/PayManager$1;->a:Lcom/sogou/pay/sdk/PayManager;

    invoke-static {v1}, Lcom/sogou/pay/sdk/PayManager;->a(Lcom/sogou/pay/sdk/PayManager;)Lcom/sogou/pay/sdk/PayCallback;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/pay/sdk/PayManager$1;->a:Lcom/sogou/pay/sdk/PayManager;

    invoke-static {p1}, Lcom/sogou/pay/sdk/PayManager;->a(Lcom/sogou/pay/sdk/PayManager;)Lcom/sogou/pay/sdk/PayCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/sogou/pay/sdk/PayCallback;->dismissDialog()V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/pay/sdk/PayManager$1;->a:Lcom/sogou/pay/sdk/PayManager;

    invoke-static {p1}, Lcom/sogou/pay/sdk/PayManager;->a(Lcom/sogou/pay/sdk/PayManager;)Lcom/sogou/pay/sdk/PayCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/sogou/pay/sdk/PayCallback;->showDialog()V

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/pay/sdk/PayManager$1;->a:Lcom/sogou/pay/sdk/PayManager;

    invoke-static {v1}, Lcom/sogou/pay/sdk/PayManager;->a(Lcom/sogou/pay/sdk/PayManager;)Lcom/sogou/pay/sdk/PayCallback;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v1, v2, p1, v3}, Lcom/sogou/pay/sdk/PayCallback;->onResult(ILjava/lang/String;Ljava/util/Map;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
