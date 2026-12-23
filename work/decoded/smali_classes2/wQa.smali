.class public LwQa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lwxa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa47b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 2
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 3
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v2, 0x3

    .line 4
    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 5
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 6
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x6e

    .line 7
    iput v2, v1, Landroid/os/Message;->what:I

    .line 8
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa483

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 2
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v2, 0x2

    .line 4
    iput v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 5
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 6
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x6d

    .line 7
    iput v2, v1, Landroid/os/Message;->what:I

    const/4 v2, 0x6

    .line 8
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOT;

    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, LOT;->a(Lwxa;)V

    .line 13
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa47f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 2
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v3, 0x2

    .line 4
    iput v3, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 5
    iput v9, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 6
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x6e

    .line 7
    iput v3, v2, Landroid/os/Message;->what:I

    .line 8
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 9
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOT;

    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, LOT;->a(Lwxa;)V

    .line 13
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(IILjava/lang/String;)V
    .locals 10

    const v0, 0xa47d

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

    sget-object v6, LwQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v9, 0x61c7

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
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    invoke-static {p3, v2}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result p3

    if-ltz p3, :cond_1

    .line 2
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p3, v2, :cond_1

    .line 3
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 4
    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    int-to-float p1, p1

    int-to-float p2, p2

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float p1, p1, v1

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 5
    iput p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 6
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x6e

    .line 7
    iput p2, p1, Landroid/os/Message;->what:I

    .line 8
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(IILjava/lang/String;)V
    .locals 10

    const v0, 0xa47e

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

    sget-object v4, LwQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object p2

    invoke-static {p3, p2}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result p2

    if-ltz p2, :cond_1

    .line 2
    iget-object p3, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p3}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    .line 3
    iget-object p3, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p3}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 4
    iput v9, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 5
    iput p1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(IILjava/lang/String;)V
    .locals 11

    const v0, 0xa481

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

    sget-object v4, LwQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, p2

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v1

    invoke-static {p3, v1}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 2
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 4
    iput v10, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 5
    iput v9, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    const/16 v1, 0x6d

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 7
    iput v1, p1, Landroid/os/Message;->what:I

    .line 8
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 11
    iput v1, p1, Landroid/os/Message;->what:I

    const/4 p2, 0x6

    .line 12
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 13
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    :goto_0
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOT;

    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, LOT;->a(Lwxa;)V

    .line 17
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(IILjava/lang/String;)V
    .locals 10

    const v0, 0xa480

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

    sget-object v4, LwQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v1

    invoke-static {p3, v1}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 2
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 4
    iput p2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 5
    iput p1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 6
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x6e

    .line 7
    iput p2, p1, Landroid/os/Message;->what:I

    .line 8
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x6d

    .line 11
    iput p2, p1, Landroid/os/Message;->what:I

    const/4 p2, 0x5

    .line 12
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 13
    iget-object p2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOT;

    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, LOT;->a(Lwxa;)V

    .line 18
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v9}, Ljava/util/HashMap;-><init>(I)V

    const-string p2, "id"

    .line 20
    iget-object p3, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->packageId:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "from"

    const-string p3, "8"

    .line 21
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->d(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/IService/IPingbackService;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 23
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->d(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/sogou_router_base/IService/IPingbackService;

    move-result-object p2

    iget-object p3, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-virtual {p3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "expression_download_success"

    invoke-interface {p2, p3, v1, p1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 24
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 11

    const v0, 0xa482

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LwQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x61cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_0
    iget-object v2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v2}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_2

    .line 26
    iget-object v3, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 27
    iget-object v3, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 28
    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 29
    iput v9, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    const/4 v1, -0x1

    if-eqz p2, :cond_1

    packed-switch p2, :pswitch_data_0

    const/4 v10, -0x1

    goto :goto_0

    .line 30
    :pswitch_0
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 v10, 0x4

    .line 31
    :cond_1
    :goto_0
    :pswitch_1
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/16 v1, 0x6d

    .line 32
    iput v1, p2, Landroid/os/Message;->what:I

    .line 33
    iput v10, p2, Landroid/os/Message;->arg1:I

    .line 34
    iget-object v1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 36
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LOT;

    const/4 v1, 0x0

    .line 37
    invoke-virtual {p2, v1}, LOT;->a(Lwxa;)V

    .line 38
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->N(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_2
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

    const v0, 0xa47c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LwQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x61c6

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

    :cond_0
    int-to-long v2, p1

    .line 1
    invoke-static {}, LNR;->CSa()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    .line 2
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p1}, LdV;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 3
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 4
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 5
    iput v1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 6
    iput v9, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 7
    iget-object p1, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x6d

    .line 8
    iput p2, p1, Landroid/os/Message;->what:I

    const/4 p2, 0x3

    .line 9
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 10
    iget-object p2, p0, LwQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->i(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method
