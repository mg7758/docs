.class public Lbia;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/sogou/inputmethod/community/net/model/HomePageModel;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/inputmethod/community/net/model/HomePageModel;",
            ")",
            "Ljava/util/ArrayList<",
            "Lrga;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x6f38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lbia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/community/net/model/HomePageModel;

    aput-object v3, v7, v9

    const-class v8, Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x332d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getBanner()Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getBanner()Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getPreview()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getPreview()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v9, v4, :cond_6

    const/4 v4, 0x5

    if-ne v9, v4, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getRecommend()Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getRecommend()Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getRecommend()Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 10
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getPreview()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/inputmethod/community/card/model/CardModel;

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :cond_6
    if-nez v3, :cond_7

    .line 13
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getRecommend()Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 14
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getRecommend()Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 15
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
