.class public Lcom/sogou/toptennews/ui/BottomScrollViewVertical$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/toptennews/ui/BottomScrollViewVertical$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/toptennews/ui/BottomScrollViewVertical;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SimpleOnHorizonListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/ui/BottomScrollViewVertical;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/ui/BottomScrollViewVertical$b;->this$0:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)V
    .locals 11

    const v0, 0x924e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/toptennews/ui/BottomScrollViewVertical$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/ui/BottomScrollViewVertical$b;->this$0:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    invoke-virtual {v2, v9}, Lcom/sogou/toptennews/ui/BottomScrollViewVertical;->setEnableDrag(Z)V

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/ui/BottomScrollViewVertical$b;->this$0:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 4
    invoke-virtual {p1, v10}, Landroid/view/MotionEvent;->setAction(I)V

    .line 5
    iget-object v3, p0, Lcom/sogou/toptennews/ui/BottomScrollViewVertical$b;->this$0:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    .line 7
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    int-to-float v2, v2

    const/4 v4, 0x0

    .line 8
    invoke-virtual {v3, v2, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 9
    invoke-virtual {p1, v2, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz p2, :cond_1

    .line 10
    iget-object p2, p0, Lcom/sogou/toptennews/ui/BottomScrollViewVertical$b;->this$0:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    invoke-static {p2}, Lcom/sogou/toptennews/ui/BottomScrollViewVertical;->a(Lcom/sogou/toptennews/ui/BottomScrollViewVertical;)F

    move-result p2

    neg-float p2, p2

    sub-float/2addr p2, v2

    invoke-virtual {v3, p2, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 11
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BottomScrollViewVerticalevent getx down is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p2, p0, Lcom/sogou/toptennews/ui/BottomScrollViewVertical$b;->this$0:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    invoke-static {p2}, Lcom/sogou/toptennews/ui/BottomScrollViewVertical;->a(Lcom/sogou/toptennews/ui/BottomScrollViewVertical;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {v3, p2, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 13
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BottomScrollViewVerticalevent getx down is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 14
    :goto_0
    invoke-virtual {v3, v9}, Landroid/view/MotionEvent;->setAction(I)V

    .line 15
    iget-object p2, p0, Lcom/sogou/toptennews/ui/BottomScrollViewVertical$b;->this$0:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BottomScrollViewVerticalevent getx move is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lcom/sogou/toptennews/ui/BottomScrollViewVertical$b;->this$0:Lcom/sogou/toptennews/ui/BottomScrollViewVertical;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
