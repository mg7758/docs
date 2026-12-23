.class public LyQ;
.super Lega;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/doutu/SearchResultView;->hf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lega<",
        "Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public BOd:Landroid/view/View$OnClickListener;

.field public final synthetic Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/doutu/SearchResultView;Lcom/sogou/sogou_router_base/IService/IMEStatusService;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    iput-object p2, p0, LyQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    invoke-direct {p0}, Lega;-><init>()V

    const/16 p1, 0x5a36

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, LxQ;

    invoke-direct {p2, p0}, LxQ;-><init>(LyQ;)V

    iput-object p2, p0, LyQ;->BOd:Landroid/view/View$OnClickListener;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x5a38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LyQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LyQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/doutu/SearchResultView;->b(Lcom/sogou/expressionplugin/doutu/SearchResultView;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 2
    iget-object v1, p0, LyQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    const/4 v2, 0x2

    invoke-static {v1}, Lcom/sogou/expressionplugin/doutu/SearchResultView;->c(Lcom/sogou/expressionplugin/doutu/SearchResultView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, LzP;->server_error_left:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, LyQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    .line 3
    invoke-static {p2}, Lcom/sogou/expressionplugin/doutu/SearchResultView;->d(Lcom/sogou/expressionplugin/doutu/SearchResultView;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v4, LzP;->reload:I

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LyQ;->BOd:Landroid/view/View$OnClickListener;

    iget-object p2, p0, LyQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez p2, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result p2

    move v6, p2

    :goto_0
    iget-object p2, p0, LyQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez p2, :cond_2

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result p1

    move v7, p1

    .line 4
    :goto_1
    invoke-virtual/range {v1 .. v7}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZZ)V

    goto :goto_4

    .line 5
    :cond_3
    iget-object p2, p0, LyQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    iget-object v1, p0, LyQ;->BOd:Landroid/view/View$OnClickListener;

    iget-object v2, p0, LyQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v2

    :goto_2
    iget-object v3, p0, LyQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result p1

    :goto_3
    invoke-virtual {p2, v1, v2, p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Landroid/view/View$OnClickListener;ZZ)V

    .line 6
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;)V
    .locals 10

    const/16 v0, 0x5a37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LyQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, LyQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;->getData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;->hasMore()Z

    move-result v3

    invoke-virtual {v1, v2, p1, v3}, Lcom/sogou/expressionplugin/doutu/DoutuParentView;->a(Ljava/util/List;ZZ)V

    .line 4
    iget-object p1, p0, LyQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/expressionplugin/doutu/SearchResultView;->a(Lcom/sogou/expressionplugin/doutu/SearchResultView;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p0, LyQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    const-string/jumbo v1, "\u672a\u627e\u5230\u76f8\u5173\u5185\u5bb9\uff0c\u6362\u4e2a\u5173\u952e\u8bcd\u8bd5\u8bd5\uff01"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-virtual {p2, p1, v1, v2, v3}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x5a39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;

    invoke-virtual {p0, p1, p2}, LyQ;->a(Ljava/lang/String;Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
