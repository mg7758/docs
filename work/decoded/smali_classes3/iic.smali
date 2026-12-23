.class public Liic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lkic;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Ljic;


# direct methods
.method public constructor <init>(Ljic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liic;->this$0:Ljic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ta()V
    .locals 0

    return-void
.end method

.method public hl()V
    .locals 0

    return-void
.end method

.method public hm()V
    .locals 9

    const v0, 0x10239

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Liic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb74b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Liic;->this$0:Ljic;

    invoke-static {v1}, Ljic;->a(Ljic;)Laic;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Liic;->this$0:Ljic;

    invoke-static {v1}, Ljic;->a(Ljic;)Laic;

    move-result-object v1

    invoke-interface {v1}, Laic;->Lm()V

    .line 2
    :cond_1
    iget-object v1, p0, Liic;->this$0:Ljic;

    invoke-static {v1}, Ljic;->e(Ljic;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Liic;->this$0:Ljic;

    invoke-static {v1}, Ljic;->e(Ljic;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Liic;->this$0:Ljic;

    invoke-static {v1}, Ljic;->e(Ljic;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, p0, Liic;->this$0:Ljic;

    invoke-static {v2}, Ljic;->f(Ljic;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j([B)V
    .locals 9

    const v0, 0x1023a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Liic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb74c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Liic;->this$0:Ljic;

    invoke-static {v1, p1}, Ljic;->a(Ljic;[B)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ma(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public mb()V
    .locals 0

    return-void
.end method

.method public p(I)V
    .locals 10

    const v0, 0x1023b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Liic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb74d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Liic;->this$0:Ljic;

    invoke-static {v1}, Ljic;->e(Ljic;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Liic;->this$0:Ljic;

    invoke-static {v1}, Ljic;->e(Ljic;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 3
    iget-object v1, p0, Liic;->this$0:Ljic;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljic;->a(Ljic;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 4
    :cond_1
    iget-object v1, p0, Liic;->this$0:Ljic;

    invoke-static {v1}, Ljic;->c(Ljic;)L_hc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Liic;->this$0:Ljic;

    invoke-static {v1}, Ljic;->c(Ljic;)L_hc;

    move-result-object v1

    invoke-virtual {v1}, L_hc;->clear()V

    :cond_2
    const/16 v1, 0x3e8

    if-eq p1, v1, :cond_3

    .line 6
    iget-object p1, p0, Liic;->this$0:Ljic;

    const/16 v1, 0x2713

    invoke-virtual {p1, v1}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Liic;->this$0:Ljic;

    invoke-static {v3}, Ljic;->b(Ljic;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v2, v9, v3}, Ljic;->a(Ljic;ILjava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zh()V
    .locals 0

    return-void
.end method
