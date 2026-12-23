.class public Lcom/sogou/passportsdk/view/VerifySmsEdit$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
    iput-object p1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$4;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    const v0, 0x84e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/VerifySmsEdit$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4501

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$4;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->b(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$4;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->i(Lcom/sogou/passportsdk/view/VerifySmsEdit;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$4;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    invoke-static {v2}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->g(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v2

    iget-object v3, p0, Lcom/sogou/passportsdk/view/VerifySmsEdit$4;->a:Lcom/sogou/passportsdk/view/VerifySmsEdit;

    .line 4
    invoke-static {v3}, Lcom/sogou/passportsdk/view/VerifySmsEdit;->h(Lcom/sogou/passportsdk/view/VerifySmsEdit;)I

    move-result v3

    .line 5
    invoke-static {v2, v3, p1}, Landroid/support/v4/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
