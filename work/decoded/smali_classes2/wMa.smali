.class public LwMa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyMa;->a(LyMa$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LyMa;

.field public final synthetic val$listener:LyMa$a;


# direct methods
.method public constructor <init>(LyMa;LyMa$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwMa;->this$0:LyMa;

    iput-object p2, p0, LwMa;->val$listener:LyMa$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x9fc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5cf4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/io/File;

    const-string v3, "sogou_clipboard"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, LwMa;->val$listener:LyMa$a;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LyMa$a;->g(Ljava/util/List;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-static {v2}, Lcom/sohu/util/FileOperator;->ea(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 7
    :try_start_0
    iget-object v2, p0, LwMa;->this$0:LyMa;

    invoke-static {v2, v1}, LyMa;->c(LyMa;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 8
    iget-object v2, p0, LwMa;->val$listener:LyMa$a;

    if-eqz v2, :cond_3

    iget-object v2, p0, LwMa;->val$listener:LyMa$a;

    invoke-interface {v2, v1}, LyMa$a;->g(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 9
    iget-object v1, p0, LwMa;->val$listener:LyMa$a;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, LyMa$a;->g(Ljava/util/List;)V

    .line 10
    :cond_3
    :goto_0
    const-class v1, LyMa;

    monitor-enter v1

    .line 11
    :try_start_1
    iget-object v2, p0, LwMa;->this$0:LyMa;

    invoke-static {v2}, LyMa;->b(LyMa;)I

    .line 12
    iget-object v2, p0, LwMa;->this$0:LyMa;

    invoke-static {v2}, LyMa;->a(LyMa;)I

    move-result v2

    if-gtz v2, :cond_4

    .line 13
    iget-object v2, p0, LwMa;->this$0:LyMa;

    invoke-static {v2}, LyMa;->c(LyMa;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 14
    iget-object v2, p0, LwMa;->this$0:LyMa;

    invoke-static {v2, v3}, LyMa;->a(LyMa;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 15
    :cond_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 17
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method
