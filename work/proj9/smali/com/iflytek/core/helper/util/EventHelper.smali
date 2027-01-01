.class public Lcom/iflytek/core/helper/util/EventHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isInMyView(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 7

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    if-nez p0, :cond_1

    .line 42
    :cond_0
    :goto_0
    return v0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    .line 29
    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    .line 31
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    aget v5, v2, v0

    if-lt v3, v5, :cond_0

    aget v5, v2, v0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    if-gt v3, v5, :cond_0

    aget v3, v2, v1

    if-lt v4, v3, :cond_0

    aget v2, v2, v1

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    if-gt v4, v2, :cond_0

    move v0, v1

    .line 39
    goto :goto_0
.end method
