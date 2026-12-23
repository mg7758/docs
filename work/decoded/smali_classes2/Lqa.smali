.class public LLqa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKqa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPqa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LPqa;


# direct methods
.method public constructor <init>(LPqa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLqa;->this$0:LPqa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FFFI)V
    .locals 10

    const/16 v0, 0x7702

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, LLqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x39ae

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LLqa;->this$0:LPqa;

    invoke-virtual {v1}, LPqa;->getScale()F

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    cmpg-float v1, p1, v3

    if-gez v1, :cond_3

    .line 2
    :cond_1
    iget-object v1, p0, LLqa;->this$0:LPqa;

    invoke-virtual {v1}, LPqa;->getScale()F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    if-nez p4, :cond_2

    .line 3
    iget-object p4, p0, LLqa;->this$0:LPqa;

    invoke-static {p4}, LPqa;->g(LPqa;)Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/sogou/lib_image/imagepreview/view/ScaleView;->_da()V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p4, p0, LLqa;->this$0:LPqa;

    invoke-static {p4}, LPqa;->g(LPqa;)Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/sogou/lib_image/imagepreview/view/ScaleView;->Zda()V

    .line 5
    :goto_0
    iget-object p4, p0, LLqa;->this$0:LPqa;

    invoke-static {p4}, LPqa;->b(LPqa;)Landroid/graphics/Matrix;

    move-result-object p4

    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 6
    iget-object p1, p0, LLqa;->this$0:LPqa;

    invoke-static {p1}, LPqa;->f(LPqa;)V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(FFFF)V
    .locals 9

    const/16 v0, 0x7701

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LLqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 p1, 0x39ad

    move-object v3, p0

    move-object v4, v6

    move v6, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LLqa;->this$0:LPqa;

    new-instance p2, LPqa$b;

    invoke-static {p1}, LPqa;->g(LPqa;)Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, p1, v1}, LPqa$b;-><init>(LPqa;Landroid/content/Context;)V

    invoke-static {p1, p2}, LPqa;->a(LPqa;LPqa$b;)LPqa$b;

    .line 2
    iget-object p1, p0, LLqa;->this$0:LPqa;

    invoke-static {p1}, LPqa;->l(LPqa;)LPqa$b;

    move-result-object p1

    iget-object p2, p0, LLqa;->this$0:LPqa;

    invoke-static {p2}, LPqa;->g(LPqa;)Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    move-result-object v1

    invoke-static {p2, v1}, LPqa;->b(LPqa;Landroid/widget/ImageView;)I

    move-result p2

    iget-object v1, p0, LLqa;->this$0:LPqa;

    invoke-static {v1}, LPqa;->g(LPqa;)Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    move-result-object v2

    invoke-static {v1, v2}, LPqa;->a(LPqa;Landroid/widget/ImageView;)I

    move-result v1

    float-to-int p3, p3

    float-to-int p4, p4

    invoke-virtual {p1, p2, v1, p3, p4}, LPqa$b;->t(IIII)V

    .line 3
    iget-object p1, p0, LLqa;->this$0:LPqa;

    invoke-static {p1}, LPqa;->g(LPqa;)Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    move-result-object p1

    iget-object p2, p0, LLqa;->this$0:LPqa;

    invoke-static {p2}, LPqa;->l(LPqa;)LPqa$b;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(FF)V
    .locals 11

    const/16 v0, 0x7700

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LLqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x39ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LLqa;->this$0:LPqa;

    invoke-static {v2}, LPqa;->a(LPqa;)LJqa;

    move-result-object v2

    invoke-virtual {v2}, LJqa;->O_a()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LLqa;->this$0:LPqa;

    invoke-static {v2}, LPqa;->b(LPqa;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 4
    iget-object v2, p0, LLqa;->this$0:LPqa;

    invoke-static {v2}, LPqa;->f(LPqa;)V

    .line 5
    iget-object v2, p0, LLqa;->this$0:LPqa;

    invoke-static {v2}, LPqa;->g(LPqa;)Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 6
    iget-object v3, p0, LLqa;->this$0:LPqa;

    invoke-static {v3}, LPqa;->g(LPqa;)Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, LLqa;->this$0:LPqa;

    .line 7
    invoke-static {v3}, LPqa;->h(LPqa;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, LLqa;->this$0:LPqa;

    .line 8
    invoke-static {v3}, LPqa;->g(LPqa;)Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/lib_image/imagepreview/view/ScaleView;->getScale()F

    move-result v3

    const v4, 0x3f8020c5    # 1.001f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_6

    iget-object v3, p0, LLqa;->this$0:LPqa;

    .line 9
    invoke-static {v3}, LPqa;->a(LPqa;)LJqa;

    move-result-object v3

    invoke-virtual {v3}, LJqa;->O_a()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, LLqa;->this$0:LPqa;

    .line 10
    invoke-static {v3}, LPqa;->i(LPqa;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 11
    iget-object v3, p0, LLqa;->this$0:LPqa;

    invoke-static {v3}, LPqa;->j(LPqa;)I

    move-result v3

    if-eq v3, v1, :cond_5

    iget-object v1, p0, LLqa;->this$0:LPqa;

    invoke-static {v1}, LPqa;->j(LPqa;)I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    cmpl-float v1, p1, v3

    if-gez v1, :cond_5

    :cond_2
    iget-object v1, p0, LLqa;->this$0:LPqa;

    .line 12
    invoke-static {v1}, LPqa;->j(LPqa;)I

    move-result v1

    const/high16 v4, -0x40800000    # -1.0f

    if-ne v1, v10, :cond_3

    cmpg-float p1, p1, v4

    if-lez p1, :cond_5

    :cond_3
    iget-object p1, p0, LLqa;->this$0:LPqa;

    .line 13
    invoke-static {p1}, LPqa;->k(LPqa;)I

    move-result p1

    if-nez p1, :cond_4

    cmpl-float p1, p2, v3

    if-gez p1, :cond_5

    :cond_4
    iget-object p1, p0, LLqa;->this$0:LPqa;

    .line 14
    invoke-static {p1}, LPqa;->k(LPqa;)I

    move-result p1

    if-ne p1, v10, :cond_7

    cmpg-float p1, p2, v4

    if-gtz p1, :cond_7

    :cond_5
    if-eqz v2, :cond_7

    .line 15
    invoke-interface {v2, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    .line 16
    invoke-interface {v2, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
