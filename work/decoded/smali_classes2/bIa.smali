.class public LbIa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/MyCenterGradeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x9ad7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LbIa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x583f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->c(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->c(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->d(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v3

    if-lt v2, v3, :cond_3

    .line 4
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->c(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->d(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->c(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 6
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->c(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 7
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->f(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->f(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->invalidate()V

    .line 9
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->h(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->g(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_2

    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->d(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v2

    iget-object v3, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->i(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v3

    if-lt v2, v3, :cond_2

    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->j(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->j(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v1, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->h(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->k(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->c(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 15
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->c(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->c(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, v3, v4

    iget-object v4, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->i(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 17
    iget-object v3, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v3

    if-le v2, v3, :cond_4

    .line 18
    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v2

    .line 19
    :cond_4
    iget-object v3, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v3

    const/16 v4, 0x32

    if-lt v3, v4, :cond_5

    iget-object v3, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->c(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit8 v3, v3, 0x2

    iget-object v4, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->m(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->i(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v4

    if-lt v3, v4, :cond_5

    .line 20
    iget-object v3, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->n(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_5

    .line 21
    iget-object v3, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->n(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v1, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->h(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->o(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    :cond_5
    iget-object v1, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->f(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v1, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->f(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->requestLayout()V

    .line 25
    iget-object v1, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->f(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->invalidate()V

    .line 26
    iget-object v1, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->h(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->g(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    iget-object v1, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->c(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->c(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, LbIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->m(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
