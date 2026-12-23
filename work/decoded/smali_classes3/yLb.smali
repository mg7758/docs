.class public LyLb;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->initGestureDetector()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 11

    const v0, 0xe48f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    sget-object v4, LyLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cd7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean v1, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p4

    invoke-virtual {p4}, LGxa;->isTalkbackOn()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 2
    iget-object p3, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    iget-object p4, p3, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {p4, v1, p1, v2, p2}, LAxa;->a(Lcom/sohu/inputmethod/sogou/IKeySolver;FFFF)Z

    move-result p1

    invoke-static {p3, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->b(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)Z

    .line 3
    iget-object p1, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->UY()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 5
    :cond_1
    iget-object p4, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {p4}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr p4, v1

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    .line 8
    iget-object p1, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 9
    iget-object p1, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    .line 10
    iget-object v1, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->b(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)LKEa;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, LKEa;->computeCurrentVelocity(I)V

    .line 11
    iget-object v1, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->b(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)LKEa;

    move-result-object v1

    invoke-virtual {v1}, LKEa;->getXVelocity()F

    .line 12
    iget-object v1, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->b(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)LKEa;

    move-result-object v1

    invoke-virtual {v1}, LKEa;->getYVelocity()F

    move-result v1

    .line 13
    iget-object v2, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->b(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)LKEa;

    move-result-object v2

    invoke-virtual {v2}, LKEa;->iib()I

    move-result v2

    .line 14
    iget-object v3, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->c(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    .line 15
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr p4, v1

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float p4, p4, v1

    if-gez p4, :cond_3

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    const/16 p1, 0x9

    if-le v2, p1, :cond_3

    .line 16
    iget-object p1, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;I)I

    .line 17
    iget-object p1, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->UY()V

    .line 18
    iget-object p1, p0, LyLb;->this$0:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->swipeDown()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 19
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
