.class public Ldrb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Dh(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

.field public final synthetic val$id:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    iput p2, p0, Ldrb;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 17

    move-object/from16 v7, p0

    const v8, 0xc7b1

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Ldrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8173

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->j(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LxIb;

    move-result-object v0

    invoke-virtual {v0}, LMEa;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->b(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "id"

    .line 4
    iget v2, v7, Ldrb;->val$id:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cands_op_show_animation_interrupt"

    .line 5
    invoke-static {v1, v0}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 6
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 8
    iget-object v1, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->k(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 9
    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->l(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->k(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v0

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 10
    iget-object v3, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->m(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)F

    move-result v3

    iget-object v4, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->m(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)F

    move-result v4

    iget-object v5, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->n(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)F

    move-result v5

    sub-float/2addr v4, v5

    mul-float v4, v4, v0

    sub-float v16, v3, v4

    .line 11
    iget-object v3, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->j(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LxIb;

    move-result-object v11

    invoke-static {}, LSGb;->Od()I

    move-result v12

    iget-object v3, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v13

    invoke-static {}, LSGb;->Od()I

    move-result v3

    add-int v14, v3, v2

    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->j(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LxIb;

    move-result-object v2

    invoke-virtual {v2}, LMEa;->getHeight()I

    move-result v2

    iget-object v3, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v3

    add-int v15, v2, v3

    invoke-virtual/range {v11 .. v16}, LMEa;->e(IIIIF)V

    .line 12
    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->j(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LxIb;

    move-result-object v2

    invoke-virtual {v2}, LMEa;->invalidate()V

    .line 13
    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->p(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object v11

    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->o(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v2

    sub-int v12, v2, v1

    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->p(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object v2

    iget v13, v2, LMEa;->mTop:I

    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->q(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v2

    sub-int v14, v2, v1

    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->p(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object v2

    iget v15, v2, LMEa;->mBottom:I

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, L_Lb;->a(IIIIZ)Z

    .line 14
    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object v2

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object v11

    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->o(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v2

    iget-object v3, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object v3

    invoke-virtual {v3}, LMEa;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int v12, v2, v1

    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object v2

    iget v13, v2, LMEa;->mTop:I

    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->o(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v2

    sub-int v14, v2, v1

    iget-object v1, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;

    move-result-object v1

    iget v15, v1, LMEa;->mBottom:I

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, L_Lb;->a(IIIIZ)Z

    :cond_2
    float-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_3

    .line 16
    iget-object v5, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const-wide v11, 0x407fe00000000000L    # 510.0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v1, v3

    mul-double v1, v1, v11

    double-to-int v1, v1

    invoke-static {v5, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;I)I

    .line 17
    iget-object v1, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object v1

    iget-object v2, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->d(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v2

    invoke-virtual {v1, v2}, LHOb;->Pq(I)V

    .line 18
    iget-object v1, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object v1

    invoke-virtual {v1, v0}, LHOb;->ma(F)V

    .line 19
    iget-object v0, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object v0

    invoke-virtual {v0, v9}, LHOb;->Mj(Z)V

    .line 20
    :cond_3
    iget-object v0, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object v0

    invoke-virtual {v0, v10}, LMEa;->setVisibility(I)V

    .line 21
    iget-object v0, v7, Ldrb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 22
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
