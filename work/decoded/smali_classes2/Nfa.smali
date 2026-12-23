.class public LNfa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOfa;->a(Lcom/sogou/hj/bean/Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic drc:Lcom/sogou/hj/bean/Task;

.field public final synthetic this$0:LOfa;


# direct methods
.method public constructor <init>(LOfa;Lcom/sogou/hj/bean/Task;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNfa;->this$0:LOfa;

    iput-object p2, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6c76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNfa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x30a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LPfa;->iXa()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LPfa;->jXa()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    iget-object v2, v2, Lcom/sogou/hj/bean/Task;->taskId:Ljava/lang/String;

    invoke-static {v2}, LIfa;->Cn(Ljava/lang/String;)Lcom/sogou/hj/bean/Config;

    move-result-object v2

    if-nez v2, :cond_2

    .line 3
    iget-object v1, p0, LNfa;->this$0:LOfa;

    const-string v2, "3"

    iget-object v3, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    iget-object v3, v3, Lcom/sogou/hj/bean/Task;->taskId:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LOfa;->a(LOfa;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v3, p0, LNfa;->this$0:LOfa;

    iget-object v4, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    iget-object v4, v4, Lcom/sogou/hj/bean/Task;->taskId:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, LOfa;->a(Ljava/lang/String;Lcom/sogou/hj/bean/Config;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 6
    iget-object v2, p0, LNfa;->this$0:LOfa;

    iget-object v3, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    invoke-static {v2, v3, v1}, LOfa;->a(LOfa;Lcom/sogou/hj/bean/Task;Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v3

    invoke-virtual {v3}, LaNb;->yac()J

    move-result-wide v3

    const-wide/16 v5, 0x64

    const/4 v7, 0x1

    cmp-long v8, v3, v5

    if-gez v8, :cond_4

    .line 9
    iget-object v2, p0, LNfa;->this$0:LOfa;

    iget-object v5, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    invoke-static {v2, v5, v1}, LOfa;->a(LOfa;Lcom/sogou/hj/bean/Task;Z)V

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "type"

    .line 11
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "reportCount"

    .line 12
    iget-object v5, p0, LNfa;->this$0:LOfa;

    invoke-static {v5}, LOfa;->a(LOfa;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "reportContext "

    const-string v5, "5"

    .line 13
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "count"

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v2, p0, LNfa;->this$0:LOfa;

    invoke-static {v2, v1}, LOfa;->a(LOfa;Ljava/util/HashMap;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_4
    iget-object v3, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    iget-object v3, v3, Lcom/sogou/hj/bean/Task;->taskId:Ljava/lang/String;

    invoke-static {v3}, LQfa;->Un(Ljava/lang/String;)V

    .line 18
    iget-object v3, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    iget-object v4, v3, Lcom/sogou/hj/bean/Task;->taskId:Ljava/lang/String;

    invoke-static {v3}, LPfa;->e(Lcom/sogou/hj/bean/Task;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/sogou/hj/bean/Config;->dex:Lcom/sogou/hj/bean/Config$ConfigureDEX;

    iget-object v5, v5, Lcom/sogou/hj/bean/Config$ConfigureDEX;->entry_class:Ljava/lang/String;

    invoke-static {v4, v3, v5}, LHfa;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lcom/sogou/hj/bean/Config;->dex:Lcom/sogou/hj/bean/Config$ConfigureDEX;

    iget-object v2, v2, Lcom/sogou/hj/bean/Config$ConfigureDEX;->entry_function:Ljava/lang/String;

    invoke-static {v3, v2}, LHfa;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 20
    iget-object v3, p0, LNfa;->this$0:LOfa;

    iget-object v4, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    iget-object v4, v4, Lcom/sogou/hj/bean/Task;->taskId:Ljava/lang/String;

    invoke-static {v3, v4, v2}, LOfa;->a(LOfa;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 21
    iget-object v2, p0, LNfa;->this$0:LOfa;

    iget-object v3, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    invoke-static {v2, v3, v1}, LOfa;->a(LOfa;Lcom/sogou/hj/bean/Task;Z)V

    .line 22
    iget-object v1, p0, LNfa;->this$0:LOfa;

    const-string v2, "6"

    iget-object v3, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    iget-object v3, v3, Lcom/sogou/hj/bean/Task;->taskId:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LOfa;->a(LOfa;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_5
    :try_start_1
    iget-object v1, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    iget-object v1, v1, Lcom/sogou/hj/bean/Task;->taskId:Ljava/lang/String;

    invoke-static {v1}, LQfa;->Tn(Ljava/lang/String;)V

    .line 25
    check-cast v2, Ljava/util/HashMap;

    iget-object v1, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    iget-object v1, v1, Lcom/sogou/hj/bean/Task;->taskId:Ljava/lang/String;

    invoke-static {v2, v1}, LQfa;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, LNfa;->this$0:LOfa;

    iget-object v2, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    invoke-static {v1, v2, v7}, LOfa;->a(LOfa;Lcom/sogou/hj/bean/Task;Z)V

    .line 27
    iget-object v1, p0, LNfa;->this$0:LOfa;

    const-string v2, "7"

    iget-object v3, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    iget-object v3, v3, Lcom/sogou/hj/bean/Task;->taskId:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LOfa;->a(LOfa;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v1

    .line 29
    iget-object v2, p0, LNfa;->this$0:LOfa;

    const-string v3, "9"

    iget-object v4, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    iget-object v4, v4, Lcom/sogou/hj/bean/Task;->taskId:Ljava/lang/String;

    invoke-static {v2, v3, v4}, LOfa;->a(LOfa;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 31
    iget-object v2, p0, LNfa;->this$0:LOfa;

    const-string v3, "8"

    iget-object v4, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    iget-object v4, v4, Lcom/sogou/hj/bean/Task;->taskId:Ljava/lang/String;

    invoke-static {v2, v3, v4}, LOfa;->a(LOfa;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Ljava/lang/InstantiationException;->printStackTrace()V

    .line 33
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_6
    :goto_1
    invoke-static {}, LPfa;->lXa()V

    .line 35
    iget-object v1, p0, LNfa;->this$0:LOfa;

    const-string v2, "2"

    iget-object v3, p0, LNfa;->drc:Lcom/sogou/hj/bean/Task;

    iget-object v3, v3, Lcom/sogou/hj/bean/Task;->taskId:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LOfa;->a(LOfa;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
