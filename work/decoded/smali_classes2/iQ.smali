.class public final LiQ;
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

.field public final synthetic val$listener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/view/View$OnClickListener;Lcom/sogou/sogou_router_base/IService/IMEStatusService;)V
    .locals 0

    .line 1
    iput-object p1, p0, LiQ;->Xqd:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    iput-object p2, p0, LiQ;->val$listener:Landroid/view/View$OnClickListener;

    iput-object p3, p0, LiQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x59e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LiQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2082

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LiQ;->Xqd:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    iget-object v3, p0, LiQ;->val$listener:Landroid/view/View$OnClickListener;

    iget-object v4, p0, LiQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v4

    :goto_0
    iget-object v5, p0, LiQ;->Yqd:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v1

    :goto_1
    invoke-virtual {v2, v3, v4, v1}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Landroid/view/View$OnClickListener;ZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
