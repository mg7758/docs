.class final Lfloatapp/traffic_light/TrafficLightOverlay$Touch;
.super Ljava/lang/Object;
.source "TrafficLightOverlay.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final activity:Landroid/app/Activity;

.field private downRawX:F

.field private downRawY:F

.field private startLeft:I

.field private startTop:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Touch;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    if-nez v0, :cond_23

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Touch;->downRawX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Touch;->downRawY:F

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Touch;->startLeft:I

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Touch;->startTop:I

    const/4 v2, 0x1

    return v2

    :cond_23
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v4, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Touch;->downRawX:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Touch;->downRawY:F

    sub-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Touch;->startLeft:I

    add-int/2addr v5, v3

    iget v3, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Touch;->startTop:I

    add-int/2addr v3, v4

    if-gez v5, :cond_3f

    const/4 v5, 0x0

    :cond_3f
    if-gez v3, :cond_42

    const/4 v3, 0x0

    :cond_42
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    return v2

    :cond_4b
    const/4 v3, 0x1

    if-ne v0, v3, :cond_59

    iget-object v3, p0, Lfloatapp/traffic_light/TrafficLightOverlay$Touch;->activity:Landroid/app/Activity;

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v4, v5}, Lfloatapp/traffic_light/TrafficLightOverlay;->savePosition(Landroid/content/Context;II)V

    const/4 v2, 0x1

    return v2

    :cond_59
    return v2
.end method
