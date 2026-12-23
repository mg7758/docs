.class public Lcom/sogou/androidtool/home/RecommendFragment$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/home/RecommendFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/home/RecommendFragment;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/home/RecommendFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x3d10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/RecommendFragment$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    if-eqz v2, :cond_9

    const/4 v3, 0x7

    if-eq v2, v3, :cond_5

    const/16 v1, 0x1f4

    if-eq v2, v1, :cond_3

    packed-switch v2, :pswitch_data_0

    .line 4
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto/16 :goto_1

    .line 5
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$300(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$300(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    goto/16 :goto_1

    .line 7
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$500(Lcom/sogou/androidtool/home/RecommendFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_loading_data_error:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$300(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    .line 9
    invoke-static {p1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$300(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->getGroupCount()I

    move-result p1

    if-gtz p1, :cond_c

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$400(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/LoadingView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$400(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/LoadingView;

    move-result-object p1

    sget v1, Lcom/sogou/androidtool/lib/R$string;->m_main_error:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/LoadingView;->setError(I)V

    goto/16 :goto_1

    .line 12
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    iput-boolean v9, v1, Lcom/sogou/androidtool/home/RecommendFragment;->isAppsLoading:Z

    .line 13
    invoke-static {v1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$400(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/LoadingView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$300(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 15
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$300(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    move-result-object v1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->update(Ljava/util/List;)V

    goto/16 :goto_1

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$000(Lcom/sogou/androidtool/home/RecommendFragment;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 17
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$200(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/multi/DataDelegator;

    move-result-object v1

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->getRelatedApps(Ljava/lang/String;I)V

    goto/16 :goto_1

    .line 19
    :cond_5
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    iget v2, p1, Lcom/sogou/androidtool/home/RecommendFragment;->mLoadCount:I

    const/4 v4, 0x5

    if-ge v2, v4, :cond_c

    .line 20
    iget-object p1, p1, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 22
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$300(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    .line 23
    invoke-static {p1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$300(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->getGroupCount()I

    move-result p1

    if-gtz p1, :cond_7

    .line 24
    :cond_6
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    iget-boolean v2, p1, Lcom/sogou/androidtool/home/RecommendFragment;->isAppsLoading:Z

    if-nez v2, :cond_7

    .line 25
    invoke-static {p1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$600(Lcom/sogou/androidtool/home/RecommendFragment;)V

    .line 26
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    iget v2, p1, Lcom/sogou/androidtool/home/RecommendFragment;->mLoadCount:I

    add-int/2addr v2, v1

    iput v2, p1, Lcom/sogou/androidtool/home/RecommendFragment;->mLoadCount:I

    .line 27
    :cond_7
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$200(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/multi/DataDelegator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->getBanners()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_c

    .line 28
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    iget-boolean v2, p1, Lcom/sogou/androidtool/home/RecommendFragment;->isBannersLoading:Z

    if-nez v2, :cond_c

    .line 29
    invoke-static {p1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$700(Lcom/sogou/androidtool/home/RecommendFragment;)V

    .line 30
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    iget v2, p1, Lcom/sogou/androidtool/home/RecommendFragment;->mLoadCount:I

    add-int/2addr v2, v1

    iput v2, p1, Lcom/sogou/androidtool/home/RecommendFragment;->mLoadCount:I

    goto :goto_1

    .line 31
    :cond_8
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    iget-object p1, p1, Lcom/sogou/androidtool/home/RecommendFragment;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 32
    :cond_9
    iget-object v2, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {v2}, Lcom/sogou/androidtool/home/RecommendFragment;->access$000(Lcom/sogou/androidtool/home/RecommendFragment;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 33
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    if-eqz v1, :cond_c

    .line 34
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$100(Lcom/sogou/androidtool/home/RecommendFragment;)Landroid/widget/ExpandableListView;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v1

    if-nez v1, :cond_c

    .line 35
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$100(Lcom/sogou/androidtool/home/RecommendFragment;)Landroid/widget/ExpandableListView;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    .line 36
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$200(Lcom/sogou/androidtool/home/RecommendFragment;)Lcom/sogou/androidtool/view/multi/DataDelegator;

    move-result-object v1

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2, v3}, Lcom/sogou/androidtool/view/multi/DataDelegator;->getRelatedApps(Ljava/lang/String;I)V

    .line 37
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecommendFragment$1;->this$0:Lcom/sogou/androidtool/home/RecommendFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/home/RecommendFragment;->access$000(Lcom/sogou/androidtool/home/RecommendFragment;)Ljava/util/Set;

    move-result-object v1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_c
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
