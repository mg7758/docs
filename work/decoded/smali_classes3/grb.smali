.class public Lgrb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->OW()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    const v0, 0xc7b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lgrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8177

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->j(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LxIb;

    move-result-object v1

    invoke-virtual {v1}, LMEa;->isShown()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 5
    iget-object v1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->k(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int v1, v1

    .line 6
    iget-object v2, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->l(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->k(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, p1

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 7
    iget-object v3, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->n(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)F

    move-result v3

    iget-object v4, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->m(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)F

    move-result v4

    iget-object v5, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->n(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)F

    move-result v5

    sub-float/2addr v4, v5

    mul-float v4, v4, p1

    add-float v10, v3, v4

    .line 8
    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->j(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LxIb;

    move-result-object v5

    invoke-static {}, LSGb;->Od()I

    move-result v6

    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v7

    invoke-static {}, LSGb;->Od()I

    move-result p1

    add-int v8, p1, v2

    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->j(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LxIb;

    move-result-object p1

    invoke-virtual {p1}, LMEa;->getHeight()I

    move-result p1

    iget-object v2, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v2

    add-int v9, p1, v2

    invoke-virtual/range {v5 .. v10}, LMEa;->e(IIIIF)V

    .line 9
    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->j(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LxIb;

    move-result-object p1

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 10
    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->p(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object v2

    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->o(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result p1

    add-int v3, p1, v1

    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->p(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object p1

    iget v4, p1, LMEa;->mTop:I

    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->q(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result p1

    add-int v5, p1, v1

    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->p(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object p1

    iget v6, p1, LMEa;->mBottom:I

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, L_Lb;->a(IIIIZ)Z

    .line 11
    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object p1

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object v2

    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->o(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result p1

    iget-object v3, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object v3

    invoke-virtual {v3}, LMEa;->getWidth()I

    move-result v3

    sub-int/2addr p1, v3

    add-int v3, p1, v1

    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object p1

    iget v4, p1, LMEa;->mTop:I

    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->o(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result p1

    add-int v5, p1, v1

    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object p1

    iget v6, p1, LMEa;->mBottom:I

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, L_Lb;->a(IIIIZ)Z

    .line 13
    :cond_2
    iget-object p1, p0, Lgrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
