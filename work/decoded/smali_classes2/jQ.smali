.class public final LjQ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlQ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/DoutuParentView;Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;Landroid/view/View$OnClickListener;ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Xqd:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

.field public final synthetic Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

.field public final synthetic Zqd:Z

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$listener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(ZLcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/sogou/sogou_router_base/IService/IMEStatusService;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LjQ;->Zqd:Z

    iput-object p2, p0, LjQ;->Xqd:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    iput-object p3, p0, LjQ;->val$context:Landroid/content/Context;

    iput-object p4, p0, LjQ;->val$listener:Landroid/view/View$OnClickListener;

    iput-object p5, p0, LjQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v0, 0x59e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2083

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LjQ;->Zqd:Z

    if-eqz v2, :cond_3

    .line 2
    iget-object v3, p0, LjQ;->Xqd:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    const/4 v4, 0x2

    iget-object v2, p0, LjQ;->val$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, LzP;->server_error_left:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LjQ;->val$context:Landroid/content/Context;

    sget v6, LzP;->reload:I

    .line 3
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LjQ;->val$listener:Landroid/view/View$OnClickListener;

    iget-object v2, p0, LjQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v2, :cond_1

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v2

    move v8, v2

    :goto_0
    iget-object v2, p0, LjQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v2, :cond_2

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v1

    move v9, v1

    .line 4
    :goto_1
    invoke-virtual/range {v3 .. v9}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZZ)V

    goto :goto_2

    .line 5
    :cond_3
    iget-object v1, p0, LjQ;->Xqd:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    const/4 v2, 0x1

    iget-object v3, p0, LjQ;->val$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LzP;->doutu_no_data:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, LjQ;->val$listener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
