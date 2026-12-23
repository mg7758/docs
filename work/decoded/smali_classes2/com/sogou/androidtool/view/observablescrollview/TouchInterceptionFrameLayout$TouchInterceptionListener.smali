.class public interface abstract Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TouchInterceptionListener"
.end annotation


# virtual methods
.method public abstract onDownMotionEvent(Landroid/view/MotionEvent;)V
.end method

.method public abstract onMoveMotionEvent(Landroid/view/MotionEvent;FF)V
.end method

.method public abstract onUpOrCancelMotionEvent(Landroid/view/MotionEvent;)V
.end method

.method public abstract shouldInterceptTouchEvent(Landroid/view/MotionEvent;ZFF)Z
.end method
