.class public Lcom/sogou/androidtool/search/SearchResultActivity$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/search/SearchResultActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/search/SearchResultActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x429a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    if-eqz v2, :cond_4

    const/4 v1, 0x5

    if-eq v2, v1, :cond_3

    const/16 v1, 0x8

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$500(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/LoadingView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$600(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1000(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    goto/16 :goto_1

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$700(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$700(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$700(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$800(Lcom/sogou/androidtool/search/SearchResultActivity;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$900(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/ScrollTextViewLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_1

    .line 8
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$500(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/LoadingView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$600(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    .line 10
    :pswitch_3
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$200(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$400(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/multi/SearchDataDelegator;

    move-result-object v1

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->getRelatedApps(Ljava/lang/String;I)V

    goto/16 :goto_1

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$000(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$000(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    goto/16 :goto_1

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v2}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getNeedRec(Landroid/content/Context;)I

    move-result v2

    if-eq v2, v1, :cond_5

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_5
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v2}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$100(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_6
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v2}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$200(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 20
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    if-eqz v1, :cond_9

    .line 21
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$300(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/ExpandableListView;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v1

    if-nez v1, :cond_9

    .line 22
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$300(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/ExpandableListView;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    const-string v1, "MobileTools"

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pos:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "msg.obj:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$400(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/multi/SearchDataDelegator;

    move-result-object v1

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2, v3}, Lcom/sogou/androidtool/view/multi/DataDelegator;->getRelatedApps(Ljava/lang/String;I)V

    .line 25
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$1;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$200(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/Set;

    move-result-object v1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1f4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
