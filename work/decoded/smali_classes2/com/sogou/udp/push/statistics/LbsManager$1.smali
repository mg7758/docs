.class public Lcom/sogou/udp/push/statistics/LbsManager$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/statistics/LbsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/udp/push/statistics/LbsManager;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/statistics/LbsManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/statistics/LbsManager$1;->this$0:Lcom/sogou/udp/push/statistics/LbsManager;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0x963e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/statistics/LbsManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x543e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    new-instance v1, Landroid/content/Intent;

    const-string p1, "com.push.log"

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "log"

    const-string v3, "lbs_data"

    .line 4
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :pswitch_1
    const-string p1, "lbs_data"

    .line 5
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object v2, p0, Lcom/sogou/udp/push/statistics/LbsManager$1;->this$0:Lcom/sogou/udp/push/statistics/LbsManager;

    invoke-static {v2, p1}, Lcom/sogou/udp/push/statistics/LbsManager;->access$000(Lcom/sogou/udp/push/statistics/LbsManager;[B)V

    .line 7
    sget-boolean v2, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz v2, :cond_1

    .line 8
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.push.upload"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "dataSize"

    .line 9
    array-length p1, p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    :cond_1
    :goto_0
    sget-boolean p1, Lcom/sogou/udp/push/common/Constants;->DEBUG:Z

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sogou/udp/push/statistics/LbsManager$1;->this$0:Lcom/sogou/udp/push/statistics/LbsManager;

    invoke-static {p1}, Lcom/sogou/udp/push/statistics/LbsManager;->access$100(Lcom/sogou/udp/push/statistics/LbsManager;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
