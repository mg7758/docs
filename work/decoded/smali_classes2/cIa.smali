.class public LcIa;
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
    iput-object p1, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x9ad8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcIa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5840

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->n(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    add-int/lit8 v2, v2, 0x6

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 4
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v3, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->p(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v3

    if-lt v2, v3, :cond_2

    .line 5
    iget-object v2, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->p(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 6
    iget-object v2, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->p(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 7
    iget-object v2, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->q(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 8
    iget-object v1, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->n(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 9
    iget-object v1, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->n(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 10
    iget-object v1, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->h(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->o(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    add-int/lit8 v2, v2, 0x6

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 13
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    add-int/lit8 v2, v2, 0x3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 14
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v3, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->q(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v3

    if-lt v2, v3, :cond_3

    .line 15
    iget-object v2, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->q(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 16
    :cond_3
    iget-object v1, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->n(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 17
    iget-object v1, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->n(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 18
    iget-object v1, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->h(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LcIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterGradeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->o(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
