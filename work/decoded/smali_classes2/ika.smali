.class public Lika;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->zu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lika;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x7115

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lika;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x349e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lika;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->f(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/content/Context;

    move-result-object p1

    sget p2, Luha;->network_error_retry:I

    invoke-static {p1, p2, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    iget-object p1, p0, Lika;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->d(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lika;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->d(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v9, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;)V
    .locals 9

    const/16 v0, 0x7114

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lika;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x349d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getFeeds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getFeeds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getFeeds()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    iget-object p1, p0, Lika;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getFeeds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->a(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;J)J

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lika;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getFeeds()Ljava/util/List;

    move-result-object v3

    sub-int/2addr v1, p1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/card/model/CardModel;->getId()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->a(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;J)J

    .line 7
    :goto_0
    iget-object p1, p0, Lika;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->k(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getFeeds()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getFeeds()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object p1, p0, Lika;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->k(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getNext_post_id()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->setNext_post_id(J)V

    .line 9
    iget-object p1, p0, Lika;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->k(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->hasNext()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->setHasNext(Z)V

    .line 10
    iget-object p1, p0, Lika;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->b(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Lmka;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    :cond_2
    iget-object p1, p0, Lika;->this$0:Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->a(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x7116

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {p0, p1, p2}, Lika;->a(Ljava/lang/String;Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
