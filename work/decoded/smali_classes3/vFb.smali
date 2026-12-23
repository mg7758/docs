.class public LvFb;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/BaseComposingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/BaseComposingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    const v0, 0xd8b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x2

    aput-object p2, v2, v3

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 p4, 0x3

    aput-object p2, v2, p4

    sget-object v4, LvFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/view/MotionEvent;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/MotionEvent;

    aput-object p2, v7, p1

    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v3

    aput-object p2, v7, p4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9137

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p4, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p2, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Lcom/sohu/inputmethod/sogou/BaseComposingView;Z)Z

    .line 2
    iget-object p2, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Lcom/sohu/inputmethod/sogou/BaseComposingView;)Z

    move-result p2

    const/4 p4, 0x0

    const v1, 0x3c23d70a    # 0.01f

    if-eqz p2, :cond_2

    cmpl-float p2, p3, p4

    if-lez p2, :cond_1

    .line 3
    iget-object p2, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->b(Lcom/sohu/inputmethod/sogou/BaseComposingView;)I

    move-result p4

    int-to-float p4, p4

    iget-object v2, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    iget v3, v2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->brb:F

    sub-float/2addr p4, v3

    float-to-int p4, p4

    iput p4, p2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    mul-float p3, p3, v1

    float-to-int p2, p3

    .line 4
    iput p2, v2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->eUb:I

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    iput v9, p2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    neg-float p3, p3

    mul-float p3, p3, v1

    float-to-int p3, p3

    .line 6
    iput p3, p2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->eUb:I

    goto :goto_0

    :cond_2
    cmpl-float p2, p3, p4

    if-lez p2, :cond_3

    .line 7
    iget-object p2, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    iput v9, p2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    mul-float p3, p3, v1

    float-to-int p3, p3

    .line 8
    iput p3, p2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->eUb:I

    goto :goto_0

    .line 9
    :cond_3
    iget-object p2, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    iget p4, p2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->brb:F

    float-to-int p4, p4

    iget v2, p2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->hUb:F

    float-to-int v2, v2

    sub-int/2addr p4, v2

    iput p4, p2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    neg-float p3, p3

    mul-float p3, p3, v1

    float-to-int p3, p3

    .line 10
    iput p3, p2, Lcom/sohu/inputmethod/sogou/BaseComposingView;->eUb:I

    .line 11
    :goto_0
    iget-object p2, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result p2

    .line 12
    iget-object p3, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    iget p4, p3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->eUb:I

    if-eqz p4, :cond_5

    invoke-static {p3, p2}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Lcom/sohu/inputmethod/sogou/BaseComposingView;I)I

    move-result p3

    if-eq p2, p3, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    iget-object p2, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 15
    :cond_5
    :goto_1
    iget-object p2, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->c(Lcom/sohu/inputmethod/sogou/BaseComposingView;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const v0, 0xd8b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 p4, 0x3

    aput-object p2, v2, p4

    sget-object p2, LvFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, p1

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9138

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p4, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p2, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->a(Lcom/sohu/inputmethod/sogou/BaseComposingView;Z)Z

    .line 2
    iget-object p2, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 3
    iget-object p2, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result p2

    float-to-int p3, p3

    add-int/2addr p2, p3

    .line 4
    iget-object p3, p0, LvFb;->this$0:Lcom/sohu/inputmethod/sogou/BaseComposingView;

    iput p2, p3, Lcom/sohu/inputmethod/sogou/BaseComposingView;->dUb:I

    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result p4

    invoke-virtual {p3, p2, p4}, Landroid/view/View;->scrollTo(II)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
