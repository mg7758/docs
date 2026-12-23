.class public Lyva;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LCva;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->setLoadingMoreEnable(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic abe:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;


# direct methods
.method public constructor <init>(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    iput-object p2, p0, Lyva;->abe:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bc()V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0x87cd

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lyva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x47ae

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->b(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;I)I

    .line 2
    iget-object v0, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->q(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    iget-object v0, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    iget-object v1, v7, Lyva;->abe:Ljava/lang/String;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->e(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v3}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->f(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v0, v1, v2, v3, v9}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->a(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 4
    iget-object v0, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->g(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x18f56

    if-eq v2, v3, :cond_2

    const v3, 0x3498a0

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "post"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    const-string v2, "get"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v9, -0x1

    :goto_1
    packed-switch v9, :pswitch_data_0

    goto :goto_2

    .line 5
    :pswitch_0
    iget-object v10, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v10}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->h(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->i(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->e(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;

    move-result-object v13

    iget-object v0, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->f(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;

    move-result-object v14

    iget-object v0, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->j(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Z

    move-result v15

    iget-object v0, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->p(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)LGva;

    move-result-object v16

    iget-object v0, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->l(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/lang/Class;

    move-result-object v17

    invoke-virtual/range {v10 .. v17}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLGva;Ljava/lang/Class;)V

    goto :goto_2

    .line 6
    :pswitch_1
    iget-object v0, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->h(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->i(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v3}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->e(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v4}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->j(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Z

    move-result v4

    iget-object v5, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v5}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->p(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)LGva;

    move-result-object v5

    iget-object v6, v7, Lyva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v6}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->l(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLGva;Ljava/lang/Class;)V

    .line 7
    :cond_4
    :goto_2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
