.class public Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$PopupViewContainer;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PopupViewContainer"
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$PopupViewContainer;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/16 v0, 0x588

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$PopupViewContainer;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->dismiss()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 14
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 15
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/16 v0, 0x589

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$PopupViewContainer;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->f(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Landroid/view/View$OnTouchListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$PopupViewContainer;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->f(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Landroid/view/View$OnTouchListener;

    move-result-object v1

    invoke-interface {v1, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    const/16 v0, 0x587

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$PopupViewContainer;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->e(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    .line 3
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->access$700()[I

    move-result-object v1

    invoke-static {p1, v1}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/16 v0, 0x58a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    if-ltz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    if-ge v1, v3, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    if-lt v2, v1, :cond_1

    .line 5
    :cond_0
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$PopupViewContainer;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->dismiss()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 8
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$PopupViewContainer;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->dismiss()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 10
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_3
    const/4 p1, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public sendAccessibilityEvent(I)V
    .locals 2

    const/16 v0, 0x58b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$PopupViewContainer;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->g(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$PopupViewContainer;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->g(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->sendAccessibilityEvent(I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
