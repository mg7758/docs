.class public LVoa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrxa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Hpa:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;

.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    iput-object p2, p0, LVoa;->Hpa:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;

    iput-object p3, p0, LVoa;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kg()V
    .locals 9

    const/16 v0, 0x74b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LBoa;->Lh(Z)V

    .line 2
    iget-object v2, p0, LVoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {v2, v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->d(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Z)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _f()V
    .locals 9

    const/16 v0, 0x74bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LVoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {v2, v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->d(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Z)Z

    .line 2
    iget-object v1, p0, LVoa;->Hpa:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, LVoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->getTask_id()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LVoa;->Hpa:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->getPrice()I

    move-result v3

    iget-object v4, p0, LVoa;->val$view:Landroid/view/View;

    invoke-static {v2, v1, v3, v4}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->b(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Ljava/lang/String;ILandroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LVoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)Landroid/content/Context;

    move-result-object v2

    sget v3, Lxna;->collect_score_error:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eb()V
    .locals 9

    const/16 v0, 0x74ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LVoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {v2, v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->d(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Z)Z

    .line 2
    iget-object v1, p0, LVoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)Landroid/content/Context;

    move-result-object v2

    sget v3, Lxna;->no_network_connection:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public md()V
    .locals 9

    const/16 v0, 0x74bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LVoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {v2, v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->d(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Z)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
