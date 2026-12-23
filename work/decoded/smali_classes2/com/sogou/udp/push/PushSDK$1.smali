.class public Lcom/sogou/udp/push/PushSDK$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/PushSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/udp/push/PushSDK;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/PushSDK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/PushSDK$1;->this$0:Lcom/sogou/udp/push/PushSDK;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x94ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/PushSDK$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/sogou/udp/push/PushSDK$1;->this$0:Lcom/sogou/udp/push/PushSDK;

    invoke-static {v1}, Lcom/sogou/udp/push/PushSDK;->access$000(Lcom/sogou/udp/push/PushSDK;)J

    move-result-wide v1

    const-wide/16 v3, 0x14

    add-long/2addr v1, v3

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v7, v1, v5

    if-gez v7, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sogou/udp/push/PushSDK$1;->this$0:Lcom/sogou/udp/push/PushSDK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sogou/udp/push/PushSDK;->access$002(Lcom/sogou/udp/push/PushSDK;J)J

    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/sogou/udp/push/PushSDK$1;->this$0:Lcom/sogou/udp/push/PushSDK;

    invoke-static {v1}, Lcom/sogou/udp/push/PushSDK;->access$100(Lcom/sogou/udp/push/PushSDK;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :cond_3
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 9
    iput v9, v1, Landroid/os/Message;->what:I

    .line 10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Lcom/sogou/udp/push/PushSDK$1;->this$0:Lcom/sogou/udp/push/PushSDK;

    invoke-static {p1}, Lcom/sogou/udp/push/PushSDK;->access$200(Lcom/sogou/udp/push/PushSDK;)Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/udp/push/PushSDK$1;->this$0:Lcom/sogou/udp/push/PushSDK;

    invoke-static {v2}, Lcom/sogou/udp/push/PushSDK;->access$000(Lcom/sogou/udp/push/PushSDK;)J

    move-result-wide v5

    add-long/2addr v5, v3

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v5, v2

    .line 13
    invoke-virtual {p1, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 14
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
