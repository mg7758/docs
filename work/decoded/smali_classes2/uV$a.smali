.class public LuV$a;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LtV;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LuV$a;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x5fa8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LuV$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2555

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 2
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 3
    :pswitch_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-short p1, p1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1, p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->deleteExpressionWordById(S)I

    .line 5
    :cond_1
    invoke-static {}, LuV;->access$000()Landroid/support/v4/util/LruCache;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 6
    invoke-static {}, LuV;->access$000()Landroid/support/v4/util/LruCache;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/support/v4/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 7
    :pswitch_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    invoke-static {}, LuV;->access$300()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    .line 9
    invoke-static {}, LuV;->access$300()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 10
    :pswitch_2
    invoke-static {}, LuV;->access$000()Landroid/support/v4/util/LruCache;

    move-result-object v2

    if-nez v2, :cond_2

    .line 11
    new-instance v2, Landroid/support/v4/util/LruCache;

    const/16 v3, 0x3c

    invoke-direct {v2, v3}, Landroid/support/v4/util/LruCache;-><init>(I)V

    invoke-static {v2}, LuV;->a(Landroid/support/v4/util/LruCache;)Landroid/support/v4/util/LruCache;

    .line 12
    :cond_2
    iget v2, p1, Landroid/os/Message;->arg1:I

    int-to-short v2, v2

    .line 13
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v3, :cond_3

    .line 14
    invoke-static {}, LuV;->access$000()Landroid/support/v4/util/LruCache;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v4, p1}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_3
    invoke-static {}, LuV;->access$100()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 16
    invoke-static {}, LuV;->access$100()Ljava/util/Set;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17
    :cond_4
    invoke-static {}, LuV;->access$200()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_7

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->isCandidatesListEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 18
    :goto_0
    invoke-static {}, LuV;->access$200()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    if-ne v3, v2, :cond_6

    .line 19
    invoke-static {}, LuV;->drawCandidateView()Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz v1, :cond_7

    .line 20
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->updateMoreCandidateWindow()V

    .line 21
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
