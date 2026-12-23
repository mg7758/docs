.class public Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;FFFFFFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    iput p2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->a:F

    iput p3, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->b:F

    iput p4, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->c:F

    iput p5, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->d:F

    iput p6, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->e:F

    iput p7, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->f:F

    iput p8, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->g:F

    iput p9, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->h:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const v0, 0x8458

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x448c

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

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->j(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;

    move-result-object v1

    iget v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->a:F

    iget v3, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->b:F

    sub-float/2addr v2, v3

    mul-float v2, v2, p1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->j(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;

    move-result-object v1

    iget v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->c:F

    iget v3, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->d:F

    sub-float/2addr v2, v3

    mul-float v2, v2, p1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->j(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;

    move-result-object v1

    iget v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->e:F

    iget v3, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->f:F

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    mul-float v2, v2, p1

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setScaleX(F)V

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->i:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->j(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;

    move-result-object v1

    iget v2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->g:F

    iget v4, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$5;->h:F

    div-float/2addr v2, v4

    sub-float/2addr v2, v3

    mul-float v2, v2, p1

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setScaleY(F)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
