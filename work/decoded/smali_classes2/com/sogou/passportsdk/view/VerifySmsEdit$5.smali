.class public Lcom/sogou/passportsdk/view/VerifySmsEdit$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/VerifySmsEdit;->startLineAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/view/VerifySmsEdit;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/VerifySmsEdit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    const v0, 0x84e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/Animator;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4502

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
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v9, p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->i(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->h(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->i(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->g(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 10

    const v0, 0x84e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/Animator;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4503

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->c(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v9, p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->i(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->h(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->i(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$5;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->g(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
