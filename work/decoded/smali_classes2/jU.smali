.class public LjU;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lwxa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LnU;


# direct methods
.method public constructor <init>(LnU;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjU;->this$0:LnU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5dd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LnU;->access$000()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "onPrepareDownload"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_3

    .line 4
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 5
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v2, 0x3

    .line 6
    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 7
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 8
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->c(LnU;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x5

    .line 9
    iput v2, v1, Landroid/os/Message;->what:I

    .line 10
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 11
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->c(LnU;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5dd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LnU;->access$000()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "onFailStart"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    .line 3
    :cond_2
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_4

    .line 4
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 5
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v2, 0x2

    .line 6
    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 7
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 8
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xa

    .line 10
    iput v2, v1, Landroid/os/Message;->what:I

    const/16 v2, 0x9

    .line 11
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    :cond_3
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOT;

    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, LOT;->a(Lwxa;)V

    .line 16
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5dd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LnU;->access$000()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "onCancelDownload"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    .line 3
    :cond_2
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_3

    .line 4
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 5
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v3, 0x2

    .line 6
    iput v3, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 7
    iput v9, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 8
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->c(LnU;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x5

    .line 9
    iput v3, v2, Landroid/os/Message;->what:I

    .line 10
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 11
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->c(LnU;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOT;

    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, LOT;->a(Lwxa;)V

    .line 15
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(IILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x5dd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, LjU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v9, 0x23cb

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-static {p3, v2}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result p3

    if-ltz p3, :cond_3

    .line 3
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p3, v2, :cond_3

    .line 4
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 5
    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    int-to-float p1, p1

    int-to-float p2, p2

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float p1, p1, v1

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 6
    iput p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 7
    invoke-static {}, LnU;->access$000()Ljava/lang/String;

    move-result-object p1

    sget-boolean p2, Luea;->isDebug:Z

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress============================"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    invoke-static {p1, p2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->c(LnU;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x5

    .line 9
    iput p2, p1, Landroid/os/Message;->what:I

    .line 10
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 11
    iget-object p2, p0, LjU;->this$0:LnU;

    invoke-static {p2}, LnU;->c(LnU;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(IILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x5dd4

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

    sget-object v4, LjU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LnU;->access$000()Ljava/lang/String;

    move-result-object p2

    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_1

    const-string v1, "onPauseDownload"

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {p2, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, LjU;->this$0:LnU;

    invoke-static {p2}, LnU;->a(LnU;)LnU$a;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LjU;->this$0:LnU;

    invoke-static {p2}, LnU;->a(LnU;)LnU$a;

    move-result-object p2

    invoke-static {p2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object p2, p0, LjU;->this$0:LnU;

    invoke-static {p2}, LnU;->a(LnU;)LnU$a;

    move-result-object p2

    invoke-static {p2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object p2

    invoke-static {p3, p2}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result p2

    if-ltz p2, :cond_3

    .line 4
    iget-object p3, p0, LjU;->this$0:LnU;

    invoke-static {p3}, LnU;->a(LnU;)LnU$a;

    move-result-object p3

    invoke-static {p3}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_3

    .line 5
    iget-object p3, p0, LjU;->this$0:LnU;

    invoke-static {p3}, LnU;->a(LnU;)LnU$a;

    move-result-object p3

    invoke-static {p3}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 6
    iput v9, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 7
    iput p1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(IILjava/lang/String;)V
    .locals 11

    const/16 v0, 0x5dd7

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

    const/4 v10, 0x2

    aput-object p3, v2, v10

    sget-object v5, LjU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x23cf

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LnU;->access$000()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "onDownloadError"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 3
    :cond_2
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    invoke-static {p3, v1}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_5

    .line 4
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 5
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 6
    iput v10, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 7
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    if-nez p1, :cond_3

    .line 8
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 10
    :cond_3
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xa

    .line 12
    iput v2, v1, Landroid/os/Message;->what:I

    .line 13
    iput p2, v1, Landroid/os/Message;->arg1:I

    .line 14
    iput p1, v1, Landroid/os/Message;->arg2:I

    .line 15
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    :cond_4
    :goto_1
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 17
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOT;

    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, LOT;->a(Lwxa;)V

    .line 19
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(IILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x5dd6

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

    sget-object v4, LjU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LnU;->access$000()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "###########################onFinishDownload##############################"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    .line 3
    :cond_2
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->a(LnU;)LnU$a;

    move-result-object v1

    invoke-static {v1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v1

    invoke-static {p3, v1}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_5

    .line 4
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 5
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 6
    iput p2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 7
    iput p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 8
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->c(LnU;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x5

    .line 9
    iput p2, p1, Landroid/os/Message;->what:I

    .line 10
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 11
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->c(LnU;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 14
    iput p2, p1, Landroid/os/Message;->what:I

    .line 15
    iget-object p2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    iget-object p2, p0, LjU;->this$0:LnU;

    invoke-static {p2}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    :cond_3
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOT;

    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, LOT;->a(Lwxa;)V

    .line 20
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 p2, 0x3be

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    .line 22
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 11

    const/16 v0, 0x5dd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LjU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x23d0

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

    .line 24
    :cond_0
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 25
    :cond_1
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v2}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_4

    .line 26
    iget-object v3, p0, LjU;->this$0:LnU;

    invoke-static {v3}, LnU;->a(LnU;)LnU$a;

    move-result-object v3

    invoke-static {v3}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 27
    iget-object v3, p0, LjU;->this$0:LnU;

    invoke-static {v3}, LnU;->a(LnU;)LnU$a;

    move-result-object v3

    invoke-static {v3}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 28
    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 29
    iput v9, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    const/4 v1, -0x1

    const/4 v2, 0x6

    if-eqz p2, :cond_2

    packed-switch p2, :pswitch_data_0

    const/4 v2, -0x1

    goto :goto_0

    .line 30
    :pswitch_0
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result p2

    if-nez p2, :cond_2

    const/16 v1, 0x8

    const/16 v2, 0x8

    .line 31
    :cond_2
    :goto_0
    :pswitch_1
    iget-object p2, p0, LjU;->this$0:LnU;

    invoke-static {p2}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 32
    iget-object p2, p0, LjU;->this$0:LnU;

    invoke-static {p2}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/16 v1, 0xa

    .line 33
    iput v1, p2, Landroid/os/Message;->what:I

    .line 34
    iput v2, p2, Landroid/os/Message;->arg1:I

    .line 35
    iget-object v1, p0, LjU;->this$0:LnU;

    invoke-static {v1}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    :cond_3
    iget-object p2, p0, LjU;->this$0:LnU;

    invoke-static {p2}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LjU;->this$0:LnU;

    invoke-static {p2}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 37
    iget-object p2, p0, LjU;->this$0:LnU;

    invoke-static {p2}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LOT;

    const/4 v1, 0x0

    .line 38
    invoke-virtual {p2, v1}, LOT;->a(Lwxa;)V

    .line 39
    iget-object p2, p0, LjU;->this$0:LnU;

    invoke-static {p2}, LnU;->f(LnU;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 41
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(ILjava/lang/String;)I
    .locals 11

    const/16 v0, 0x5dd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LjU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x23ca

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
    invoke-static {}, LnU;->access$000()Ljava/lang/String;

    move-result-object v2

    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    const-string v3, "onStartDownload"

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LjU;->this$0:LnU;

    invoke-static {v2}, LnU;->a(LnU;)LnU$a;

    move-result-object v2

    invoke-static {v2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    int-to-long v2, p1

    .line 3
    invoke-static {}, LmY;->CSa()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_4

    .line 4
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->a(LnU;)LnU$a;

    move-result-object p1

    invoke-static {p1}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p1}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_3

    .line 5
    iget-object p2, p0, LjU;->this$0:LnU;

    invoke-static {p2}, LnU;->a(LnU;)LnU$a;

    move-result-object p2

    invoke-static {p2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 6
    iget-object p2, p0, LjU;->this$0:LnU;

    invoke-static {p2}, LnU;->a(LnU;)LnU$a;

    move-result-object p2

    invoke-static {p2}, LnU$a;->a(LnU$a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 7
    iput v1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 8
    iput v9, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 9
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, LjU;->this$0:LnU;

    invoke-static {p1}, LnU;->e(LnU;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 13
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method
