.class public Lcom/sdk/doutu/bitmap/view/TouchGifView$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/bitmap/view/TouchGifView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/bitmap/view/TouchGifView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/view/TouchGifView;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$1;->a:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    const/16 p1, 0x2461

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$1;->a:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    invoke-static {v0}, Lcom/sdk/doutu/bitmap/view/TouchGifView;->a(Lcom/sdk/doutu/bitmap/view/TouchGifView;)Lcom/sdk/doutu/bitmap/view/TouchGifView$a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$1;->a:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    invoke-static {v0}, Lcom/sdk/doutu/bitmap/view/TouchGifView;->a(Lcom/sdk/doutu/bitmap/view/TouchGifView;)Lcom/sdk/doutu/bitmap/view/TouchGifView$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/sdk/doutu/bitmap/view/TouchGifView$a;->b()V

    const-string v0, "TouchGifView"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    const-string v1, "doubleClick"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const/16 p1, 0x2463

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$1;->a:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    invoke-static {v0}, Lcom/sdk/doutu/bitmap/view/TouchGifView;->a(Lcom/sdk/doutu/bitmap/view/TouchGifView;)Lcom/sdk/doutu/bitmap/view/TouchGifView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$1;->a:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    invoke-static {v0}, Lcom/sdk/doutu/bitmap/view/TouchGifView;->a(Lcom/sdk/doutu/bitmap/view/TouchGifView;)Lcom/sdk/doutu/bitmap/view/TouchGifView$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/sdk/doutu/bitmap/view/TouchGifView$a;->c()V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 p1, 0x2462

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$1;->a:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    invoke-static {v0}, Lcom/sdk/doutu/bitmap/view/TouchGifView;->a(Lcom/sdk/doutu/bitmap/view/TouchGifView;)Lcom/sdk/doutu/bitmap/view/TouchGifView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/view/TouchGifView$1;->a:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    invoke-static {v0}, Lcom/sdk/doutu/bitmap/view/TouchGifView;->a(Lcom/sdk/doutu/bitmap/view/TouchGifView;)Lcom/sdk/doutu/bitmap/view/TouchGifView$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/sdk/doutu/bitmap/view/TouchGifView$a;->a()V

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
