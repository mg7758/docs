.class public Lcom/sdk/doutu/design/AppBarLayout$Behavior$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/design/AppBarLayout$Behavior;->animateOffsetWithDuration(Lcom/sdk/doutu/design/CoordinatorLayout;Lcom/sdk/doutu/design/AppBarLayout;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/design/AppBarLayout$Behavior;

.field public final synthetic val$child:Lcom/sdk/doutu/design/AppBarLayout;

.field public final synthetic val$coordinatorLayout:Lcom/sdk/doutu/design/CoordinatorLayout;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/design/AppBarLayout$Behavior;Lcom/sdk/doutu/design/CoordinatorLayout;Lcom/sdk/doutu/design/AppBarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/design/AppBarLayout$Behavior$1;->this$0:Lcom/sdk/doutu/design/AppBarLayout$Behavior;

    iput-object p2, p0, Lcom/sdk/doutu/design/AppBarLayout$Behavior$1;->val$coordinatorLayout:Lcom/sdk/doutu/design/CoordinatorLayout;

    iput-object p3, p0, Lcom/sdk/doutu/design/AppBarLayout$Behavior$1;->val$child:Lcom/sdk/doutu/design/AppBarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/sdk/doutu/design/ValueAnimatorCompat;)V
    .locals 4

    const/16 v0, 0x25d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/AppBarLayout$Behavior$1;->this$0:Lcom/sdk/doutu/design/AppBarLayout$Behavior;

    iget-object v2, p0, Lcom/sdk/doutu/design/AppBarLayout$Behavior$1;->val$coordinatorLayout:Lcom/sdk/doutu/design/CoordinatorLayout;

    iget-object v3, p0, Lcom/sdk/doutu/design/AppBarLayout$Behavior$1;->val$child:Lcom/sdk/doutu/design/AppBarLayout;

    invoke-virtual {p1}, Lcom/sdk/doutu/design/ValueAnimatorCompat;->getAnimatedIntValue()I

    move-result p1

    invoke-virtual {v1, v2, v3, p1}, Lcom/sdk/doutu/design/HeaderBehavior;->setHeaderTopBottomOffset(Lcom/sdk/doutu/design/CoordinatorLayout;Landroid/view/View;I)I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
