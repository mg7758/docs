.class public LBfa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGfa;->WWa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LGfa;


# direct methods
.method public constructor <init>(LGfa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBfa;->this$0:LGfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6c2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBfa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3065

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBfa;->this$0:LGfa;

    invoke-static {v1}, LGfa;->c(LGfa;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LBfa;->this$0:LGfa;

    invoke-static {v1}, LGfa;->c(LGfa;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 2
    iget-object v1, p0, LBfa;->this$0:LGfa;

    invoke-static {v1}, LGfa;->d(LGfa;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 3
    iget-object v1, p0, LBfa;->this$0:LGfa;

    invoke-static {v1}, LGfa;->c(LGfa;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v1

    .line 4
    iget-object v2, p0, LBfa;->this$0:LGfa;

    invoke-static {v2}, LGfa;->e(LGfa;)I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LBfa;->this$0:LGfa;

    invoke-static {v2}, LGfa;->e(LGfa;)I

    move-result v2

    if-eq v2, v1, :cond_2

    .line 5
    :cond_1
    iget-object v2, p0, LBfa;->this$0:LGfa;

    invoke-virtual {v2}, LGfa;->ZWa()V

    .line 6
    :cond_2
    iget-object v2, p0, LBfa;->this$0:LGfa;

    invoke-static {v2, v1}, LGfa;->a(LGfa;I)I

    .line 7
    iget-object v1, p0, LBfa;->this$0:LGfa;

    invoke-virtual {v1}, LGfa;->aXa()V

    .line 8
    iget-object v1, p0, LBfa;->this$0:LGfa;

    invoke-static {v1}, LGfa;->f(LGfa;)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
