.class public Lcom/sogou/expressionplugin/ui/view/secondclass/trick/PicTrickResultView;
.super Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView<",
        "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x6a79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/PicTrickResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x2eef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->relativePicDownloadURL:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v10

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v1, v9, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 6
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const/16 v0, 0x6a7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/PicTrickResultView;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
