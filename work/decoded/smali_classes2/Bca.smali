.class public LBca;
.super LPca;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/ui/HotAlbumItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    invoke-direct {p0}, LPca;-><init>()V

    return-void
.end method


# virtual methods
.method public Aa(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x68d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "pingback"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 3
    sget v2, LxP;->author:I

    const/4 v3, 0x2

    if-ne p1, v2, :cond_2

    .line 4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v2, 0x83d

    invoke-virtual {p1, v2}, LXV;->sendPingbackB(I)V

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "id"

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LBca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    iget-object v4, v4, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-wide v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->package_id:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "from"

    const-string v3, "5"

    .line 7
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    .line 8
    iget-object v2, p0, LBca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "expression_click_to_author"

    invoke-interface {v1, v2, v3, p1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 9
    :cond_1
    iget-object p1, p0, LBca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->b(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;)V

    goto :goto_0

    .line 10
    :cond_2
    sget v2, LxP;->download_btn:I

    if-ne p1, v2, :cond_3

    .line 11
    iget-object p1, p0, LBca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->c(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;)V

    goto :goto_0

    .line 12
    :cond_3
    sget v2, LxP;->item_click_area:I

    if-ne p1, v2, :cond_5

    .line 13
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v2, 0x83b

    invoke-virtual {p1, v2}, LXV;->sendPingbackB(I)V

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "id"

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LBca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    iget-object v4, v4, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-wide v4, v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->package_id:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "from"

    const-string v3, "5"

    .line 16
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    .line 17
    iget-object v2, p0, LBca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "expression_detail_show"

    invoke-interface {v1, v2, v3, p1}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18
    :cond_4
    iget-object p1, p0, LBca;->this$0:Lcom/sogou/expressionplugin/ui/HotAlbumItemView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->a(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;)V

    .line 19
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
