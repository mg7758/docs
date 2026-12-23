.class public LToa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->ZQ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic eUd:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LToa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    iput-object p2, p0, LToa;->eUd:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const/16 v0, 0x74b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LToa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37a5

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

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v1, 0x437f0000    # 255.0f

    .line 2
    iget-object v2, p0, LToa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {v2}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float v2, v2, v1

    iget-object v1, p0, LToa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    float-to-int v1, v2

    .line 3
    iget-object v2, p0, LToa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {v2}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->c(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)Landroid/widget/ImageView;

    move-result-object v2

    rsub-int v3, v1, 0xff

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 4
    iget-object v2, p0, LToa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {v2}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->d(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 5
    iget-object v1, p0, LToa;->eUd:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    float-to-int p1, p1

    .line 6
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 7
    :cond_1
    iget-object p1, p0, LToa;->eUd:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
