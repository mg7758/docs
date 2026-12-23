.class public Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/SogouKeyboardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ShiftTimer"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public OOg:Z

.field public TIMEOUT:J

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xc8

    .line 2
    iput-wide v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->TIMEOUT:J

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->OOg:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;LyLb;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;-><init>(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)V

    return-void
.end method


# virtual methods
.method public Mx()V
    .locals 9

    const v0, 0xe494

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cdb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->OOg:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->c(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)Z

    .line 3
    iput-boolean v3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->OOg:Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    iget-wide v3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->TIMEOUT:J

    invoke-virtual {v2, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->d(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->e(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v1, v3}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->d(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)Z

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 9

    const v0, 0xe495    # 8.2E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cdc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->c(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)Z

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->OOg:Z

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->e(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->e(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vb()Z
    .locals 9

    const v0, 0xe496

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cdd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->OOg:Z

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->c(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)Z

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->OOg:Z

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
