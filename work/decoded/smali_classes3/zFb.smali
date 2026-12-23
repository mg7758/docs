.class public LzFb;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/CandidateCloudView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    const v0, 0xd8fa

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

    sget-object v4, LzFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v6, 0x9174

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

    :cond_0
    const/4 p2, 0x0

    const p4, 0x3c23d70a    # 0.01f

    cmpl-float p2, p3, p2

    if-lez p2, :cond_1

    .line 1
    iget-object p2, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {p2, v9}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->a(Lcom/sohu/inputmethod/sogou/CandidateCloudView;I)I

    .line 2
    iget-object p2, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    mul-float p3, p3, p4

    float-to-int p3, p3

    invoke-static {p2, p3}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->c(Lcom/sohu/inputmethod/sogou/CandidateCloudView;I)I

    goto :goto_0

    .line 3
    :cond_1
    iget-object p2, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->f(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)I

    move-result v1

    iget-object v2, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->g(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p2, v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->a(Lcom/sohu/inputmethod/sogou/CandidateCloudView;I)I

    .line 4
    iget-object p2, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    neg-float p3, p3

    mul-float p3, p3, p4

    float-to-int p3, p3

    invoke-static {p2, p3}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->c(Lcom/sohu/inputmethod/sogou/CandidateCloudView;I)I

    .line 5
    :goto_0
    iget-object p2, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result p2

    .line 6
    iget-object p3, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {p3}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->e(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)I

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    .line 7
    invoke-static {p3, p2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->d(Lcom/sohu/inputmethod/sogou/CandidateCloudView;I)I

    move-result p3

    if-eq p2, p3, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iget-object p2, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 10
    :cond_3
    :goto_1
    iget-object p2, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->h(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const v0, 0xd8fb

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

    sget-object p2, LzFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v6, 0x9175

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
    iget-object p2, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result p2

    float-to-int p3, p3

    add-int/2addr p2, p3

    .line 2
    iget-object p3, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {p3, p2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->a(Lcom/sohu/inputmethod/sogou/CandidateCloudView;I)I

    .line 3
    iget-object p3, p0, LzFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result p4

    invoke-virtual {p3, p2, p4}, Landroid/view/View;->scrollTo(II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
