.class public Lcom/sdk/doutu/view/a/b$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/a/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/a/b;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/b$2;->a:Lcom/sdk/doutu/view/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/16 p1, 0x30b7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a/b$2;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v0}, Lcom/sdk/doutu/view/a/b;->d(Lcom/sdk/doutu/view/a/b;)Lcom/sdk/doutu/view/a/b$a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b$2;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v1}, Lcom/sdk/doutu/view/a/b;->c(Lcom/sdk/doutu/view/a/b;)Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b$2;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v1}, Lcom/sdk/doutu/view/a/b;->c(Lcom/sdk/doutu/view/a/b;)Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42ee0000    # 119.0f

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b$2;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v1}, Lcom/sdk/doutu/view/a/b;->d(Lcom/sdk/doutu/view/a/b;)Lcom/sdk/doutu/view/a/b$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const/16 p1, 0x30b6

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a/b$2;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v0}, Lcom/sdk/doutu/view/a/b;->a(Lcom/sdk/doutu/view/a/b;)Landroid/widget/FrameLayout;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->double_click_bg_1:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a/b$2;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v0}, Lcom/sdk/doutu/view/a/b;->b(Lcom/sdk/doutu/view/a/b;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b$2;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v1}, Lcom/sdk/doutu/view/a/b;->c(Lcom/sdk/doutu/view/a/b;)Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v2, 0x51

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/sdk/doutu/view/a/b$2;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v2}, Lcom/sdk/doutu/view/a/b;->b(Lcom/sdk/doutu/view/a/b;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a/b$2;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v0}, Lcom/sdk/doutu/view/a/b;->b(Lcom/sdk/doutu/view/a/b;)Landroid/widget/ImageView;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a/b$2;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v0}, Lcom/sdk/doutu/view/a/b;->b(Lcom/sdk/doutu/view/a/b;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a/b$2;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v0}, Lcom/sdk/doutu/view/a/b;->d(Lcom/sdk/doutu/view/a/b;)Lcom/sdk/doutu/view/a/b$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a/b$2;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v0}, Lcom/sdk/doutu/view/a/b;->d(Lcom/sdk/doutu/view/a/b;)Lcom/sdk/doutu/view/a/b$a;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
