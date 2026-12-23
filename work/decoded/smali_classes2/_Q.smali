.class public L_Q;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiR;->ne(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic qrd:I

.field public final synthetic this$0:LiR;

.field public final synthetic val$id:Ljava/lang/String;


# direct methods
.method public constructor <init>(LiR;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, L_Q;->this$0:LiR;

    iput-object p2, p0, L_Q;->val$id:Ljava/lang/String;

    iput p3, p0, L_Q;->qrd:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5ab5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_Q;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2136

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "real_app"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IRealAppService;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IRealAppService;->getRealApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3
    iget-object v3, p0, L_Q;->this$0:LiR;

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IRealAppService;->getRealApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, L_Q;->val$id:Ljava/lang/String;

    iget v5, p0, L_Q;->qrd:I

    invoke-static {v3, v2, v1, v4, v5}, LiR;->a(LiR;Landroid/content/Context;ILjava/lang/String;I)V

    .line 4
    iget-object v1, p0, L_Q;->this$0:LiR;

    invoke-static {v1}, LiR;->a(LiR;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, p0, L_Q;->this$0:LiR;

    invoke-static {v2}, LiR;->a(LiR;)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v3, 0x7530

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    .line 6
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 7
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object v1, p0, L_Q;->this$0:LiR;

    new-instance v2, LXQ;

    invoke-direct {v2, p0}, LXQ;-><init>(L_Q;)V

    invoke-virtual {v1, v2}, LiR;->c(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 9
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 10
    :cond_1
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
