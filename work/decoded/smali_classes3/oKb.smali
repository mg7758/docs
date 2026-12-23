.class public LoKb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/flx/view/vpa/BottomRecycler$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SmartBarManager;->b(LKab;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic PNg:Z

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SmartBarManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LoKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    iput-boolean p2, p0, LoKb;->PNg:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public U(Z)V
    .locals 9

    const v0, 0xe278

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LoKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9af2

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
    iget-object v1, p0, LoKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->f(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Lcom/sohu/inputmethod/ui/VpaContainerView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LoKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->f(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Lcom/sohu/inputmethod/ui/VpaContainerView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/VpaContainerView;->setRecyclerViewScrollRight(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xb()V
    .locals 9

    const v0, 0xe276

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9af0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LoKb;->PNg:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LoKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->Ci()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hj()V
    .locals 9

    const v0, 0xe275

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LoKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9aef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LoKb;->PNg:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LoKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->jU()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pa(I)V
    .locals 10

    const v0, 0xe277

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LoKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9af1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 1
    iget-object p1, p0, LoKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->g(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_2
    iget-object p1, p0, LoKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->h(Lcom/sohu/inputmethod/sogou/SmartBarManager;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    .line 3
    iget-object p1, p0, LoKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->g(Lcom/sohu/inputmethod/sogou/SmartBarManager;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x3

    iget-object v2, p0, LoKb;->this$0:Lcom/sohu/inputmethod/sogou/SmartBarManager;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->h(Lcom/sohu/inputmethod/sogou/SmartBarManager;)J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
