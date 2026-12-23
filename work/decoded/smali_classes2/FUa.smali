.class public LFUa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGUa;->getView()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LGUa;


# direct methods
.method public constructor <init>(LGUa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFUa;->this$0:LGUa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kl()V
    .locals 9

    const v0, 0xa908

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6606

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFUa;->this$0:LGUa;

    invoke-static {v1}, LGUa;->b(LGUa;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFUa;->this$0:LGUa;

    invoke-static {v1}, LGUa;->b(LGUa;)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LFUa;->this$0:LGUa;

    invoke-static {v1}, LGUa;->b(LGUa;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    const-string v2, "onStopPlay"

    iget-object v3, p0, LFUa;->this$0:LGUa;

    iget v3, v3, LYVa;->mPosition:I

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->y(Ljava/lang/String;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Na(I)V
    .locals 9

    const v0, 0xa909

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LFUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6607

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LFUa;->this$0:LGUa;

    invoke-static {p1}, LGUa;->b(LGUa;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LFUa;->this$0:LGUa;

    invoke-static {p1}, LGUa;->b(LGUa;)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LFUa;->this$0:LGUa;

    invoke-static {p1}, LGUa;->b(LGUa;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    const-string v1, "onPlayError"

    iget-object v2, p0, LFUa;->this$0:LGUa;

    iget v2, v2, LYVa;->mPosition:I

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->y(Ljava/lang/String;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ia()V
    .locals 9

    const v0, 0xa906

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6604

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFUa;->this$0:LGUa;

    invoke-static {v1}, LGUa;->b(LGUa;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFUa;->this$0:LGUa;

    invoke-static {v1}, LGUa;->b(LGUa;)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LFUa;->this$0:LGUa;

    invoke-static {v1}, LGUa;->b(LGUa;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    const-string v2, "onStartPlay"

    iget-object v3, p0, LFUa;->this$0:LGUa;

    iget v3, v3, LYVa;->mPosition:I

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->y(Ljava/lang/String;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ih()V
    .locals 9

    const v0, 0xa907

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6605

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFUa;->this$0:LGUa;

    invoke-static {v1}, LGUa;->b(LGUa;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFUa;->this$0:LGUa;

    invoke-static {v1}, LGUa;->b(LGUa;)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LFUa;->this$0:LGUa;

    invoke-static {v1}, LGUa;->b(LGUa;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    const-string v2, "onFinishPlay"

    iget-object v3, p0, LFUa;->this$0:LGUa;

    iget v3, v3, LYVa;->mPosition:I

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->y(Ljava/lang/String;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
