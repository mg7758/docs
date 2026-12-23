.class public Lzoa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBoa;->b(Landroid/view/View;Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic UTd:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$a;

.field public final synthetic this$0:LBoa;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(LBoa;Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzoa;->this$0:LBoa;

    iput-object p2, p0, Lzoa;->UTd:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$a;

    iput-object p3, p0, Lzoa;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 10

    const/16 v0, 0x7462

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lzoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/animation/Animation;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3763

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lzoa;->this$0:LBoa;

    invoke-static {p1, v9}, LBoa;->a(LBoa;Z)Z

    .line 2
    iget-object p1, p0, Lzoa;->this$0:LBoa;

    invoke-static {p1, v9}, LBoa;->b(LBoa;Z)Z

    .line 3
    iget-object p1, p0, Lzoa;->val$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 4
    iget-object p1, p0, Lzoa;->val$view:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lzoa;->UTd:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$a;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$a;->onFinish()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 9

    const/16 v0, 0x7461

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lzoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/animation/Animation;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3762

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lzoa;->UTd:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$a;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$a;->onStart()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
