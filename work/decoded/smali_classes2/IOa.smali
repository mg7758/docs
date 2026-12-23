.class public LIOa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lwxa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/dict/LBSDictProActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa2b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_2

    .line 3
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 4
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 5
    iget-object v2, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v2, 0x3

    .line 7
    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 8
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 9
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x7

    .line 10
    iput v2, v1, Landroid/os/Message;->what:I

    .line 11
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object p1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa2c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 3
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 5
    iget-object v3, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iget-object v2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v3, 0x2

    .line 7
    iput v3, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 8
    iput v9, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 9
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x7

    .line 10
    iput v3, v2, Landroid/os/Message;->what:I

    .line 11
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 12
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x5

    .line 14
    iput v2, v1, Landroid/os/Message;->what:I

    .line 15
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    const v3, 0x7f0e0334

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_2

    .line 18
    invoke-interface {v1, p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->removeDownloadLBSExpDownloadController(Ljava/lang/String;)V

    .line 19
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa2bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 3
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 5
    iget-object v3, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iget-object v2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v3, 0x2

    .line 7
    iput v3, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 8
    iput v9, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 9
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x7

    .line 10
    iput v3, v2, Landroid/os/Message;->what:I

    .line 11
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 12
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_2

    .line 14
    invoke-interface {v1, p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->removeDownloadLBSExpDownloadController(Ljava/lang/String;)V

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(IILjava/lang/String;)V
    .locals 11

    const v0, 0xa2ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, LIOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v7, v9

    aput-object v6, v7, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x5f56

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, p3, v3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result p3

    if-ltz p3, :cond_2

    .line 3
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p3, v2, :cond_2

    .line 4
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 5
    iget-object v3, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iget-object v2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 7
    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    int-to-float p1, p1

    int-to-float p2, p2

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float p1, p1, v1

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 8
    iput p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 9
    iget-object p1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x7

    .line 10
    iput p2, p1, Landroid/os/Message;->what:I

    .line 11
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(IILjava/lang/String;)V
    .locals 10

    const v0, 0xa2bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v9, 0x2

    aput-object p3, v2, v9

    sget-object v4, LIOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p2, p3, v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result p2

    if-ltz p2, :cond_2

    .line 3
    iget-object p3, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object p3

    invoke-static {p3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_2

    .line 4
    iget-object p3, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object p3

    invoke-static {p3}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 5
    iget-object v1, p3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    iget-object p3, p3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 7
    iput v9, p3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 8
    iput p1, p3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 9
    iget-object p1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p3, 0x7

    .line 10
    iput p3, p1, Landroid/os/Message;->what:I

    .line 11
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(IILjava/lang/String;)V
    .locals 11

    const v0, 0xa2be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v10, 0x2

    aput-object p3, v2, v10

    sget-object v4, LIOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p2, p3, v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result p2

    if-ltz p2, :cond_3

    .line 3
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_3

    .line 4
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 5
    iget-object v2, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 7
    iput v10, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 8
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 9
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x7

    .line 10
    iput v2, v1, Landroid/os/Message;->what:I

    .line 11
    iput p2, v1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/4 v1, 0x5

    .line 14
    iput v1, p2, Landroid/os/Message;->what:I

    if-nez p1, :cond_2

    .line 15
    iget-object p1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f0e022a

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_2
    iget-object p1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f0e0221

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    :goto_0
    iget-object p1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string p2, "expression"

    invoke-virtual {p1, p2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p1, :cond_3

    .line 19
    invoke-interface {p1, p3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->removeDownloadLBSExpDownloadController(Ljava/lang/String;)V

    .line 20
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(IILjava/lang/String;)V
    .locals 9

    const v0, 0xa2bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LIOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, p3, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 3
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 5
    iget-object v3, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iget-object v2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 7
    iput p2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 8
    iput p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 9
    iget-object p1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x7

    .line 10
    iput p2, p1, Landroid/os/Message;->what:I

    .line 11
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string p2, "expression"

    invoke-virtual {p1, p2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p1, p3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->removeDownloadLBSExpDownloadController(Ljava/lang/String;)V

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 10

    const v0, 0xa2bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LIOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_0
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    .line 18
    :cond_1
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p2, p1, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result p2

    if-ltz p2, :cond_2

    .line 19
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_2

    .line 20
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 21
    iget-object v3, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 22
    iget-object v2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 23
    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 24
    iput v9, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 25
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x7

    .line 26
    iput v2, v1, Landroid/os/Message;->what:I

    .line 27
    iput p2, v1, Landroid/os/Message;->arg1:I

    .line 28
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/4 v1, 0x5

    .line 30
    iput v1, p2, Landroid/os/Message;->what:I

    .line 31
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0221

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    iget-object v1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p2

    const-string v1, "expression"

    invoke-virtual {p2, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p2, :cond_2

    .line 34
    invoke-interface {p2, p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->removeDownloadLBSExpDownloadController(Ljava/lang/String;)V

    .line 35
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(ILjava/lang/String;)I
    .locals 11

    const v0, 0xa2b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LIOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x5f55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    int-to-long v2, p1

    .line 2
    invoke-static {}, LGTb;->CSa()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    .line 3
    iget-object p1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity;Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_2

    .line 4
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    .line 5
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->i(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    move-result-object p2

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    .line 6
    iget-object v2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 8
    iput v1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 9
    iput v9, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 10
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/4 v1, 0x7

    .line 11
    iput v1, p2, Landroid/os/Message;->what:I

    .line 12
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 13
    iget-object p1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    iget-object p1, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x5

    .line 15
    iput p2, p1, Landroid/os/Message;->what:I

    .line 16
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v1, 0x7f0e0330

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    iget-object p2, p0, LIOa;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 19
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 20
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method
