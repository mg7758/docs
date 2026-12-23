.class public LvMa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyMa;->Mvb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LyMa;


# direct methods
.method public constructor <init>(LyMa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LvMa;->this$0:LyMa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x9fc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LvMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/16 v6, 0x5cf3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/io/File;

    const-string v3, "sogou_clipboard"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, LvMa;->this$0:LyMa;

    invoke-static {v1}, LyMa;->d(LyMa;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/util/FileOperator;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    iget-object v1, p0, LvMa;->this$0:LyMa;

    invoke-static {v1}, LyMa;->e(LyMa;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LyMa;->a(LyMa;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v1, p0, LvMa;->this$0:LyMa;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LyMa;->b(LyMa;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object v1, p0, LvMa;->this$0:LyMa;

    invoke-static {v1}, LyMa;->d(LyMa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, LvMa;->this$0:LyMa;

    invoke-static {v1}, LyMa;->f(LyMa;)V

    .line 9
    :cond_1
    const-class v1, LyMa;

    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v3, p0, LvMa;->this$0:LyMa;

    invoke-static {v3}, LyMa;->b(LyMa;)I

    .line 11
    iget-object v3, p0, LvMa;->this$0:LyMa;

    invoke-static {v3}, LyMa;->a(LyMa;)I

    move-result v3

    if-gtz v3, :cond_2

    .line 12
    iget-object v3, p0, LvMa;->this$0:LyMa;

    invoke-static {v3}, LyMa;->c(LyMa;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 13
    iget-object v3, p0, LvMa;->this$0:LyMa;

    invoke-static {v3, v2}, LyMa;->a(LyMa;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 14
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catchall_0
    move-exception v2

    .line 16
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x9fc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LvMa;->call()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
