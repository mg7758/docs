.class public Lfloatapp/floatset/EnhancedUi$4;
.super Ljava/lang/Object;
.source "EnhancedUi.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    sget-object p0, Lfloatapp/floatset/EnhancedUi;->floatButton:Landroid/view/View;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
