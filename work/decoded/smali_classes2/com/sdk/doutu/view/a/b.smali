.class public Lcom/sdk/doutu/view/a/b;
.super Lcom/sdk/doutu/view/a/a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/a/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/widget/FrameLayout;

.field public c:Lcom/sdk/doutu/view/a/b$a;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/animation/AnimatorSet;

.field public f:Landroid/animation/ObjectAnimator;

.field public g:Landroid/animation/ObjectAnimator;

.field public h:Landroid/animation/ObjectAnimator;

.field public i:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/view/a/a;-><init>()V

    const-string v0, "DoubleClickGuiderDialogFragment"

    iput-object v0, p0, Lcom/sdk/doutu/view/a/b;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/a/b;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/b;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/a/b;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/b;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method private b()V
    .locals 11

    const/16 v0, 0x30b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->e:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/view/a/b;->e:Landroid/animation/AnimatorSet;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->f:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-nez v1, :cond_1

    const-string v1, "translationY"

    new-array v7, v6, [F

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v8, v9}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    aput v8, v7, v4

    aput v2, v7, v5

    invoke-static {v1, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const-string v7, "translationX"

    new-array v8, v6, [F

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x42a00000    # 80.0f

    invoke-static {v9, v10}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    aput v9, v8, v4

    aput v2, v8, v5

    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    const-string v8, "alpha"

    new-array v9, v6, [F

    fill-array-data v9, :array_0

    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    iget-object v9, p0, Lcom/sdk/doutu/view/a/b;->c:Lcom/sdk/doutu/view/a/b$a;

    new-array v10, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v10, v4

    aput-object v7, v10, v5

    aput-object v8, v10, v6

    invoke-static {v9, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v7, 0x3e8

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/a/b;->f:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->f:Landroid/animation/ObjectAnimator;

    new-instance v7, Lcom/sdk/doutu/view/a/b$2;

    invoke-direct {v7, p0}, Lcom/sdk/doutu/view/a/b$2;-><init>(Lcom/sdk/doutu/view/a/b;)V

    invoke-virtual {v1, v7}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->h:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_2

    const-string v1, "scaleY"

    new-array v7, v3, [F

    fill-array-data v7, :array_1

    invoke-static {v1, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const-string v7, "scaleX"

    new-array v8, v3, [F

    fill-array-data v8, :array_2

    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    const-string v8, "alpha"

    new-array v9, v3, [F

    fill-array-data v9, :array_3

    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    iget-object v9, p0, Lcom/sdk/doutu/view/a/b;->c:Lcom/sdk/doutu/view/a/b$a;

    new-array v10, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object v7, v10, v4

    aput-object v1, v10, v5

    aput-object v8, v10, v6

    invoke-static {v9, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/a/b;->h:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->h:Landroid/animation/ObjectAnimator;

    const-wide/16 v7, 0xc8

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->h:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v5}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->h:Landroid/animation/ObjectAnimator;

    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->g:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_3

    const-string v1, "translationY"

    new-array v7, v6, [F

    iget-object v8, p0, Lcom/sdk/doutu/view/a/b;->i:Landroid/content/Context;

    const/high16 v9, 0x42c20000    # 97.0f

    invoke-static {v8, v9}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    aput v8, v7, v4

    aput v2, v7, v5

    invoke-static {v1, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const-string v7, "translationX"

    new-array v8, v6, [F

    iget-object v9, p0, Lcom/sdk/doutu/view/a/b;->i:Landroid/content/Context;

    const/high16 v10, 0x41100000    # 9.0f

    invoke-static {v9, v10}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v9

    neg-int v9, v9

    int-to-float v9, v9

    aput v9, v8, v4

    aput v2, v8, v5

    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const-string v7, "scaleY"

    new-array v8, v6, [F

    fill-array-data v8, :array_4

    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    const-string v8, "scaleX"

    new-array v9, v6, [F

    fill-array-data v9, :array_5

    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    iget-object v9, p0, Lcom/sdk/doutu/view/a/b;->d:Landroid/widget/ImageView;

    const/4 v10, 0x4

    new-array v10, v10, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v10, v4

    aput-object v2, v10, v5

    aput-object v8, v10, v6

    aput-object v7, v10, v3

    invoke-static {v9, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/a/b;->g:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->h:Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->g:Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/sdk/doutu/view/a/b$3;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/a/b$3;-><init>(Lcom/sdk/doutu/view/a/b;)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->e:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/sdk/doutu/view/a/b;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->e:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/sdk/doutu/view/a/b;->h:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    const-wide/16 v2, 0x6d6

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->e:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/sdk/doutu/view/a/b;->g:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    const-wide/16 v2, 0xabe

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->e:Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/sdk/doutu/view/a/b$4;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/a/b$4;-><init>(Lcom/sdk/doutu/view/a/b;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data
.end method

.method public static synthetic c(Lcom/sdk/doutu/view/a/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/b;->i:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sdk/doutu/view/a/b;)Lcom/sdk/doutu/view/a/b$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/b;->c:Lcom/sdk/doutu/view/a/b$a;

    return-object p0
.end method

.method public static synthetic e(Lcom/sdk/doutu/view/a/b;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/b;->e:Landroid/animation/AnimatorSet;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "DoubleClickGuiderDialogFragment"

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x30b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/support/v4/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sdk/doutu/view/a/b;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/16 p3, 0x30b0

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_layout_double_click_guider:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$id;->btn_accept:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/sdk/doutu/view/a/b$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/view/a/b$1;-><init>(Lcom/sdk/doutu/view/a/b;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/sdk/doutu/expression/R$id;->anim_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/sdk/doutu/view/a/b;->b:Landroid/widget/FrameLayout;

    sget p2, Lcom/sdk/doutu/expression/R$id;->iv_biaoqing:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sdk/doutu/view/a/b;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p2, v0}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    new-instance v0, Lcom/sdk/doutu/view/a/b$a;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2, p2}, Lcom/sdk/doutu/view/a/b$a;-><init>(Landroid/content/Context;FF)V

    iput-object v0, p0, Lcom/sdk/doutu/view/a/b;->c:Lcom/sdk/doutu/view/a/b$a;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int p2, p2

    invoke-direct {v0, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {p2, v1}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v1, 0x42ee0000    # 119.0f

    invoke-static {p2, v1}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 p2, 0x50

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/sdk/doutu/view/a/b;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->c:Lcom/sdk/doutu/view/a/b$a;

    invoke-virtual {p2, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/sdk/doutu/view/a/b;->c:Lcom/sdk/doutu/view/a/b$a;

    const/4 v0, 0x4

    invoke-static {p2, v0}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/16 v0, 0x30b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->e:Landroid/animation/AnimatorSet;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    iput-object v2, p0, Lcom/sdk/doutu/view/a/b;->e:Landroid/animation/AnimatorSet;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->f:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    iput-object v2, p0, Lcom/sdk/doutu/view/a/b;->f:Landroid/animation/ObjectAnimator;

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->h:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    iput-object v2, p0, Lcom/sdk/doutu/view/a/b;->h:Landroid/animation/ObjectAnimator;

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/view/a/b;->g:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    iput-object v2, p0, Lcom/sdk/doutu/view/a/b;->g:Landroid/animation/ObjectAnimator;

    :cond_3
    invoke-static {}, Lcom/sdk/doutu/g/b;->c()V

    invoke-super {p0, p1}, Landroid/support/v4/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    const/16 v0, 0x30b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    invoke-direct {p0}, Lcom/sdk/doutu/view/a/b;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
