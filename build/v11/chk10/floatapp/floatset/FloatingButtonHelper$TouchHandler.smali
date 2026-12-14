.class Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;
.super Ljava/lang/Object;
.source "FloatingButtonHelper.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatset/FloatingButtonHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "TouchHandler"
.end annotation


# instance fields
.field private final this$0:Lfloatapp/floatset/FloatingButtonHelper;


# direct methods
.method constructor <init>(Lfloatapp/floatset/FloatingButtonHelper;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    return-void
.end method

.method static access$0(Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;)Lfloatapp/floatset/FloatingButtonHelper;
    .registers 1

    iget-object p0, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    return-object p0
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 88
    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000007(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14d

    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000007(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14d

    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->activity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000007(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_14d

    .line 92
    :cond_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 93
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    .line 95
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_14e

    goto/16 :goto_14c

    .line 117
    :pswitch_37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget-object v5, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->initialTouchX:F
    invoke-static {v5}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000011(Lfloatapp/floatset/FloatingButtonHelper;)F

    move-result v5

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 118
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v5, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->initialTouchY:F
    invoke-static {v5}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000012(Lfloatapp/floatset/FloatingButtonHelper;)F

    move-result v5

    sub-float/2addr p2, v5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 120
    const/16 v5, 0xa

    int-to-float v5, v5

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_60

    cmpl-float p2, p2, v5

    if-lez p2, :cond_65

    .line 121
    :cond_60
    iget-object p2, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    invoke-static {p2, v4}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000013(Lfloatapp/floatset/FloatingButtonHelper;Z)V

    .line 124
    :cond_65
    iget-object p2, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->xDelta:I
    invoke-static {p2}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000009(Lfloatapp/floatset/FloatingButtonHelper;)I

    move-result p2

    sub-int/2addr v0, p2

    .line 125
    iget-object p2, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->yDelta:I
    invoke-static {p2}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000010(Lfloatapp/floatset/FloatingButtonHelper;)I

    move-result p2

    sub-int/2addr v2, p2

    .line 126
    iget-object p2, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->rootLayout:Landroid/view/ViewGroup;
    invoke-static {p2}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000006(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr p2, v3

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 127
    iget-object v0, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->rootLayout:Landroid/view/ViewGroup;
    invoke-static {v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000006(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 129
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->syncLightDistTextPosition()V

    .line 130
    goto/16 :goto_14c

    .line 133
    :pswitch_b3
    move-object v6, p1

    iget-object p2, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # invokes: Lfloatapp/floatset/FloatingButtonHelper;->吸附边缘(Landroid/view/View;)V
    invoke-static {p2, v6}, Lfloatapp/floatset/FloatingButtonHelper;->access$1000024(Lfloatapp/floatset/FloatingButtonHelper;Landroid/view/View;)V

    .line 134
    iget-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->isDragging:Z
    invoke-static {p1}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000013(Lfloatapp/floatset/FloatingButtonHelper;)Z

    move-result p1

    if-nez p1, :cond_d6

    iget-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->clickListener:Lfloatapp/floatset/FloatingButtonHelper$OnButtonClickListener;
    invoke-static {p1}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000008(Lfloatapp/floatset/FloatingButtonHelper;)Lfloatapp/floatset/FloatingButtonHelper$OnButtonClickListener;

    move-result-object p1

    if-eqz p1, :cond_d3

    .line 135
    iget-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->clickListener:Lfloatapp/floatset/FloatingButtonHelper$OnButtonClickListener;
    invoke-static {p1}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000008(Lfloatapp/floatset/FloatingButtonHelper;)Lfloatapp/floatset/FloatingButtonHelper$OnButtonClickListener;

    move-result-object p1

    invoke-interface {p1}, Lfloatapp/floatset/FloatingButtonHelper$OnButtonClickListener;->onButtonClick()V

    goto :goto_d6

    :cond_d3
    invoke-virtual {v6}, Landroid/view/View;->performClick()Z

    .line 138
    :cond_d6
    :goto_d6
    iget-object p1, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->handler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000014(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->fadeOutRunnable:Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;
    invoke-static {p2}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000015(Lfloatapp/floatset/FloatingButtonHelper;)Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;

    move-result-object p2

    sget-wide v0, Lfloatapp/floatset/FloatingButtonHelper;->FADE_DELAY:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    goto :goto_14c

    .line 98
    :pswitch_e8
    iget-object v3, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->handler:Landroid/os/Handler;
    invoke-static {v3}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000014(Lfloatapp/floatset/FloatingButtonHelper;)Landroid/os/Handler;

    move-result-object v3

    iget-object v5, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->fadeOutRunnable:Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;
    invoke-static {v5}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000015(Lfloatapp/floatset/FloatingButtonHelper;)Lfloatapp/floatset/FloatingButtonHelper$FadeOutRunnable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 101
    iget-object v3, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    # getter for: Lfloatapp/floatset/FloatingButtonHelper;->isVisible:Z
    invoke-static {v3}, Lfloatapp/floatset/FloatingButtonHelper;->access$L1000017(Lfloatapp/floatset/FloatingButtonHelper;)Z

    move-result v3

    if-nez v3, :cond_118

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/16 v5, 0x1f4

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 106
    iget-object v3, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    invoke-static {v3, v4}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000017(Lfloatapp/floatset/FloatingButtonHelper;Z)V

    .line 109
    :cond_118
    iget-object v3, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-static {v3, v5}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000011(Lfloatapp/floatset/FloatingButtonHelper;F)V

    .line 110
    iget-object v3, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {v3, p2}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000012(Lfloatapp/floatset/FloatingButtonHelper;F)V

    .line 111
    iget-object p2, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    invoke-static {p2, v1}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000013(Lfloatapp/floatset/FloatingButtonHelper;Z)V

    .line 112
    iget-object p2, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v0, v1

    invoke-static {p2, v0}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000009(Lfloatapp/floatset/FloatingButtonHelper;I)V

    .line 113
    iget-object p2, p0, Lfloatapp/floatset/FloatingButtonHelper$TouchHandler;->this$0:Lfloatapp/floatset/FloatingButtonHelper;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr v2, p1

    invoke-static {p2, v2}, Lfloatapp/floatset/FloatingButtonHelper;->access$S1000010(Lfloatapp/floatset/FloatingButtonHelper;I)V

    .line 114
    nop

    .line 141
    :goto_14c
    return v4

    .line 89
    :cond_14d
    :goto_14d
    return v1

    :pswitch_data_14e
    .packed-switch 0x0
        :pswitch_e8
        :pswitch_b3
        :pswitch_37
    .end packed-switch
.end method
