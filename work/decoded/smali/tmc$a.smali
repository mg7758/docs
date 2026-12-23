.class public final Ltmc$a;
.super LHmc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltmc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "AsyncCall"
.end annotation


# instance fields
.field public final YFi:LSlc;

.field public final synthetic this$0:Ltmc;


# direct methods
.method public constructor <init>(Ltmc;LSlc;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ltmc$a;->this$0:Ltmc;

    const-string v0, "OkHttp %s"

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ltmc;->nxc()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v1}, LHmc;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-object p2, p0, Ltmc$a;->YFi:LSlc;

    return-void
.end method


# virtual methods
.method public Nwc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltmc$a;->this$0:Ltmc;

    iget-object v0, v0, Ltmc;->yFi:Lumc;

    invoke-virtual {v0}, Lumc;->Hvc()Lmmc;

    move-result-object v0

    invoke-virtual {v0}, Lmmc;->Nwc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public execute()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Ltmc$a;->this$0:Ltmc;

    invoke-virtual {v2}, Ltmc;->mxc()Lzmc;

    move-result-object v2

    .line 2
    iget-object v3, p0, Ltmc$a;->this$0:Ltmc;

    iget-object v3, v3, Ltmc;->wFi:Lonc;

    invoke-virtual {v3}, Lonc;->isCanceled()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 3
    :try_start_1
    iget-object v1, p0, Ltmc$a;->YFi:LSlc;

    iget-object v2, p0, Ltmc$a;->this$0:Ltmc;

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Canceled"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, LSlc;->onFailure(LRlc;Ljava/io/IOException;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ltmc$a;->YFi:LSlc;

    iget-object v3, p0, Ltmc$a;->this$0:Ltmc;

    invoke-interface {v1, v3, v2}, LSlc;->onResponse(LRlc;Lzmc;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_0
    iget-object v0, p0, Ltmc$a;->this$0:Ltmc;

    iget-object v0, v0, Ltmc;->PVc:Lrmc;

    invoke-virtual {v0}, Lrmc;->exc()Ldmc;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldmc;->b(Ltmc$a;)V

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    .line 6
    :try_start_2
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object v0

    const/4 v2, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Callback failure for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ltmc$a;->this$0:Ltmc;

    invoke-virtual {v4}, Ltmc;->pxc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, LZnc;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Ltmc$a;->this$0:Ltmc;

    invoke-static {v0}, Ltmc;->c(Ltmc;)Limc;

    move-result-object v0

    iget-object v2, p0, Ltmc$a;->this$0:Ltmc;

    invoke-virtual {v0, v2, v1}, Limc;->a(LRlc;Ljava/io/IOException;)V

    .line 8
    iget-object v0, p0, Ltmc$a;->YFi:LSlc;

    iget-object v2, p0, Ltmc$a;->this$0:Ltmc;

    invoke-interface {v0, v2, v1}, LSlc;->onFailure(LRlc;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    .line 9
    :goto_3
    iget-object v1, p0, Ltmc$a;->this$0:Ltmc;

    iget-object v1, v1, Ltmc;->PVc:Lrmc;

    invoke-virtual {v1}, Lrmc;->exc()Ldmc;

    move-result-object v1

    invoke-virtual {v1, p0}, Ldmc;->b(Ltmc$a;)V

    throw v0

    return-void
.end method

.method public get()Ltmc;
    .locals 1

    .line 1
    iget-object v0, p0, Ltmc$a;->this$0:Ltmc;

    return-object v0
.end method
