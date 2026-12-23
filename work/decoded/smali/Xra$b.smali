.class public LXra$b;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LogEngineHandler"
.end annotation


# instance fields
.field public manager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LXra;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public a(LXra;)V
    .locals 2

    const/16 v0, 0x781c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LXra$b;->manager:Ljava/lang/ref/WeakReference;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const/16 v0, 0x781d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LXra$b;->manager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXra;

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/4 v2, 0x2

    .line 4
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lzsa;->getInstance()Lzsa;

    move-result-object v4

    invoke-virtual {v4}, Lzsa;->Fab()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    invoke-static {}, Lzsa;->getInstance()Lzsa;

    move-result-object v4

    invoke-virtual {v4}, Lzsa;->Iab()Ljava/io/File;

    .line 8
    invoke-static {}, Lzsa;->getInstance()Lzsa;

    move-result-object v4

    invoke-virtual {v4}, Lzsa;->Eab()Ljava/io/File;

    move-result-object v4

    .line 9
    invoke-static {}, LUsa;->getInstance()LUsa;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, LUsa;->i(Ljava/io/File;Ljava/io/File;)V

    .line 10
    invoke-static {}, LUsa;->getInstance()LUsa;

    move-result-object v4

    invoke-virtual {v4, v3}, LUsa;->pa(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 11
    invoke-static {}, Lmsa;->getInstance()Lmsa;

    move-result-object v4

    invoke-static {v1}, LXra;->c(LXra;)Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v5, 0x1

    if-ne p1, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v3, v1, v5}, Lmsa;->a(Ljava/util/List;Ljava/lang/String;Z)V

    .line 12
    :cond_2
    invoke-static {}, LXra;->access$500()J

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 13
    :pswitch_1
    invoke-static {v1}, LXra;->b(LXra;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lesa;

    if-nez p1, :cond_3

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_3
    invoke-static {}, Ltsa;->getInstance()Ltsa;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltsa;->y(Ljava/lang/Class;)Lpsa;

    move-result-object v1

    if-nez v1, :cond_4

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_4
    invoke-virtual {v1, p1}, Lpsa;->b(Lesa;)LZra;

    move-result-object v1

    .line 18
    instance-of v2, p1, Lhsa;

    if-eqz v2, :cond_5

    .line 19
    invoke-static {}, Lgsa;->getInstance()Lgsa;

    move-result-object v2

    check-cast p1, Lhsa;

    invoke-virtual {v2, p1}, Lgsa;->b(Lhsa;)V

    .line 20
    :cond_5
    invoke-static {}, Lzsa;->getInstance()Lzsa;

    move-result-object p1

    invoke-virtual {p1, v1}, Lzsa;->b(LZra;)V

    .line 21
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
