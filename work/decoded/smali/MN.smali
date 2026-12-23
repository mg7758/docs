.class public LMN;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LPN;


# direct methods
.method public constructor <init>(LPN;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMN;->this$0:LPN;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x5632

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LMN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1d03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    .line 2
    :pswitch_0
    iget-object p1, p0, LMN;->this$0:LPN;

    invoke-static {p1}, LPN;->a(LPN;)V

    goto/16 :goto_3

    :pswitch_1
    const-string p1, "DebugLog"

    const-string v1, "handleMessage: MSG_LOG_SNAP_SYNC"

    .line 3
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :try_start_0
    iget-object p1, p0, LMN;->this$0:LPN;

    invoke-static {p1}, LPN;->b(LPN;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 5
    iget-object p1, p0, LMN;->this$0:LPN;

    invoke-static {p1}, LPN;->d(LPN;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, LMN;->this$0:LPN;

    invoke-static {v1}, LPN;->c(LPN;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 6
    iget-object p1, p0, LMN;->this$0:LPN;

    invoke-static {p1}, LPN;->c(LPN;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    iget-object p1, p0, LMN;->this$0:LPN;

    invoke-static {p1}, LPN;->e(LPN;)I

    move-result p1

    const/16 v1, 0x64

    if-le p1, v1, :cond_1

    .line 8
    iget-object p1, p0, LMN;->this$0:LPN;

    invoke-static {p1}, LPN;->f(LPN;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, LMN;->this$0:LPN;

    invoke-static {p1}, LPN;->d(LPN;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, LMN;->this$0:LPN;

    invoke-static {v1}, LPN;->g(LPN;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {}, LcO;->get()LcO;

    move-result-object v1

    new-instance v2, LKN;

    invoke-direct {v2, p0, p1}, LKN;-><init>(LMN;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LcO;->submit(Ljava/lang/Runnable;)V

    .line 11
    iget-object p1, p0, LMN;->this$0:LPN;

    invoke-static {p1, v9}, LPN;->a(LPN;I)I

    .line 12
    iget-object p1, p0, LMN;->this$0:LPN;

    iget-object v1, p0, LMN;->this$0:LPN;

    invoke-static {v1}, LPN;->d(LPN;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-static {p1, v1}, LPN;->b(LPN;I)I

    .line 13
    :cond_1
    iget-object p1, p0, LMN;->this$0:LPN;

    invoke-static {p1}, LPN;->i(LPN;)I

    move-result p1

    const/16 v1, 0x3e8

    if-le p1, v1, :cond_3

    .line 14
    iget-object p1, p0, LMN;->this$0:LPN;

    invoke-static {p1}, LPN;->d(LPN;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    .line 15
    iget-object v1, p0, LMN;->this$0:LPN;

    invoke-static {v1}, LPN;->g(LPN;)I

    move-result v1

    if-le p1, v1, :cond_2

    .line 16
    iget-object v1, p0, LMN;->this$0:LPN;

    invoke-static {v1}, LPN;->d(LPN;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LMN;->this$0:LPN;

    invoke-static {v2}, LPN;->g(LPN;)I

    move-result v2

    invoke-virtual {v1, v2, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {}, LcO;->get()LcO;

    move-result-object v2

    new-instance v3, LLN;

    invoke-direct {v3, p0, v1}, LLN;-><init>(LMN;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LcO;->submit(Ljava/lang/Runnable;)V

    .line 18
    iget-object v1, p0, LMN;->this$0:LPN;

    invoke-static {v1, v9}, LPN;->a(LPN;I)I

    .line 19
    iget-object v1, p0, LMN;->this$0:LPN;

    invoke-static {v1, p1}, LPN;->b(LPN;I)I

    goto :goto_0

    .line 20
    :cond_2
    iget-object p1, p0, LMN;->this$0:LPN;

    invoke-static {p1}, LPN;->g(LPN;)I

    move-result p1

    .line 21
    :goto_0
    iget-object v1, p0, LMN;->this$0:LPN;

    invoke-static {v1}, LPN;->d(LPN;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 22
    iget-object p1, p0, LMN;->this$0:LPN;

    const/16 v1, 0x1f4

    invoke-static {p1, v1}, LPN;->c(LPN;I)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 23
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :cond_3
    :goto_1
    iget-object p1, p0, LMN;->this$0:LPN;

    invoke-static {p1}, LPN;->b(LPN;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :goto_2
    iget-object v1, p0, LMN;->this$0:LPN;

    invoke-static {v1}, LPN;->b(LPN;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 26
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
