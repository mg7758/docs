.class public Lcom/sdk/doutu/design/HeaderBehavior$FlingRunnable;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/design/HeaderBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FlingRunnable"
.end annotation


# instance fields
.field public final mLayout:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final mParent:Lcom/sdk/doutu/design/CoordinatorLayout;

.field public final synthetic this$0:Lcom/sdk/doutu/design/HeaderBehavior;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/design/HeaderBehavior;Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/design/CoordinatorLayout;",
            "TV;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/doutu/design/HeaderBehavior$FlingRunnable;->this$0:Lcom/sdk/doutu/design/HeaderBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sdk/doutu/design/HeaderBehavior$FlingRunnable;->mParent:Lcom/sdk/doutu/design/CoordinatorLayout;

    iput-object p3, p0, Lcom/sdk/doutu/design/HeaderBehavior$FlingRunnable;->mLayout:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x26c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/HeaderBehavior$FlingRunnable;->mLayout:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/design/HeaderBehavior$FlingRunnable;->this$0:Lcom/sdk/doutu/design/HeaderBehavior;

    iget-object v1, v1, Lcom/sdk/doutu/design/HeaderBehavior;->mScroller:Landroid/support/v4/widget/ScrollerCompat;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/support/v4/widget/ScrollerCompat;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/HeaderBehavior$FlingRunnable;->this$0:Lcom/sdk/doutu/design/HeaderBehavior;

    iget-object v2, p0, Lcom/sdk/doutu/design/HeaderBehavior$FlingRunnable;->mParent:Lcom/sdk/doutu/design/CoordinatorLayout;

    iget-object v3, p0, Lcom/sdk/doutu/design/HeaderBehavior$FlingRunnable;->mLayout:Landroid/view/View;

    iget-object v4, v1, Lcom/sdk/doutu/design/HeaderBehavior;->mScroller:Landroid/support/v4/widget/ScrollerCompat;

    invoke-virtual {v4}, Landroid/support/v4/widget/ScrollerCompat;->getCurrY()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/sdk/doutu/design/HeaderBehavior;->setHeaderTopBottomOffset(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;I)I

    iget-object v1, p0, Lcom/sdk/doutu/design/HeaderBehavior$FlingRunnable;->mLayout:Landroid/view/View;

    invoke-static {v1, p0}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/design/HeaderBehavior$FlingRunnable;->this$0:Lcom/sdk/doutu/design/HeaderBehavior;

    iget-object v2, p0, Lcom/sdk/doutu/design/HeaderBehavior$FlingRunnable;->mParent:Lcom/sdk/doutu/design/CoordinatorLayout;

    iget-object v3, p0, Lcom/sdk/doutu/design/HeaderBehavior$FlingRunnable;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2, v3}, Lcom/sdk/doutu/design/HeaderBehavior;->onFlingFinished(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
