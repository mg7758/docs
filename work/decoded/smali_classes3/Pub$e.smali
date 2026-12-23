.class public LPub$e;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyRetrieveDBRunnable"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mThreadId:J

.field public final synthetic this$0:LPub;


# direct methods
.method public constructor <init>(LPub;)V
    .locals 2

    .line 1
    iput-object p1, p0, LPub$e;->this$0:LPub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, LPub$e;->mThreadId:J

    return-void
.end method

.method public synthetic constructor <init>(LPub;LNub;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LPub$e;-><init>(LPub;)V

    return-void
.end method


# virtual methods
.method public Yb(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LPub$e;->mThreadId:J

    return-void
.end method

.method public run()V
    .locals 10

    const v0, 0xcdf8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPub$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8704

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-wide v4, p0, LPub$e;->mThreadId:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    iput-wide v4, p0, LPub$e;->mThreadId:J

    .line 5
    :cond_1
    iget-object v4, p0, LPub$e;->this$0:LPub;

    invoke-static {v4}, LPub;->j(LPub;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LPub$e;->this$0:LPub;

    invoke-static {v5}, LPub;->e(LPub;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2, v3}, LXub;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)I

    move-result v4

    .line 6
    iget-wide v5, p0, LPub$e;->mThreadId:J

    iget-object v7, p0, LPub$e;->this$0:LPub;

    invoke-static {v7}, LPub;->a(LPub;)J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_4

    .line 7
    new-instance v5, LPub$b;

    iget-object v6, p0, LPub$e;->this$0:LPub;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, LPub$b;-><init>(LPub;LNub;)V

    .line 8
    iget-wide v6, p0, LPub$e;->mThreadId:J

    iput-wide v6, v5, LPub$b;->id:J

    const/4 v6, -0x1

    if-ne v4, v6, :cond_2

    .line 9
    new-instance v4, LMub;

    invoke-direct {v4}, LMub;-><init>()V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    if-lez v6, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LMub;

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :goto_1
    iput-object v4, v5, LPub$b;->main:LMub;

    .line 10
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 11
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 12
    iput-object v1, v5, LPub$b;->extra:Ljava/util/Vector;

    .line 13
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const v2, 0x313e5

    .line 14
    iput v2, v1, Landroid/os/Message;->what:I

    .line 15
    iput-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    iget-object v2, p0, LPub$e;->this$0:LPub;

    iget-object v2, v2, LPub;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const v2, 0x313e6

    .line 19
    iput v2, v1, Landroid/os/Message;->what:I

    .line 20
    iget-object v2, p0, LPub$e;->this$0:LPub;

    iget-object v2, v2, LPub;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
