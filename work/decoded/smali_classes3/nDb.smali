.class public LnDb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->Ad(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

.field public final synthetic xzg:Landroid/widget/RelativeLayout$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    iput-object p2, p0, LnDb;->xzg:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const v0, 0xd6a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LnDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    iget-object v1, p0, LnDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->G(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    iget-object v1, p0, LnDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->G(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    int-to-double v3, p1

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v1

    iget-object v1, p0, LnDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->H(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v1

    double-to-float v1, v3

    .line 5
    iget-object v2, p0, LnDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->G(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    iget-object v2, p0, LnDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->I(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/widget/ImageView;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 7
    iget-object v1, p0, LnDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->e(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;I)I

    .line 8
    iget-object v1, p0, LnDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->I(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    sub-int v1, p1, v1

    iget-object v2, p0, LnDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06028b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    if-le v1, v2, :cond_1

    .line 9
    iget-object v1, p0, LnDb;->xzg:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, LnDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->I(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    sub-int/2addr p1, v2

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, LnDb;->xzg:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, LnDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
