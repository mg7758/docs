.class public LTU;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LgW$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LUU;


# direct methods
.method public constructor <init>(LUU;)V
    .locals 0

    .line 1
    iput-object p1, p0, LTU;->this$0:LUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5e93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2462

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, LdV;->f(Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 2
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 3
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    const/4 v2, 0x3

    .line 4
    iput v2, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 5
    iput v9, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 6
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->d(LUU;)LUU$a;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x5

    .line 7
    iput v2, v1, Landroid/os/Message;->what:I

    .line 8
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p1, p0, LTU;->this$0:LUU;

    invoke-static {p1}, LUU;->d(LUU;)LUU$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5e9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x246a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, LdV;->f(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 2
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    const/4 v3, 0x2

    .line 4
    iput v3, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 5
    iput v9, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 6
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->d(LUU;)LUU$a;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x9

    .line 7
    iput v3, v2, Landroid/os/Message;->what:I

    const/4 v3, 0x7

    .line 8
    iput v3, v2, Landroid/os/Message;->arg1:I

    .line 9
    iget-object v3, p0, LTU;->this$0:LUU;

    invoke-static {v3}, LUU;->d(LUU;)LUU$a;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->d(LUU;)LUU$a;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x5

    .line 11
    iput v3, v2, Landroid/os/Message;->what:I

    .line 12
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 13
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->d(LUU;)LUU$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5e97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2466

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, LdV;->f(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 2
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    const/4 v3, 0x2

    .line 4
    iput v3, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 5
    iput v9, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 6
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->d(LUU;)LUU$a;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x5

    .line 7
    iput v3, v2, Landroid/os/Message;->what:I

    .line 8
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 9
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->d(LUU;)LUU$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(IILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x5e95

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

    sget-object v6, LTU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v9, 0x2464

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
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p3, v2}, LdV;->f(Ljava/lang/String;Ljava/util/List;)I

    move-result p3

    if-ltz p3, :cond_1

    .line 2
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p3, v2, :cond_1

    .line 3
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    .line 4
    iput v1, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float p1, p1, v1

    int-to-float p2, p2

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 5
    iput p1, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 6
    iget-object p1, p0, LTU;->this$0:LUU;

    invoke-static {p1}, LUU;->d(LUU;)LUU$a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x5

    .line 7
    iput p2, p1, Landroid/os/Message;->what:I

    .line 8
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->d(LUU;)LUU$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(IILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x5e96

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

    sget-object v4, LTU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2465

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p3, p2}, LdV;->f(Ljava/lang/String;Ljava/util/List;)I

    move-result p2

    if-ltz p2, :cond_1

    .line 2
    iget-object p3, p0, LTU;->this$0:LUU;

    invoke-static {p3}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    .line 3
    iget-object p3, p0, LTU;->this$0:LUU;

    invoke-static {p3}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    .line 4
    iput v9, p3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 5
    iput p1, p3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 6
    iget-object p1, p0, LTU;->this$0:LUU;

    invoke-static {p1}, LUU;->d(LUU;)LUU$a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p3, 0x5

    .line 7
    iput p3, p1, Landroid/os/Message;->what:I

    .line 8
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->d(LUU;)LUU$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(IILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x5e99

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

    sget-object v4, LTU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2468

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p3, p2}, LdV;->f(Ljava/lang/String;Ljava/util/List;)I

    move-result p2

    if-ltz p2, :cond_1

    .line 2
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    .line 3
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    .line 4
    iput v9, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 5
    iput p1, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 6
    iget-object p1, p0, LTU;->this$0:LUU;

    invoke-static {p1}, LUU;->d(LUU;)LUU$a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 v1, 0x9

    .line 7
    iput v1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    .line 8
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->d(LUU;)LUU$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    iget-object p1, p0, LTU;->this$0:LUU;

    invoke-static {p1}, LUU;->d(LUU;)LUU$a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v1, 0x5

    .line 11
    iput v1, p1, Landroid/os/Message;->what:I

    .line 12
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 13
    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->d(LUU;)LUU$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    iget-object p1, p0, LTU;->this$0:LUU;

    invoke-static {p1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LTU;->this$0:LUU;

    invoke-static {p1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, LTU;->this$0:LUU;

    invoke-static {p1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(IILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x5e98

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

    sget-object v4, LTU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2467

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p3, v1}, LdV;->f(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_3

    .line 2
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 3
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    .line 4
    iput p2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 5
    iput p1, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 6
    iget-object v3, p0, LTU;->this$0:LUU;

    invoke-static {v3}, LUU;->d(LUU;)LUU$a;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    const/4 v4, 0x5

    .line 7
    iput v4, v3, Landroid/os/Message;->what:I

    .line 8
    iput v1, v3, Landroid/os/Message;->arg1:I

    .line 9
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->d(LUU;)LUU$a;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->d(LUU;)LUU$a;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v3, 0x7

    .line 11
    iput v3, v1, Landroid/os/Message;->what:I

    .line 12
    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_name:Ljava/lang/String;

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->d(LUU;)LUU$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_1
    iget-object p3, p0, LTU;->this$0:LUU;

    invoke-static {p3}, LUU;->g(LUU;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, LDP;->a(Ljava/lang/Boolean;Z)V

    .line 17
    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->g(LUU;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p2

    invoke-virtual {p2}, LDP;->BKa()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 18
    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->g(LUU;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p2

    invoke-virtual {p2, p1, p1}, LDP;->sb(ZZ)V

    .line 19
    :cond_2
    iget-object p1, p0, LTU;->this$0:LUU;

    invoke-static {p1}, LUU;->g(LUU;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->dza()V

    .line 20
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 11

    const/16 v0, 0x5e9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LTU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x2469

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

    .line 21
    :cond_0
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, v2}, LdV;->f(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_2

    .line 22
    iget-object v3, p0, LTU;->this$0:LUU;

    invoke-static {v3}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 23
    iget-object v3, p0, LTU;->this$0:LUU;

    invoke-static {v3}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    .line 24
    iput v1, v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 25
    iput v9, v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    const/4 v1, 0x4

    if-eqz p2, :cond_1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 26
    :pswitch_0
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 v1, 0x6

    .line 27
    :cond_1
    :goto_0
    :pswitch_1
    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->d(LUU;)LUU$a;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/16 v3, 0x9

    .line 28
    iput v3, p2, Landroid/os/Message;->what:I

    .line 29
    iput v1, p2, Landroid/os/Message;->arg1:I

    .line 30
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->d(LUU;)LUU$a;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->d(LUU;)LUU$a;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/4 v1, 0x5

    .line 32
    iput v1, p2, Landroid/os/Message;->what:I

    .line 33
    iput v2, p2, Landroid/os/Message;->arg1:I

    .line 34
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->d(LUU;)LUU$a;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 36
    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(ILjava/lang/String;)I
    .locals 11

    const/16 v0, 0x5e94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LTU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x2463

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
    invoke-static {}, LUU;->CSa()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    .line 2
    iget-object p1, p0, LTU;->this$0:LUU;

    invoke-static {p1}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2, p1}, LdV;->f(Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 3
    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 4
    iget-object p2, p0, LTU;->this$0:LUU;

    invoke-static {p2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    .line 5
    iput v1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 6
    iput v9, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 7
    iget-object p1, p0, LTU;->this$0:LUU;

    invoke-static {p1}, LUU;->d(LUU;)LUU$a;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public wb(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x5e9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LTU;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x246b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, LdV;->f(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 2
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->a(LUU;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, LTU;->this$0:LUU;

    invoke-static {v2}, LUU;->d(LUU;)LUU$a;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x5

    .line 4
    iput v3, v2, Landroid/os/Message;->what:I

    .line 5
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 6
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->d(LUU;)LUU$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, LTU;->this$0:LUU;

    invoke-static {v1}, LUU;->f(LUU;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
