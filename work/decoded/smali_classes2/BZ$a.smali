.class public LBZ$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InitRunnable"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public eId:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic this$0:LBZ;


# direct methods
.method public constructor <init>(LBZ;)V
    .locals 2

    .line 1
    iput-object p1, p0, LBZ$a;->this$0:LBZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x64ae

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LBZ$a;->eId:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LBZ;LtZ;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LBZ$a;-><init>(LBZ;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x64b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBZ$a;->this$0:LBZ;

    invoke-static {v1}, LBZ;->d(LBZ;)V

    .line 2
    iget-object v1, p0, LBZ$a;->this$0:LBZ;

    invoke-static {v1}, LBZ;->e(LBZ;)V

    .line 3
    iget-object v1, p0, LBZ$a;->this$0:LBZ;

    iget-object v2, p0, LBZ$a;->eId:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v2}, LBZ;->a(LBZ;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, LrZ;->vHd:Ljava/util/List;

    .line 4
    iget-object v1, p0, LBZ$a;->eId:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, LBZ$a;->this$0:LBZ;

    iget-object v2, v1, LrZ;->vHd:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1}, LBZ;->UUa()V

    .line 7
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v1

    iget-object v2, p0, LBZ$a;->this$0:LBZ;

    iget-object v2, v2, LrZ;->vHd:Ljava/util/List;

    invoke-virtual {v1, v2}, LeV;->va(Ljava/util/List;)V

    .line 8
    :cond_2
    iget-object v1, p0, LBZ$a;->this$0:LBZ;

    invoke-static {v1}, LBZ;->f(LBZ;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, LBZ$a;->this$0:LBZ;

    invoke-static {v1}, LBZ;->f(LBZ;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x67

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sVa()V
    .locals 9

    const/16 v0, 0x64af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBZ$a;->eId:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
