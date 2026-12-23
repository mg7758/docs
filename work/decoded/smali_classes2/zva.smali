.class public Lzva;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Og(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;


# direct methods
.method public constructor <init>(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v7, p0

    const v8, 0x87ce

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Lzva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x47af

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->n(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object v0, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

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

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const-string v2, "get"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 4
    :pswitch_0
    iget-object v9, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v9}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->h(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->i(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;

    move-result-object v11

    iget-object v0, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->e(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->f(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;

    move-result-object v13

    iget-object v0, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->j(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Z

    move-result v14

    iget-object v0, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->p(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)LGva;

    move-result-object v15

    iget-object v0, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->l(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/lang/Class;

    move-result-object v16

    invoke-virtual/range {v9 .. v16}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLGva;Ljava/lang/Class;)V

    goto :goto_1

    .line 5
    :pswitch_1
    iget-object v0, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->h(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->i(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v3}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->e(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v4}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->j(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Z

    move-result v4

    iget-object v5, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v5}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->p(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)LGva;

    move-result-object v5

    iget-object v6, v7, Lzva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v6}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->l(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLGva;Ljava/lang/Class;)V

    .line 6
    :cond_4
    :goto_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
