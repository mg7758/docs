.class public Lfloatapp/floatset/LaneGuideDrag;
.super Ljava/lang/Object;
.source "LaneGuideDrag.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private downX:F

.field private downY:F

.field private startLeft:I

.field private startTop:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static savePos(Landroid/content/Context;II)V
    .registers 5

    :try_start_0
    if-nez p0, :cond_3

    return-void

    :cond_3
    const-string v0, "LaneGuidePosPrefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lane_x"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "lane_y"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1b
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    move-exception v0

    :goto_1d
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_24

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, p0, Lfloatapp/floatset/LaneGuideDrag;->downX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lfloatapp/floatset/LaneGuideDrag;->downY:F

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, p0, Lfloatapp/floatset/LaneGuideDrag;->startLeft:I

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, p0, Lfloatapp/floatset/LaneGuideDrag;->startTop:I

    const/4 v0, 0x1

    return v0

    :cond_24
    const/4 v2, 0x2

    if-ne v0, v2, :cond_46

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, p0, Lfloatapp/floatset/LaneGuideDrag;->downX:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p0, Lfloatapp/floatset/LaneGuideDrag;->startLeft:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lfloatapp/floatset/LaneGuideDrag;->downY:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p0, Lfloatapp/floatset/LaneGuideDrag;->startTop:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    return v0

    :cond_46
    const/4 v2, 0x1

    if-ne v0, v2, :cond_56

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v3, v4}, Lfloatapp/floatset/LaneGuideDrag;->savePos(Landroid/content/Context;II)V

    const/4 v0, 0x1

    return v0

    :cond_56
    const/4 v0, 0x0

    return v0
.end method
