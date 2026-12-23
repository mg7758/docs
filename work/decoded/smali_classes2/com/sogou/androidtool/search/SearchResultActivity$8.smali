.class public Lcom/sogou/androidtool/search/SearchResultActivity$8;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/search/SearchResultActivity;->requestData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/search/SearchResultActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;)V
    .locals 10

    const/16 v0, 0x42a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity$8;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_2

    const-string p1, "MobileTools"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v2}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1600(Lcom/sogou/androidtool/search/SearchResultActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1600(Lcom/sogou/androidtool/search/SearchResultActivity;)I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1700(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1800(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v2, v9}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1202(Lcom/sogou/androidtool/search/SearchResultActivity;Z)Z

    .line 8
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;->getList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_d

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 11
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1600(Lcom/sogou/androidtool/search/SearchResultActivity;)I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v4, v5}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1602(Lcom/sogou/androidtool/search/SearchResultActivity;I)I

    .line 12
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->searchFilter(Landroid/content/Context;)I

    move-result v3

    if-ne v3, v1, :cond_5

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/SearchItemBean;

    .line 14
    iget-object v5, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v5}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$400(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/multi/SearchDataDelegator;

    move-result-object v5

    iget-object v6, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v6}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1900(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Lcom/sogou/androidtool/view/multi/SearchDataDelegator;->contains(Ljava/util/List;Lcom/sogou/androidtool/model/SearchItemBean;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 15
    iget-object v5, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v5}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$400(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/multi/SearchDataDelegator;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/sogou/androidtool/view/multi/DataDelegator;->filter(Lcom/sogou/androidtool/model/BaseItemBean;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 16
    iget-object v5, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v5}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1900(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_4
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v4, v1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2002(Lcom/sogou/androidtool/search/SearchResultActivity;Z)Z

    goto :goto_1

    .line 18
    :cond_5
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1900(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    :cond_6
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$300(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/ExpandableListView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ExpandableListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v3

    if-nez v3, :cond_7

    .line 20
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$300(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/ExpandableListView;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$000(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 21
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$300(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/ExpandableListView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ExpandableListView;->getFooterViewsCount()I

    move-result v3

    if-lez v3, :cond_7

    .line 22
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$300(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/ExpandableListView;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1400(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ExpandableListView;->removeFooterView(Landroid/view/View;)Z

    .line 23
    :cond_7
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;->getTips()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x8

    if-nez v3, :cond_8

    .line 24
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2100(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2200(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;->getTips()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 26
    :cond_8
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2100(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :goto_2
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$500(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/LoadingView;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 28
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$000(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 29
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2300(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    .line 30
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->checkSearchHot(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 31
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3, v2}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2400(Lcom/sogou/androidtool/search/SearchResultActivity;Ljava/util/ArrayList;)V

    .line 32
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1900(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2500(Lcom/sogou/androidtool/search/SearchResultActivity;Ljava/util/List;)V

    .line 33
    :cond_9
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->checkSearchAlso(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 34
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;->getRecommendList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;->getRecommendList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u641c\u7d22\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2600(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\"\u7684\u4eba\u8fd8\u4e0b\u8f7d\u4e86"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 36
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 37
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    const/high16 v6, -0x1000000

    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v7, 0x2

    const/16 v8, 0x22

    invoke-virtual {v4, v5, v9, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 38
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u641c\u7d22\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v7}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2600(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v5, v6, v3, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    new-instance v5, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    invoke-virtual {p1}, Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;->getRecommendList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-static {v3, v5}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2702(Lcom/sogou/androidtool/search/SearchResultActivity;Lcom/sogou/androidtool/model/SearchResultExpandItemBean;)Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    .line 40
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2700(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    move-result-object v3

    const-string v4, "searchResultActivity.recommendSearch"

    iput-object v4, v3, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->curPage:Ljava/lang/String;

    .line 41
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2700(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2800(Lcom/sogou/androidtool/search/SearchResultActivity;Lcom/sogou/androidtool/model/SearchResultExpandItemBean;)V

    .line 42
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2700(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1900(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-le v3, v4, :cond_a

    .line 43
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1900(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v5}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2700(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 44
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v3

    const-string v4, "http://p.zhushou.sogou.com/androidtool/mobilesearchresult.gif?"

    const-string v5, "event"

    const-string v6, "recommendshow"

    invoke-virtual {v3, v4, v5, v6}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_a
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v3}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$000(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1900(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->update(Ljava/util/List;)V

    .line 46
    sget-object v3, Lcom/sogou/androidtool/util/Constants;->URL_SEARCH:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/sogou/androidtool/classic/pingback/YYBUtils;->reportExposure(Ljava/util/List;Ljava/lang/String;)V

    .line 47
    iget-object v2, p1, Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;->keywords:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_b

    .line 48
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    iget-object p1, p1, Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;->keywords:Ljava/util/ArrayList;

    invoke-static {v2, p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$702(Lcom/sogou/androidtool/search/SearchResultActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 49
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2900(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v2, 0x1f6

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 50
    :cond_b
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$2000(Lcom/sogou/androidtool/search/SearchResultActivity;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->isSearchFilterToasted()Z

    move-result p1

    if-nez p1, :cond_c

    .line 51
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->filter_app:I

    .line 52
    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 53
    invoke-static {p1, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 55
    invoke-static {v1}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->SetSearchFilterToasted(Z)V

    .line 56
    :cond_c
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$300(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/ExpandableListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ExpandableListView;->getFooterViewsCount()I

    move-result p1

    if-lez p1, :cond_f

    .line 57
    :try_start_0
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$300(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/ExpandableListView;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1400(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ExpandableListView;->removeFooterView(Landroid/view/View;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    .line 59
    :cond_d
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1600(Lcom/sogou/androidtool/search/SearchResultActivity;)I

    move-result p1

    if-lez p1, :cond_f

    .line 60
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1, v1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1302(Lcom/sogou/androidtool/search/SearchResultActivity;Z)Z

    .line 61
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1500(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 62
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1500(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lcom/sogou/androidtool/lib/R$string;->m_loading_data_end:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 63
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 64
    :cond_f
    :goto_3
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1600(Lcom/sogou/androidtool/search/SearchResultActivity;)I

    move-result p1

    if-nez p1, :cond_10

    .line 65
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->access$1700(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    .line 66
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 67
    :cond_10
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$8;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    iput-boolean v9, p1, Lcom/sogou/androidtool/search/SearchResultActivity;->isnoResult:Z

    .line 68
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x42a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/search/SearchResultActivity$8;->onResponse(Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
