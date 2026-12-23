.class public LREa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUEa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LUEa;


# direct methods
.method public constructor <init>(LUEa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LREa;->this$0:LUEa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const v0, 0x97d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LREa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x55d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LREa;->this$0:LUEa;

    invoke-static {v2}, LUEa;->b(LUEa;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v3, p0, LREa;->this$0:LUEa;

    invoke-static {v3}, LUEa;->c(LUEa;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_1
    iget-object v3, p0, LREa;->this$0:LUEa;

    invoke-static {v3}, LUEa;->f(LUEa;)I

    move-result v3

    if-gez v3, :cond_2

    .line 4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :try_start_2
    iget-object v4, p0, LREa;->this$0:LUEa;

    invoke-static {v4}, LUEa;->g(LUEa;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 6
    iget-object v5, p0, LREa;->this$0:LUEa;

    const/4 v6, 0x2

    invoke-static {v5, v6}, LUEa;->b(LUEa;I)I

    .line 7
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v2, v3, -0x2

    const-wide/16 v7, 0x0

    const/4 v5, 0x1

    .line 8
    :try_start_3
    iget-object v9, p0, LREa;->this$0:LUEa;

    invoke-static {v9}, LUEa;->i(LUEa;)Lcom/sogou/webp/FrameSequence$a;

    move-result-object v9

    invoke-virtual {v9, v3, v4, v2}, Lcom/sogou/webp/FrameSequence$a;->a(ILandroid/graphics/Bitmap;I)J

    move-result-wide v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "FrameSequence"

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "exception during decode: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    :goto_0
    const-wide/16 v3, 0x14

    cmp-long v9, v7, v3

    if-gez v9, :cond_3

    const-wide/16 v7, 0x64

    .line 10
    :cond_3
    iget-object v3, p0, LREa;->this$0:LUEa;

    invoke-static {v3}, LUEa;->b(LUEa;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    .line 11
    :try_start_4
    iget-object v4, p0, LREa;->this$0:LUEa;

    invoke-static {v4}, LUEa;->c(LUEa;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    .line 12
    iget-object v2, p0, LREa;->this$0:LUEa;

    invoke-static {v2}, LUEa;->g(LUEa;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 13
    iget-object v4, p0, LREa;->this$0:LUEa;

    invoke-static {v4, v9}, LUEa;->a(LUEa;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-object v9, v2

    goto :goto_2

    .line 14
    :cond_4
    iget-object v4, p0, LREa;->this$0:LUEa;

    invoke-static {v4}, LUEa;->f(LUEa;)I

    move-result v4

    if-ltz v4, :cond_6

    iget-object v4, p0, LREa;->this$0:LUEa;

    invoke-static {v4}, LUEa;->h(LUEa;)I

    move-result v4

    if-ne v4, v6, :cond_6

    .line 15
    iget-object v1, p0, LREa;->this$0:LUEa;

    if-eqz v2, :cond_5

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_1

    :cond_5
    iget-object v2, p0, LREa;->this$0:LUEa;

    invoke-static {v2}, LUEa;->k(LUEa;)J

    move-result-wide v10

    add-long/2addr v7, v10

    move-wide v6, v7

    :goto_1
    invoke-static {v1, v6, v7}, LUEa;->a(LUEa;J)J

    .line 16
    iget-object v1, p0, LREa;->this$0:LUEa;

    const/4 v2, 0x3

    invoke-static {v1, v2}, LUEa;->b(LUEa;I)I

    const/4 v1, 0x1

    .line 17
    :cond_6
    :goto_2
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_7

    .line 18
    invoke-static {}, LUEa;->access$900()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LREa;->this$0:LUEa;

    invoke-static {v2}, LUEa;->l(LUEa;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    if-eqz v9, :cond_8

    .line 19
    iget-object v1, p0, LREa;->this$0:LUEa;

    invoke-static {v1}, LUEa;->d(LUEa;)LUEa$a;

    move-result-object v1

    invoke-interface {v1, v9}, LUEa$a;->f(Landroid/graphics/Bitmap;)V

    .line 20
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 21
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catchall_1
    move-exception v1

    .line 22
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method
