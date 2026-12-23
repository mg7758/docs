.class public LoW;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LgW$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x609d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x261f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    const/4 v1, 0x3

    iput v1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 3
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    iput v9, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 4
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x60a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2627

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    const/4 v1, 0x2

    iput v1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 3
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    iput v9, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 4
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 v1, 0xa

    .line 6
    iput v1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x7

    .line 7
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 8
    iget-object v1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    :cond_1
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->a(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;LgW;)LgW;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x60a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LoW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2623

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    const/4 v1, 0x2

    iput v1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 3
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    iput v9, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 4
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    :cond_1
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->j(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)LgW;

    move-result-object p1

    invoke-virtual {p1}, LgW;->cancelDownload()V

    .line 6
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->a(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;LgW;)LgW;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(IILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x609f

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

    sget-object p3, LoW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v7, v4

    aput-object v6, v7, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2621

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 2
    iget-object p3, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p3

    iput v1, p3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 3
    iget-object p3, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p3

    int-to-float p1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float p1, p1, v2

    int-to-float p2, p2

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 4
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(IILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x60a0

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

    sget-object v4, LoW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, p1

    aput-object p3, v7, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2622

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p2

    iput v9, p2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 3
    iget-object p2, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p2

    iput p1, p2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(IILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x60a3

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

    sget-object v4, LoW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, p1

    aput-object p3, v7, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2625

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object p2, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p2

    iput v9, p2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 4
    iget-object p2, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p2

    iput p1, p2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 5
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    :cond_1
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->a(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;LgW;)LgW;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(IILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x60a2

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

    sget-object v4, LoW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, p1

    aput-object p3, v7, p2

    const-class p3, Ljava/lang/String;

    aput-object p3, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2624

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 2
    iget-object p3, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p3

    iput p2, p3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 3
    iget-object p3, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p3

    iput p1, p3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 4
    iget-object p3, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iget-object p3, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p3

    const/16 v1, 0xc

    .line 6
    iput v1, p3, Landroid/os/Message;->what:I

    .line 7
    iget-object v1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_name:Ljava/lang/String;

    iput-object v1, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    iget-object v1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    :cond_1
    iget-object p3, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-virtual {p3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, LDP;->a(Ljava/lang/Boolean;Z)V

    .line 10
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->dza()V

    .line 11
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->a(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;LgW;)LgW;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 10

    const/16 v0, 0x60a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LoW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2626

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    iput v1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 16
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    iput v9, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 17
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 p1, -0x1

    const/4 v1, 0x4

    if-eqz p2, :cond_1

    packed-switch p2, :pswitch_data_0

    const/4 v1, -0x1

    goto :goto_0

    .line 18
    :pswitch_0
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x6

    const/4 v1, 0x6

    .line 19
    :cond_1
    :goto_0
    :pswitch_1
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0xa

    .line 20
    iput p2, p1, Landroid/os/Message;->what:I

    .line 21
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 22
    iget-object p2, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    :cond_2
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->a(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;LgW;)LgW;

    .line 24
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

    const/16 v0, 0x609e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LoW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x2620

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    int-to-long p1, p1

    .line 1
    invoke-static {}, LUU;->CSa()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-lez v4, :cond_2

    .line 2
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    iput v1, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 4
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object p1

    iput v9, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 5
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public wb(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x60a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LoW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2628

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LoW;->this$0:Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->a(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;LgW;)LgW;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
