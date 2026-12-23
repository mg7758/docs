.class public LSRa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LURa;->b(Lcom/sogou/sogou_router_base/IService/IExplorerService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic ja:Lcom/sogou/sogou_router_base/IService/IExplorerService;

.field public final synthetic ka:Landroid/os/Bundle;

.field public final synthetic this$0:LURa;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(LURa;Lcom/sogou/sogou_router_base/IService/IExplorerService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSRa;->this$0:LURa;

    iput-object p2, p0, LSRa;->ja:Lcom/sogou/sogou_router_base/IService/IExplorerService;

    iput-object p3, p0, LSRa;->val$context:Landroid/content/Context;

    iput-object p4, p0, LSRa;->val$url:Ljava/lang/String;

    iput-object p5, p0, LSRa;->ka:Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    const v0, 0xa69d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSRa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/Animator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x63ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, LSRa;->this$0:LURa;

    iget-object v1, p1, LZRa;->Ykf:LdSa;

    invoke-virtual {v1}, LdSa;->uo()Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, LURa;->a(LURa;Landroid/view/View;F)V

    .line 3
    iget-object p1, p0, LSRa;->this$0:LURa;

    iget-object v1, p1, LZRa;->Ykf:LdSa;

    invoke-virtual {v1}, LdSa;->vo()Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v1, v2}, LURa;->b(LURa;Landroid/view/View;F)V

    .line 4
    iget-object p1, p0, LSRa;->this$0:LURa;

    iget-object v1, p1, LZRa;->Ykf:LdSa;

    invoke-virtual {v1}, LdSa;->oo()Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, LSRa;->this$0:LURa;

    iget-object v3, v3, LZRa;->Ykf:LdSa;

    invoke-virtual {v3}, LdSa;->ro()Landroid/view/View;

    move-result-object v3

    invoke-static {p1, v1, v3, v2}, LURa;->a(LURa;Landroid/view/View;Landroid/view/View;F)V

    .line 5
    iget-object p1, p0, LSRa;->this$0:LURa;

    iget-object v1, p1, LZRa;->Ykf:LdSa;

    invoke-virtual {v1}, LdSa;->so()Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v1, v2}, LURa;->c(LURa;Landroid/view/View;F)V

    .line 6
    iget-object p1, p0, LSRa;->this$0:LURa;

    iget-object p1, p1, LZRa;->Ykf:LdSa;

    invoke-virtual {p1}, LdSa;->wo()V

    .line 7
    invoke-static {}, LUQa;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    iget-object p1, p0, LSRa;->this$0:LURa;

    iget-object p1, p1, LZRa;->Zkf:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 9
    iget-object p1, p0, LSRa;->ja:Lcom/sogou/sogou_router_base/IService/IExplorerService;

    iget-object v1, p0, LSRa;->val$context:Landroid/content/Context;

    iget-object v2, p0, LSRa;->val$url:Ljava/lang/String;

    iget-object v3, p0, LSRa;->ka:Landroid/os/Bundle;

    invoke-interface {p1, v1, v2, v3}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsNewMiniDialogBrowserForFanLingXi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
