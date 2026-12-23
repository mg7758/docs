.class public Lcom/sdk/doutu/ui/activity/a$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a$4;->a:Lcom/sdk/doutu/ui/activity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const/16 p1, 0x2a65

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a$4;->a:Lcom/sdk/doutu/ui/activity/a;

    iget-object v0, v0, Lcom/sdk/doutu/ui/activity/a;->c:Lcom/sdk/doutu/view/EditTextStyleView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/a$4;->a:Lcom/sdk/doutu/ui/activity/a;

    iget-object v0, v0, Lcom/sdk/doutu/ui/activity/a;->g:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/sdk/doutu/ui/activity/a$4$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/a$4$1;-><init>(Lcom/sdk/doutu/ui/activity/a$4;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
