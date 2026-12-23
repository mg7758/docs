.class public LwQ;
.super Lega;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/doutu/SearchResultView;->Hg(I)V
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
.field public final synthetic Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/doutu/SearchResultView;Lcom/sogou/sogou_router_base/IService/IMEStatusService;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    iput-object p2, p0, LwQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    invoke-direct {p0}, Lega;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x5a34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LwQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LwQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    const/4 v1, 0x0

    iget-object v2, p0, LwQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v2

    :goto_0
    iget-object v3, p0, LwQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result p1

    :goto_1
    invoke-virtual {p2, v1, v2, p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Landroid/view/View$OnClickListener;ZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;)V
    .locals 10

    const/16 v0, 0x5a33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LwQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20c8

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
    iget-object v1, p0, LwQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;->getData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;->hasMore()Z

    move-result p2

    invoke-virtual {v1, v2, p1, p2}, Lcom/sogou/expressionplugin/doutu/DoutuParentView;->a(Ljava/util/List;ZZ)V

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;->hasMore()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, LwQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;->getData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;->hasMore()Z

    move-result p2

    invoke-virtual {v1, v2, p1, p2}, Lcom/sogou/expressionplugin/doutu/DoutuParentView;->a(Ljava/util/List;ZZ)V

    goto :goto_2

    .line 6
    :cond_2
    iget-object p1, p0, LwQ;->this$0:Lcom/sogou/expressionplugin/doutu/SearchResultView;

    const/4 p2, 0x0

    iget-object v1, p0, LwQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v1

    :goto_0
    iget-object v2, p0, LwQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v9

    :goto_1
    invoke-virtual {p1, p2, v1, v9}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Landroid/view/View$OnClickListener;ZZ)V

    .line 7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x5a35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;

    invoke-virtual {p0, p1, p2}, LwQ;->a(Ljava/lang/String;Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
