.class public Lxga;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyga;->hYa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic QNd:Ljava/util/List;

.field public final synthetic this$0:Lyga;


# direct methods
.method public constructor <init>(Lyga;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxga;->this$0:Lyga;

    iput-object p2, p0, Lxga;->QNd:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6da2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lxga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x31c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lxga;->this$0:Lyga;

    invoke-static {v2}, Lyga;->a(Lyga;)Lqta;

    move-result-object v2

    iget-object v3, p0, Lxga;->QNd:Ljava/util/List;

    invoke-interface {v2, v3}, Lqta;->j(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lyga;->access$100()Lyga;

    move-result-object v2

    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v3, p0, Lxga;->this$0:Lyga;

    invoke-static {v3}, Lyga;->b(Lyga;)Ljava/util/LinkedList;

    move-result-object v3

    iget-object v4, p0, Lxga;->QNd:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->removeAll(Ljava/util/Collection;)Z

    .line 4
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 5
    :cond_1
    :goto_0
    iget-object v2, p0, Lxga;->this$0:Lyga;

    invoke-static {v2, v1}, Lyga;->a(Lyga;Z)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
