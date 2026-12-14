.class Lfloatapp/floatset/LaneLineView$1;
.super Ljava/lang/Object;
.source "LaneLineView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatset/LaneLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatset/LaneLineView;


# direct methods
.method constructor <init>(Lfloatapp/floatset/LaneLineView;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 98
    iput-object p1, p0, Lfloatapp/floatset/LaneLineView$1;->this$0:Lfloatapp/floatset/LaneLineView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 100
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$1;->this$0:Lfloatapp/floatset/LaneLineView;

    invoke-static {v0}, Lfloatapp/floatset/LaneLineView;->-$$Nest$fgettailAnimRunning(Lfloatapp/floatset/LaneLineView;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 101
    :cond_9
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$1;->this$0:Lfloatapp/floatset/LaneLineView;

    invoke-static {v0}, Lfloatapp/floatset/LaneLineView;->-$$Nest$fgettailPhase(Lfloatapp/floatset/LaneLineView;)F

    move-result v1

    const v2, 0x3d75c28f    # 0.06f

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lfloatapp/floatset/LaneLineView;->-$$Nest$fputtailPhase(Lfloatapp/floatset/LaneLineView;F)V

    .line 102
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$1;->this$0:Lfloatapp/floatset/LaneLineView;

    invoke-static {v0}, Lfloatapp/floatset/LaneLineView;->-$$Nest$fgettailPhase(Lfloatapp/floatset/LaneLineView;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_28

    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$1;->this$0:Lfloatapp/floatset/LaneLineView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfloatapp/floatset/LaneLineView;->-$$Nest$fputtailPhase(Lfloatapp/floatset/LaneLineView;F)V

    .line 103
    :cond_28
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$1;->this$0:Lfloatapp/floatset/LaneLineView;

    invoke-virtual {v0}, Lfloatapp/floatset/LaneLineView;->invalidate()V

    .line 104
    iget-object v0, p0, Lfloatapp/floatset/LaneLineView$1;->this$0:Lfloatapp/floatset/LaneLineView;

    const-wide/16 v1, 0x28

    invoke-virtual {v0, p0, v1, v2}, Lfloatapp/floatset/LaneLineView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    return-void
.end method
