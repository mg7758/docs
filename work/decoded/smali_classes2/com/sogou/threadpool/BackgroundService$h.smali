.class public Lcom/sogou/threadpool/BackgroundService$h;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/threadpool/BackgroundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UploadMultiMediaThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mRequest:LXAa;

.field public final synthetic this$0:Lcom/sogou/threadpool/BackgroundService;


# direct methods
.method public constructor <init>(Lcom/sogou/threadpool/BackgroundService;LXAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/threadpool/BackgroundService$h;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x9000

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/threadpool/BackgroundService$h;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e90

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    if-eqz v1, :cond_6

    iget-object v2, v1, LXAa;->Oqe:LXAa$d;

    if-eqz v2, :cond_6

    iget v1, v1, LXAa;->mStatus:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget v3, v1, LXAa;->mStatus:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, LXAa;->mStatus:I

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget-object v1, v1, LXAa;->Oqe:LXAa$d;

    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    invoke-interface {v1, v3}, LXAa$d;->onPrepare(LXAa;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget v1, v1, LXAa;->mStatus:I

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget-object v1, v1, LXAa;->Oqe:LXAa$d;

    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    invoke-interface {v1, v3}, LXAa$d;->onWork(LXAa;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget-object v1, v1, LXAa;->Oqe:LXAa$d;

    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    invoke-interface {v1, v3}, LXAa$d;->onFinish(LXAa;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget-boolean v1, v1, LXAa;->Sqe:Z

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget-object v1, v1, LXAa;->Oqe:LXAa$d;

    .line 8
    invoke-interface {v1}, LXAa$d;->isOK()Z

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget-boolean v1, v1, LXAa;->Tqe:Z

    if-ne v1, v2, :cond_3

    .line 9
    invoke-static {}, Lcom/sogou/threadpool/BackgroundService$f;->getInstance()Lcom/sogou/threadpool/BackgroundService$f;

    move-result-object v1

    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    invoke-virtual {v1, v3}, Lcom/sogou/threadpool/BackgroundService$f;->f(LXAa;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget-object v1, v1, LXAa;->Oqe:LXAa$d;

    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    invoke-interface {v1, v3}, LXAa$d;->onCancel(LXAa;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget v2, v1, LXAa;->mStatus:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, LXAa;->mStatus:I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    .line 13
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget-object v1, v1, LXAa;->Oqe:LXAa$d;

    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    invoke-interface {v1, v3}, LXAa$d;->onError(LXAa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget v3, v1, LXAa;->mStatus:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, LXAa;->mStatus:I

    .line 16
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LXAa;->Rxa()Z

    move-result v1

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget-object v1, v1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v1}, LXAa$d;->isOK()Z

    move-result v1

    if-ne v1, v2, :cond_5

    .line 17
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget-object v2, v1, LXAa;->Qqe:LXAa$c;

    if-nez v2, :cond_4

    goto :goto_1

    .line 18
    :cond_4
    invoke-interface {v2, v1}, LXAa$c;->c(LXAa;)V

    .line 19
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :goto_2
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$h;->mRequest:LXAa;

    iget v3, v2, LXAa;->mStatus:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, LXAa;->mStatus:I

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 22
    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
