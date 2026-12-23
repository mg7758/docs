.class public Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/design/CollapsingToolbarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OffsetUpdateListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/design/CollapsingToolbarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOffsetChanged(Lcom/sdk/doutu/design/AppBarLayout;I)V
    .locals 8

    const/16 p1, 0x2650

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    iput p2, v0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCurrentOffset:I

    iget-object v0, v0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mLastInsets:Landroid/support/v4/view/WindowInsetsCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    iget-object v4, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;

    invoke-static {v4}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->getViewOffsetHelper(Landroid/view/View;)Lcom/sdk/doutu/design/ViewOffsetHelper;

    move-result-object v6

    iget v7, v5, Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;->mCollapseMode:I

    packed-switch v7, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    neg-int v4, p2

    int-to-float v4, v4

    iget v5, v5, Lcom/sdk/doutu/design/CollapsingToolbarLayout$LayoutParams;->mParallaxMult:F

    mul-float v4, v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto :goto_2

    :pswitch_1
    neg-int v5, p2

    iget-object v7, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    invoke-virtual {v7, v4}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->getMaxOffsetForPinChild(Landroid/view/View;)I

    move-result v4

    invoke-static {v5, v1, v4}, Lcom/sdk/doutu/design/MathUtils;->constrain(III)I

    move-result v4

    :goto_2
    invoke-virtual {v6, v4}, Lcom/sdk/doutu/design/ViewOffsetHelper;->setTopAndBottomOffset(I)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    invoke-virtual {v1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->updateScrimVisibility()V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    iget-object v2, v1, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mStatusBarScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    if-lez v0, :cond_2

    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    invoke-static {v2}, Landroid/support/v4/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    iget-object v0, v0, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/sdk/doutu/design/CollapsingTextHelper;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-virtual {v0, p2}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setExpansionFraction(F)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
