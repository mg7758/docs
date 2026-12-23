.class public Lrba;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luba;->a(Landroid/content/Context;LMQ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic grd:LMQ;

.field public final synthetic this$0:Luba;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Luba;Landroid/content/Context;LMQ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrba;->this$0:Luba;

    iput-object p2, p0, Lrba;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lrba;->grd:LMQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6767

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2c15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    const-class v2, Luba;

    monitor-enter v2

    .line 2
    :try_start_0
    new-instance v3, Ljava/io/File;

    sget-object v4, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v4, p0, Lrba;->this$0:Luba;

    iget-object v5, p0, Lrba;->val$context:Landroid/content/Context;

    invoke-static {v4, v5}, Luba;->a(Luba;Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 4
    iget-object v4, p0, Lrba;->val$context:Landroid/content/Context;

    invoke-static {v4}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v4

    invoke-virtual {v4}, LDP;->RAa()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lrba;->val$context:Landroid/content/Context;

    invoke-static {v6, v4}, LdV;->cb(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LNR;->EXPRESSION_QQ_PACKAGE_PATH:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 7
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v5

    .line 8
    :goto_0
    iget-object v6, p0, Lrba;->this$0:Luba;

    invoke-static {v6, v3}, Luba;->a(Luba;Ljava/io/File;)[Ljava/lang/String;

    move-result-object v3

    .line 9
    iget-object v6, p0, Lrba;->this$0:Luba;

    invoke-static {v6, v4}, Luba;->a(Luba;Ljava/io/File;)[Ljava/lang/String;

    move-result-object v4

    const-string v6, "PicDataManager"

    .line 10
    sget-boolean v7, Luea;->isDebug:Z

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "find package: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    const-string v7, ""

    :goto_1
    invoke-static {v6, v7}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v6, p0, Lrba;->this$0:Luba;

    invoke-static {v6}, Luba;->b(Luba;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    if-nez v6, :cond_3

    .line 12
    iget-object v6, p0, Lrba;->this$0:Luba;

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-static {v6, v7}, Luba;->a(Luba;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_2

    .line 13
    :cond_3
    iget-object v6, p0, Lrba;->this$0:Luba;

    invoke-static {v6}, Luba;->b(Luba;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 14
    :goto_2
    iget-object v6, p0, Lrba;->this$0:Luba;

    sget-object v7, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    invoke-static {v6, v7, v1, v3}, Luba;->a(Luba;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 15
    iget-object v6, p0, Lrba;->this$0:Luba;

    const/4 v7, 0x1

    invoke-static {v6, v5, v7, v4}, Luba;->a(Luba;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lrba;->this$0:Luba;

    invoke-static {v5}, Luba;->b(Luba;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez v3, :cond_4

    .line 17
    iget-object v5, p0, Lrba;->this$0:Luba;

    invoke-static {v5, v1, v4}, Luba;->a(Luba;ILjava/util/ArrayList;)V

    :cond_4
    if-nez v3, :cond_5

    .line 18
    iget-object v1, p0, Lrba;->this$0:Luba;

    invoke-static {v1, v7, v4}, Luba;->a(Luba;ILjava/util/ArrayList;)V

    .line 19
    :cond_5
    iget-object v1, p0, Lrba;->this$0:Luba;

    invoke-static {v1, v4}, Luba;->a(Luba;Ljava/util/ArrayList;)V

    .line 20
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 21
    iget-object v1, p0, Lrba;->this$0:Luba;

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v1, v3}, Luba;->a(Luba;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 23
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPT;

    .line 25
    iget-object v5, v3, LPT;->packageName:Ljava/lang/String;

    iget v6, v3, LPT;->packageId:I

    invoke-static {v5, v6}, LdV;->W(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 28
    :cond_6
    iget-object v6, p0, Lrba;->this$0:Luba;

    invoke-static {v6}, Luba;->c(Luba;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_7

    .line 29
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iget-object v7, p0, Lrba;->this$0:Luba;

    invoke-static {v7}, Luba;->c(Luba;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 31
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 32
    :goto_4
    iget-object v3, v3, LPT;->vud:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 33
    :cond_8
    iget-object v1, p0, Lrba;->grd:LMQ;

    if-eqz v1, :cond_9

    .line 34
    iget-object v1, p0, Lrba;->grd:LMQ;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v3}, LMQ;->q(Ljava/lang/Object;)V

    .line 35
    :cond_9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 37
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method
