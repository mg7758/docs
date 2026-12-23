.class public Lerb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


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


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    const v0, 0xc7b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lerb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8175

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->j(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LxIb;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->l(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result p1

    iget-object v4, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->k(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v4

    sub-int v4, p1, v4

    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->j(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LxIb;

    move-result-object p1

    invoke-virtual {p1}, LMEa;->getHeight()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LMEa;->a(IIIIZ)Z

    .line 2
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const/16 v1, 0xff

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;I)I

    .line 3
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object p1

    iget-object v1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->d(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v1

    invoke-virtual {p1, v1}, LHOb;->Pq(I)V

    .line 4
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object p1

    iget-object v1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->d(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I

    move-result v1

    invoke-virtual {p1, v1}, LHOb;->Qq(I)V

    .line 5
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, LHOb;->ma(F)V

    .line 6
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object p1

    invoke-virtual {p1, v9}, LHOb;->Mj(Z)V

    .line 7
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const/4 v1, 0x0

    invoke-static {p1, v1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;Lpac;Z)V

    .line 9
    :cond_1
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;Z)Z

    .line 10
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->b(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->b(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 12
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->b(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 13
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->b(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    :cond_2
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object p1

    invoke-virtual {p1}, LHOb;->Bda()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 9

    const v0, 0xc7b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lerb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/animation/Animator;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8174

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lerb;->this$0:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;

    move-result-object p1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1}, LHOb;->ma(F)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
