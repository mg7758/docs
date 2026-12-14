.class Lfloatapp/kuwo/KwDirectBridge$5$1$1;
.super Ljava/lang/Object;
.source "KwDirectBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectBridge$5$1;->onResult(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/kuwo/KwDirectBridge$5$1;

.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$ok:Z


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwDirectBridge$5$1;ZLjava/lang/String;)V
    .registers 4

    .line 389
    iput-object p1, p0, Lfloatapp/kuwo/KwDirectBridge$5$1$1;->this$1:Lfloatapp/kuwo/KwDirectBridge$5$1;

    iput-boolean p2, p0, Lfloatapp/kuwo/KwDirectBridge$5$1$1;->val$ok:Z

    iput-object p3, p0, Lfloatapp/kuwo/KwDirectBridge$5$1$1;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    .line 392
    iget-boolean v0, p0, Lfloatapp/kuwo/KwDirectBridge$5$1$1;->val$ok:Z

    if-nez v0, :cond_24

    .line 393
    const-string v0, "KwDirectBridge"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8bed\u97f3\u70b9\u6b4c\u5931\u8d25\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/kuwo/KwDirectBridge$5$1$1;->val$msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    iget-object v0, p0, Lfloatapp/kuwo/KwDirectBridge$5$1$1;->val$msg:Ljava/lang/String;

    # invokes: Lfloatapp/kuwo/KwDirectBridge;->showKwToast(Ljava/lang/String;)V
    invoke-static {v0}, Lfloatapp/kuwo/KwDirectBridge;->access$500(Ljava/lang/String;)V

    .line 395
    return-void

    .line 398
    :cond_24
    invoke-static {}, Lfloatapp/kuwo/KwDirectSearch;->getResults()Ljava/util/List;

    move-result-object v0

    .line 399
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$300()Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    .line 400
    :try_start_2d
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$300()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 401
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 402
    # getter for: Lfloatapp/kuwo/KwDirectBridge;->sessionQueue:Ljava/util/List;
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->access$300()Ljava/util/List;

    move-result-object v5

    aget-object v3, v2, v3

    const/4 v6, 0x1

    aget-object v6, v2, v6

    aget-object v4, v2, v4

    array-length v7, v2

    const/4 v8, 0x3

    if-le v7, v8, :cond_58

    aget-object v7, v2, v8

    goto :goto_5a

    :cond_58
    const-string v7, ""

    :goto_5a
    array-length v8, v2

    const/4 v9, 0x4

    if-le v8, v9, :cond_61

    aget-object v2, v2, v9

    goto :goto_63

    :cond_61
    const-string v2, ""

    :goto_63
    filled-new-array {v3, v6, v4, v7, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    goto :goto_38

    .line 407
    :cond_6b
    monitor-exit v1
    :try_end_6c
    .catchall {:try_start_2d .. :try_end_6c} :catchall_73

    .line 408
    # setter for: Lfloatapp/kuwo/KwDirectBridge;->queueSource:I
    invoke-static {v4}, Lfloatapp/kuwo/KwDirectBridge;->access$602(I)I

    .line 409
    invoke-static {v3}, Lfloatapp/kuwo/KwDirectBridge;->playQueueIndex(I)V

    .line 410
    return-void

    .line 407
    :catchall_73
    move-exception v0

    :try_start_74
    monitor-exit v1
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_73

    goto :goto_77

    :goto_76
    throw v0

    :goto_77
    goto :goto_76
.end method
