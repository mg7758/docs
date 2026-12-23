.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$6;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/16 p1, 0x2814

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$6;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->u(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$6;->a:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-static {v0}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->v(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
