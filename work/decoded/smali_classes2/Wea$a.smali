.class public LWea$a;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DrawThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LWea;


# direct methods
.method public constructor <init>(LWea;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWea$a;->this$0:LWea;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LWea;LVea;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LWea$a;-><init>(LWea;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6b7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWea$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fdb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, LWea;->access$100()Z

    move-result v2

    if-nez v2, :cond_6

    .line 3
    iget-object v2, p0, LWea$a;->this$0:LWea;

    invoke-static {v2}, LWea;->b(LWea;)Ljava/util/ArrayList;

    move-result-object v2

    monitor-enter v2

    .line 4
    :try_start_0
    iget-object v3, p0, LWea$a;->this$0:LWea;

    invoke-static {v3}, LWea;->b(LWea;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_2

    monitor-exit v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 5
    :goto_1
    iget-object v4, p0, LWea$a;->this$0:LWea;

    invoke-static {v4}, LWea;->b(LWea;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 6
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    iget-object v4, p0, LWea$a;->this$0:LWea;

    invoke-static {v4}, LWea;->b(LWea;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWea$b;

    if-eqz v4, :cond_4

    .line 8
    invoke-interface {v4}, LWea$b;->mh()V

    const/16 v5, 0xa

    .line 9
    invoke-interface {v4, v5}, LWea$b;->Hb(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 10
    :cond_4
    iget-object v5, p0, LWea$a;->this$0:LWea;

    invoke-static {v5}, LWea;->b(LWea;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_5
    :goto_2
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_6
    :goto_3
    const-wide/16 v2, 0xa

    .line 12
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
