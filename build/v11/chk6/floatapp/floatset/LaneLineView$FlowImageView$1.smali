.class Lfloatapp/floatset/LaneLineView$FlowImageView$1;
.super Ljava/lang/Object;
.source "LaneLineView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatset/LaneLineView$FlowImageView;->startFlowAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatset/LaneLineView$FlowImageView;


# direct methods
.method constructor <init>(Lfloatapp/floatset/LaneLineView$FlowImageView;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 922
    iput-object p1, p0, Lfloatapp/floatset/LaneLineView$FlowImageView$1;->this$0:Lfloatapp/floatset/LaneLineView$FlowImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 923
    iget-object p1, p0, Lfloatapp/floatset/LaneLineView$FlowImageView$1;->this$0:Lfloatapp/floatset/LaneLineView$FlowImageView;

    invoke-virtual {p1}, Lfloatapp/floatset/LaneLineView$FlowImageView;->invalidate()V

    return-void
.end method
