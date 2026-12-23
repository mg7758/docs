.class public LBr;
.super Llr$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LCr;


# direct methods
.method public constructor <init>(LCr;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBr;->this$0:LCr;

    invoke-direct {p0}, Llr$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/16 v0, 0xe71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LBr;->this$0:LCr;

    iget-boolean v2, v1, LCr;->dEc:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v1, LCr;->dEc:Z

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, v1, LCr;->TDc:Z

    .line 4
    iput-boolean p4, v1, LCr;->aEc:Z

    .line 5
    invoke-static {v1, p1}, LCr;->a(LCr;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object p1, p0, LBr;->this$0:LCr;

    invoke-static {p1, p2}, LCr;->b(LCr;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object p1, p0, LBr;->this$0:LCr;

    invoke-static {p1, p3}, LCr;->c(LCr;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object p1, p0, LBr;->this$0:LCr;

    iget-object p2, p1, LCr;->mHandler:Landroid/os/Handler;

    if-nez p2, :cond_0

    .line 9
    new-instance p2, Landroid/os/Handler;

    invoke-static {p1}, LCr;->k(LCr;)Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p1, LCr;->mHandler:Landroid/os/Handler;

    .line 10
    :cond_0
    iget-object p1, p0, LBr;->this$0:LCr;

    iget-object p1, p1, LCr;->mHandler:Landroid/os/Handler;

    new-instance p2, Lxr;

    invoke-direct {p2, p0}, Lxr;-><init>(LBr;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v1}, LCr;->r(LCr;)LJr;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    iget-object v1, p0, LBr;->this$0:LCr;

    iget-object v2, v1, LCr;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_2

    .line 13
    new-instance v2, Landroid/os/Handler;

    invoke-static {v1}, LCr;->k(LCr;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, LCr;->mHandler:Landroid/os/Handler;

    .line 14
    :cond_2
    iget-object v1, p0, LBr;->this$0:LCr;

    iget-object v1, v1, LCr;->mHandler:Landroid/os/Handler;

    new-instance v8, Lyr;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lyr;-><init>(LBr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0xe72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "BBKAccountManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onAccountVerifyResult\t"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\t"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\t"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LBr;->this$0:LCr;

    iget-object v1, v1, LCr;->QDc:Ljava/util/HashMap;

    const-string/jumbo v2, "stat"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, LBr;->this$0:LCr;

    iget-object p1, p1, LCr;->QDc:Ljava/util/HashMap;

    const-string v1, "msg"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, LBr;->this$0:LCr;

    iget-object p1, p1, LCr;->QDc:Ljava/util/HashMap;

    const-string p2, "fromcontext"

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, LBr;->this$0:LCr;

    invoke-static {p1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "BBKAccountManager"

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onAccountsChange"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, LBr;->this$0:LCr;

    invoke-static {p3}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, LIr;->getInstance()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lzr;

    invoke-direct {p2, p0}, Lzr;-><init>(LBr;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0xe73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "BBKAccountManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onAccountsChange"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "fromcontext"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LBr;->this$0:LCr;

    iget-object v1, v1, LCr;->QDc:Ljava/util/HashMap;

    const-string/jumbo v2, "stat"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, LBr;->this$0:LCr;

    iget-object p1, p1, LCr;->QDc:Ljava/util/HashMap;

    const-string v1, "msg"

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, LBr;->this$0:LCr;

    iget-object p1, p1, LCr;->QDc:Ljava/util/HashMap;

    const-string p2, "fromcontext"

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, LBr;->this$0:LCr;

    invoke-static {p1}, LCr;->n(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "BBKAccountManager"

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onAccountsChange"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, LBr;->this$0:LCr;

    invoke-static {p3}, LCr;->n(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, LIr;->getInstance()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, LAr;

    invoke-direct {p2, p0}, LAr;-><init>(LBr;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
