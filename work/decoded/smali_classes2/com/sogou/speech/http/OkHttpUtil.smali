.class public Lcom/sogou/speech/http/OkHttpUtil;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static CONNECTION_TIME_OUT:I = 0x1388

.field public static READ_TIME_OUT:I = 0x1388

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static singleton:Lrmc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lrmc;
    .locals 9

    const v0, 0x89f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/http/OkHttpUtil;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lrmc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4976

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lrmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/speech/http/OkHttpUtil;->singleton:Lrmc;

    if-nez v2, :cond_2

    .line 2
    const-class v2, Lcom/sogou/speech/http/OkHttpUtil;

    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v3, Lcom/sogou/speech/http/OkHttpUtil;->singleton:Lrmc;

    if-nez v3, :cond_1

    .line 4
    new-instance v3, Lrmc$a;

    invoke-direct {v3}, Lrmc$a;-><init>()V

    sget v4, Lcom/sogou/speech/http/OkHttpUtil;->CONNECTION_TIME_OUT:I

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Lrmc$a;->a(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    sget v4, Lcom/sogou/speech/http/OkHttpUtil;->READ_TIME_OUT:I

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Lrmc$a;->c(JLjava/util/concurrent/TimeUnit;)Lrmc$a;

    const/4 v4, 0x2

    new-array v4, v4, [Lsmc;

    sget-object v5, Lsmc;->nxi:Lsmc;

    aput-object v5, v4, v1

    const/4 v1, 0x1

    sget-object v5, Lsmc;->HTTP_1_1:Lsmc;

    aput-object v5, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lrmc$a;->Eb(Ljava/util/List;)Lrmc$a;

    invoke-virtual {v3}, Lrmc$a;->build()Lrmc;

    move-result-object v1

    sput-object v1, Lcom/sogou/speech/http/OkHttpUtil;->singleton:Lrmc;

    .line 5
    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 6
    :cond_2
    :goto_0
    sget-object v1, Lcom/sogou/speech/http/OkHttpUtil;->singleton:Lrmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
